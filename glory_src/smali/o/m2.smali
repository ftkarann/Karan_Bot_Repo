.class public final synthetic Lo/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/p3;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Lo/p3;

.field public final synthetic f:Lo/s3;

.field public final synthetic g:Lo/s3;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Lo/p3;Lo/s3;Lo/s3;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/m2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/m2;->b:Lo/p3;

    iput-object p3, p0, Lo/m2;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lo/m2;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lo/m2;->e:Lo/p3;

    iput-object p6, p0, Lo/m2;->f:Lo/s3;

    iput-object p7, p0, Lo/m2;->g:Lo/s3;

    iput-object p8, p0, Lo/m2;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/m2;->a:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lo/m2;->b:Lo/p3;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lo/p3;->a:Z

    iget-object v1, p0, Lo/m2;->c:Lorg/json/JSONObject;

    const-string v3, "ok"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "ram_only"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "ram_count"

    const/16 v7, 0xa

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v7, p0, Lo/m2;->d:Ljava/util/LinkedHashMap;

    invoke-static {v7, v1}, Lstudio/guild/preview/MainActivity;->U(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)V

    const-string v1, "ram_engine"

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v7, 0xff

    const/16 v8, 0x9a

    const/16 v9, 0xe3

    const/16 v10, 0x34

    if-eqz v1, :cond_3

    if-eqz v5, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 RAM"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string v6, "RAM"

    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2

    invoke-static {v10, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0xb4

    const/16 v6, 0x5a

    invoke-static {v7, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lo/m2;->f:Lo/s3;

    iget-object v5, p0, Lo/m2;->h:Landroid/widget/TextView;

    const/4 v6, 0x0

    const-string v11, "installBtn"

    if-eqz v3, :cond_7

    iget-object v3, p0, Lo/m2;->e:Lo/p3;

    iput-boolean v4, v3, Lo/p3;->a:Z

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v12, "modules_installed"

    invoke-interface {v7, v12, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v12, "modules_installed_ver"

    iget-object v13, v0, Lstudio/guild/preview/MainActivity;->q0:Ljava/lang/String;

    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v7, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v7, :cond_6

    check-cast v7, Landroid/widget/Button;

    sget-object v12, Lo/a;->a:Lo/a;

    const-string v12, "mod_done_btn"

    const-string v13, "Modules Installed (100% RAM)"

    invoke-static {v12, v13}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lo/m2;->g:Lo/s3;

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "mod_all_ok_lbl"

    const-string v4, "All modules installed! Running 100% in RAM."

    invoke-static {v1, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, "mod_done_toast"

    const-string v4, "Modules installed \u00b7 Engine running 100% in RAM"

    invoke-static {v1, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v2, Lo/h;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v3, v4}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3b6

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    const-string v0, "continueBtn"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v11}, Lo/s0;->k(Ljava/lang/String;)V

    throw v6

    :cond_6
    invoke-static {v11}, Lo/s0;->k(Ljava/lang/String;)V

    throw v6

    :cond_7
    iget-object v0, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/widget/Button;

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_retry_btn"

    const-string v2, "Retry Install Modules"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "mod_err_verify_lbl"

    const-string v1, "One or more required modules failed verification."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x6e

    invoke-static {v7, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lo/s0;->k(Ljava/lang/String;)V

    throw v6

    :cond_9
    invoke-static {v11}, Lo/s0;->k(Ljava/lang/String;)V

    throw v6

    :cond_a
    :goto_2
    return-void
.end method
