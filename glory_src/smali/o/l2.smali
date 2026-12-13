.class public final synthetic Lo/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/p3;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Lo/p3;

.field public final synthetic e:Lo/s3;

.field public final synthetic f:Lo/s3;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/util/LinkedHashMap;Lo/p3;Lo/p3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lo/l2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/l2;->b:Lo/p3;

    iput-object p2, p0, Lo/l2;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lo/l2;->d:Lo/p3;

    iput-object p5, p0, Lo/l2;->e:Lo/s3;

    iput-object p6, p0, Lo/l2;->f:Lo/s3;

    iput-object p1, p0, Lo/l2;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lorg/json/JSONObject;

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    const-string p1, "verifyRes"

    invoke-static {p1, v3}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lo/l2;->a:Lstudio/guild/preview/MainActivity;

    iget-object p1, v1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v9, Lo/m2;

    iget-object v2, p0, Lo/l2;->b:Lo/p3;

    iget-object v4, p0, Lo/l2;->c:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lo/l2;->d:Lo/p3;

    iget-object v6, p0, Lo/l2;->e:Lo/s3;

    iget-object v7, p0, Lo/l2;->f:Lo/s3;

    iget-object v8, p0, Lo/l2;->g:Landroid/widget/TextView;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lo/m2;-><init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Lo/p3;Lo/s3;Lo/s3;Landroid/widget/TextView;)V

    invoke-virtual {p1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1
.end method
