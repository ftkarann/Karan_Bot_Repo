.class public final synthetic Lo/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(JLjava/util/concurrent/CompletableFuture;Landroid/content/Context;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo/h0;->a:J

    iput-object p3, p0, Lo/h0;->b:Ljava/util/concurrent/CompletableFuture;

    iput-object p4, p0, Lo/h0;->c:Landroid/content/Context;

    iput-object p5, p0, Lo/h0;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-wide v0, p0, Lo/h0;->a:J

    iget-object v2, p0, Lo/h0;->b:Ljava/util/concurrent/CompletableFuture;

    iget-object v3, p0, Lo/h0;->c:Landroid/content/Context;

    iget-object v4, p0, Lo/h0;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v8, v8, v0

    if-eqz v8, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-ne v1, v2, :cond_0

    sput-object v5, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto/16 :goto_5

    :goto_1
    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v3

    goto/16 :goto_3

    :cond_1
    :try_start_2
    sget-object v8, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {v3}, Lo/s0;->b(Ljava/lang/Object;)V

    new-instance v8, Lo/a0;

    invoke-direct {v8, v0, v1}, Lo/a0;-><init>(J)V

    invoke-static {v3, v8}, Lstudio/guild/preview/SecureRuntime;->j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-eqz v7, :cond_2

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-ne v1, v2, :cond_0

    sput-object v5, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :try_start_4
    const-string v7, "set_udp_mode"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "udp_mode"

    sget-object v10, Lo/k0;->a:Lo/k0;

    invoke-static {v3}, Lo/k0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "put(...)"

    invoke-static {v9, v8}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, Lstudio/guild/preview/SecureRuntime;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    sget-object v7, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "preview"

    invoke-virtual {v7, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "per_id_device_enabled_v2"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "set_device_binding_mode"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "enabled"

    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "put(...)"

    invoke-static {v9, v7}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v8, v7}, Lstudio/guild/preview/SecureRuntime;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :try_start_6
    sget-object v7, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {v3}, Lstudio/guild/preview/SecureRuntime;->f(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v7, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-eqz v7, :cond_3

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-ne v1, v2, :cond_0

    sput-object v5, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto/16 :goto_0

    :catchall_5
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    :try_start_8
    const-string v7, "ok"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "data"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sput-object v3, Lo/k0;->l:Lorg/json/JSONObject;

    sget-object v3, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->f()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v7, "error"

    const-string v8, "Failed to fetch engine state"

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lo/k0;->k:Ljava/lang/String;

    sget-object v3, Lo/j0;->j:Lo/j0;

    sput-object v3, Lo/k0;->j:Lo/j0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    sget-object v1, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-ne v1, v2, :cond_0

    sput-object v5, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto/16 :goto_0

    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_3
    :try_start_a
    sget-object v7, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v0

    if-nez v0, :cond_7

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, Lo/k0;->k:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->b:Ljava/lang/String;

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catchall_7
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_4
    sput-object v0, Lo/k0;->k:Ljava/lang/String;

    sget-object v0, Lo/j0;->j:Lo/j0;

    sput-object v0, Lo/k0;->j:Lo/j0;

    :cond_7
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-ne v1, v2, :cond_0

    sput-object v5, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto/16 :goto_0

    :catchall_8
    move-exception v1

    goto :goto_6

    :goto_5
    return-void

    :goto_6
    monitor-exit v0

    throw v1

    :goto_7
    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v1, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v3, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-ne v3, v2, :cond_8

    sput-object v5, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_8
    monitor-exit v1

    throw v0

    :goto_9
    monitor-exit v1

    throw v0
.end method
