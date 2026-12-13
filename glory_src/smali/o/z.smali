.class public final synthetic Lo/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Landroid/content/Context;ILjava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo/z;->a:J

    iput-object p3, p0, Lo/z;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo/z;->c:Landroid/content/Context;

    iput p5, p0, Lo/z;->d:I

    iput-object p6, p0, Lo/z;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lo/j0;->j:Lo/j0;

    iget-wide v3, v1, Lo/z;->a:J

    iget-object v5, v1, Lo/z;->b:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lo/z;->c:Landroid/content/Context;

    iget v7, v1, Lo/z;->d:I

    iget-object v8, v1, Lo/z;->e:Ljava/util/concurrent/ScheduledFuture;

    const-string v0, "data"

    const-string v9, "error"

    const-string v10, "put(...)"

    const-string v11, "ok"

    :try_start_0
    sget-object v14, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v15, v15, v3

    const-string v12, "Start cancelled"

    const-string v13, "aborted"

    if-eqz v15, :cond_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v0, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v10, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v0, Lo/k0;->i:I

    if-ne v0, v7, :cond_0

    const/4 v2, -0x1

    sput v2, Lo/k0;->i:I

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_3

    :cond_1
    :try_start_2
    sget-object v15, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    const-string v15, "start_team"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v2

    :try_start_3
    const-string v2, "team_id"

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "udp_mode"

    sget-object v18, Lo/k0;->a:Lo/k0;

    move-object/from16 v18, v0

    invoke-static {v6}, Lo/k0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v10, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v15, v0}, Lstudio/guild/preview/SecureRuntime;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v6}, Lo/k4;->b(Landroid/content/Context;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v10, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget v0, Lo/k0;->i:I

    if-ne v0, v7, :cond_2

    const/4 v1, -0x1

    sput v1, Lo/k0;->i:I

    :cond_2
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sput-object v1, Lo/k0;->l:Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, Lo/k0;->f()V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, Lo/k0;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lo/j0;->f:Lo/j0;

    goto :goto_1

    :cond_6
    move-object/from16 v1, v17

    :goto_1
    sput-object v1, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v2, "running_team_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v6}, Lo/k4;->b(Landroid/content/Context;)V

    :cond_7
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    sget v0, Lo/k0;->i:I

    if-ne v0, v7, :cond_2

    const/4 v1, -0x1

    sput v1, Lo/k0;->i:I

    goto :goto_0

    :goto_3
    :try_start_5
    sget-object v1, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    cmp-long v1, v1, v3

    const-string v2, "Start failed"

    if-nez v1, :cond_9

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    sput-object v1, Lo/k0;->k:Ljava/lang/String;

    sput-object v17, Lo/k0;->j:Lo/j0;

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-boolean v1, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v6}, Lo/k4;->b(Landroid/content/Context;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, v0

    :goto_5
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v10, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sget v0, Lo/k0;->i:I

    if-ne v0, v7, :cond_2

    const/4 v1, -0x1

    sput v1, Lo/k0;->i:I

    goto/16 :goto_0

    :goto_6
    return-void

    :goto_7
    sget v1, Lo/k0;->i:I

    if-ne v1, v7, :cond_b

    const/4 v1, -0x1

    sput v1, Lo/k0;->i:I

    :cond_b
    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0
.end method
