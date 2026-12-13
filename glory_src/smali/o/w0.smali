.class public final synthetic Lo/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    iput p2, p0, Lo/w0;->a:I

    iput-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const-string v1, "chosen"

    const-string v2, "res"

    const/4 v3, 0x0

    const-string v4, "it"

    iget v5, p0, Lo/w0;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    .line 1
    invoke-static {v4, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/BotForegroundService;

    iget-object v0, p1, Lstudio/guild/preview/BotForegroundService;->d:Landroid/os/Handler;

    new-instance v1, Lo/g;

    invoke-direct {v1, p1, v3}, Lo/g;-><init>(Lstudio/guild/preview/BotForegroundService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 4
    invoke-static {v4, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->o0()V

    .line 6
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 7
    invoke-static {v2, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v2, Lo/h2;

    invoke-direct {v2, p1, v0, v3}, Lo/h2;-><init>(Lorg/json/JSONObject;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 10
    invoke-static {v1, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, p1}, Lstudio/guild/preview/MainActivity;->h(Ljava/lang/String;)V

    .line 12
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_4
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 13
    invoke-static {v4, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    const/4 v0, -0x1

    iput v0, p1, Lstudio/guild/preview/MainActivity;->D:I

    .line 15
    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->s0()V

    .line 16
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_5
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 17
    invoke-static {v4, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->U0()V

    .line 19
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_6
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 20
    invoke-static {v4, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->U0()V

    .line 22
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_7
    iget-object v1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast v1, Lstudio/guild/preview/MainActivity;

    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 23
    invoke-static {v2, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    const-string v2, "ok"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    const-string p1, "Team"

    iput-object p1, v1, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v2, Lo/k0;->a:Lo/k0;

    .line 28
    sget-object v2, Lo/k0;->l:Lorg/json/JSONObject;

    .line 29
    const-string v3, "running_team_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    sget v2, Lo/k0;->i:I

    if-gtz v2, :cond_1

    .line 31
    sget-boolean v2, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v1}, Lo/k4;->b(Landroid/content/Context;)V

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Lstudio/guild/preview/MainActivity;->K(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 33
    const-string v2, "error"

    const-string v3, "Error"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    .line 35
    :cond_2
    :goto_0
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_8
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 36
    invoke-static {v2, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget-object v1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast v1, Lstudio/guild/preview/MainActivity;

    iget-object v2, v1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v3, Lo/h2;

    invoke-direct {v3, p1, v1, v0}, Lo/h2;-><init>(Lorg/json/JSONObject;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 39
    invoke-static {v1, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, p1}, Lstudio/guild/preview/MainActivity;->h(Ljava/lang/String;)V

    .line 41
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo/w0;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    .line 42
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    iget-object p2, p1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v0, Lo/p1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    .line 44
    :pswitch_0
    iget-object p1, p0, Lo/w0;->b:Landroid/content/ContextWrapper;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    iget-object p2, p1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v0, Lo/p1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
