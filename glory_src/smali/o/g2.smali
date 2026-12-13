.class public final synthetic Lo/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/h3;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lo/p3;

.field public final synthetic g:Lo/s3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lo/p3;

.field public final synthetic j:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/h3;ZLjava/util/LinkedHashMap;Landroid/widget/TextView;Lo/p3;Lo/s3;Ljava/lang/String;Lo/p3;Lo/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/g2;->b:Lo/h3;

    iput-boolean p3, p0, Lo/g2;->c:Z

    iput-object p4, p0, Lo/g2;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lo/g2;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lo/g2;->f:Lo/p3;

    iput-object p7, p0, Lo/g2;->g:Lo/s3;

    iput-object p8, p0, Lo/g2;->h:Ljava/lang/String;

    iput-object p9, p0, Lo/g2;->i:Lo/p3;

    iput-object p10, p0, Lo/g2;->j:Lo/s3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, Lo/g2;->a:Lstudio/guild/preview/MainActivity;

    iget-object v0, v7, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    iget-object v1, p0, Lo/g2;->b:Lo/h3;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v6, p0, Lo/g2;->d:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lo/g2;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lo/g2;->f:Lo/p3;

    iget-object v5, p0, Lo/g2;->g:Lo/s3;

    iget-boolean v0, p0, Lo/g2;->c:Z

    if-nez v0, :cond_1

    new-instance v8, Lo/k2;

    iget-object v9, p0, Lo/g2;->h:Ljava/lang/String;

    move-object v0, v8

    move-object v1, v7

    move-object v2, v3

    move-object v3, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lo/k2;-><init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lo/s3;Landroid/widget/TextView;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v7, Lstudio/guild/preview/MainActivity;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "ram_engine"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_verifying_ram"

    const-string v2, "Verifying RAM..."

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "mod_verifying_lbl"

    const-string v1, "Verifying installed device modules & 100% RAM execution..."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lo/k0;->a:Lo/k0;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, v9}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Lo/l2;

    iget-object v11, p0, Lo/g2;->i:Lo/p3;

    iget-object v12, p0, Lo/g2;->j:Lo/s3;

    move-object v0, v10

    move-object v1, v4

    move-object v2, v6

    move-object v4, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Lo/l2;-><init>(Landroid/widget/TextView;Ljava/util/LinkedHashMap;Lo/p3;Lo/p3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "verify_runtime"

    invoke-virtual {v8, v9, v1, v0, v10}, Lo/k0;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method
