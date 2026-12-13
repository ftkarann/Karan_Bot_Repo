.class public final synthetic Lo/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/e0;->a:I

    iput-object p1, p0, Lo/e0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/e0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/e0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo/e0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lo/e0;->a:I

    iput-object p1, p0, Lo/e0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/e0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/e0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const-string v1, "Delete failed"

    const-string v2, "error"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "sched_enabled"

    const-string v6, "sched_team_id"

    const-string v7, ""

    const-string v8, "sched_guild_id"

    const/4 v9, 0x0

    const-string v10, "ok"

    const-string v11, "res"

    iget v12, p0, Lo/e0;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v12, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 1
    invoke-static {v11, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v11, p0, Lo/e0;->c:Ljava/lang/Object;

    check-cast v11, Lstudio/guild/preview/MainActivity;

    if-eqz v10, :cond_2

    .line 3
    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lo/e0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    :cond_0
    iput v4, v11, Lstudio/guild/preview/MainActivity;->D:I

    .line 6
    iget-object p1, p0, Lo/e0;->d:Ljava/lang/Object;

    check-cast p1, Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 7
    sget-object p1, Lo/a;->a:Lo/a;

    iget-object p1, p0, Lo/e0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "guild_del_toast"

    invoke-static {v0, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    .line 9
    :cond_1
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v3

    .line 10
    :cond_2
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    :goto_0
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 12
    const-string v0, "picked"

    invoke-static {v0, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lo/e0;->c:Ljava/lang/Object;

    check-cast v0, Lo/s3;

    iput-object p1, v0, Lo/s3;->a:Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lo/e0;->b:Ljava/lang/Object;

    check-cast v1, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, p1}, Lstudio/guild/preview/MainActivity;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lo/e0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, v0, Lo/s3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lo/e0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, v0, Lo/s3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x8

    invoke-virtual {v1, p1, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v12, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 18
    invoke-static {v11, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v11, p0, Lo/e0;->c:Ljava/lang/Object;

    check-cast v11, Lstudio/guild/preview/MainActivity;

    if-eqz v10, :cond_5

    .line 20
    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lo/e0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    :cond_3
    iput v4, v11, Lstudio/guild/preview/MainActivity;->D:I

    .line 23
    iget-object p1, p0, Lo/e0;->d:Ljava/lang/Object;

    check-cast p1, Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 24
    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "guild_invalid_deleted"

    const-string v0, "Invalid guild deleted. Create a new guild."

    invoke-static {p1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->s0()V

    .line 26
    iget-object p1, p0, Lo/e0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lo/p1;

    const/4 v1, 0x6

    invoke-direct {v0, v11, v1}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 27
    :cond_4
    const-string p1, "dlg"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v3

    .line 28
    :cond_5
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 29
    :goto_1
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    .line 30
    iget-object v0, p0, Lo/e0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    .line 31
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ok"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, "Engine not ready"

    :cond_0
    const-string v0, "error"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "put(...)"

    invoke-static {p2, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lo/o1;

    iget-object p2, p0, Lo/e0;->d:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Landroid/content/Context;

    iget-object p2, p0, Lo/e0;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p2, p0, Lo/e0;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lorg/json/JSONObject;

    const/4 v6, 0x2

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lo/o1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    :goto_0
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1
.end method
