.class public final Lo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    iput p2, p0, Lo/i;->a:I

    iput-object p1, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-wide/16 v0, 0x3e8

    const-string v2, "getApplicationContext(...)"

    const/4 v3, 0x0

    iget v4, p0, Lo/i;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v4, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v4, :cond_3

    sget-object v4, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v4, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v6, "teams"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2, v6}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget v7, v4, Lstudio/guild/preview/MainActivity;->m:I

    new-instance v8, Lo/l1;

    invoke-direct {v8, v4, v5, v3}, Lo/l1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-static {}, Lo/k0;->d()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lo/k0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lo/d0;

    invoke-direct {v5, v4, v7, v8, v3}, Lo/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object v3, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v5, Lstudio/guild/preview/MainActivity;

    iget-wide v6, v5, Lstudio/guild/preview/MainActivity;->n:J

    sub-long v6, v3, v6

    const-wide/16 v8, 0x1f40

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    iput-wide v3, v5, Lstudio/guild/preview/MainActivity;->n:J

    sget-object v3, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V

    :cond_4
    iget-object v2, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v2, Lstudio/guild/preview/MainActivity;

    iget-object v2, v2, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    sget-boolean v2, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    iget-object v2, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v2, Lstudio/guild/preview/FloatingOverlayService;

    invoke-virtual {v2}, Lstudio/guild/preview/FloatingOverlayService;->g()V

    iget-object v2, v2, Lstudio/guild/preview/FloatingOverlayService;->j:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/BotForegroundService;

    iget-boolean v0, v0, Lstudio/guild/preview/BotForegroundService;->e:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v4, Lstudio/guild/preview/BotForegroundService;

    iget-wide v5, v4, Lstudio/guild/preview/BotForegroundService;->f:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x3a98

    cmp-long v5, v5, v7

    if-lez v5, :cond_6

    iput-wide v0, v4, Lstudio/guild/preview/BotForegroundService;->f:J

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V

    :cond_6
    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->d()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->j:Lo/j0;

    const-wide/16 v2, 0x5dc

    if-eq v0, v1, :cond_8

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->a:Lo/j0;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/BotForegroundService;

    iget-object v0, v0, Lstudio/guild/preview/BotForegroundService;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    :goto_2
    sget v0, Lo/k0;->i:I

    if-gtz v0, :cond_9

    iget-object v0, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/BotForegroundService;

    invoke-virtual {v0}, Lstudio/guild/preview/BotForegroundService;->c()V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/BotForegroundService;

    iget-object v0, v0, Lstudio/guild/preview/BotForegroundService;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lo/i;->b:Landroid/content/ContextWrapper;

    check-cast v0, Lstudio/guild/preview/BotForegroundService;

    iget-object v1, v0, Lstudio/guild/preview/BotForegroundService;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lo/h;

    invoke-direct {v2, v0, p0, v3}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
