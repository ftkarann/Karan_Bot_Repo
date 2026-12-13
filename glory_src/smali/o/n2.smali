.class public final synthetic Lo/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/p3;

.field public final synthetic c:Lo/s3;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lo/s3;Landroid/widget/TextView;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/n2;->b:Lo/p3;

    iput-object p3, p0, Lo/n2;->c:Lo/s3;

    iput-object p4, p0, Lo/n2;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lo/n2;->e:Ljava/lang/String;

    iput-object p6, p0, Lo/n2;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lo/n2;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/n2;->a:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lo/n2;->b:Lo/p3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo/p3;->a:Z

    iget-object v0, p0, Lo/n2;->c:Lo/s3;

    iget-object v1, v0, Lo/s3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "installBtn"

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/Button;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/Button;

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_retry_btn"

    const-string v2, "Retry Install Modules"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lo/n2;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "mod_fail_lbl"

    const-string v1, "Module installation failed"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lo/n2;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xff

    const/16 v2, 0x6e

    invoke-static {v0, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lo/n2;->g:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lo/n2;->f:Lorg/json/JSONObject;

    const-string v4, "ram_engine"

    if-eqz v3, :cond_2

    invoke-static {v1, v3}, Lstudio/guild/preview/MainActivity;->U(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v6, v4}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lo/a;->a:Lo/a;

    const-string v6, "toast_start_failed"

    const-string v7, "Failed"

    invoke-static {v6, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "mod_missing"

    const-string v4, "Missing"

    invoke-static {v3, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    return-void
.end method
