.class public final Lo/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/k0;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/util/concurrent/CompletableFuture;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile i:I

.field public static volatile j:Lo/j0;

.field public static volatile k:Ljava/lang/String;

.field public static volatile l:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/k0;->a:Lo/k0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lo/k0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v1, "workExec"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/k0;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lo/k0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    sput v0, Lo/k0;->i:I

    sget-object v0, Lo/j0;->a:Lo/j0;

    sput-object v0, Lo/k0;->j:Lo/j0;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "guilds"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "active_guild_id"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "teams"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "jobs"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "engine_ready"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "game_session_state"

    const-string v2, "NONE"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "engine"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lo/k0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "preview"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "udp_stream_mode"

    const-string v1, "A"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string v0, "B"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->f:Lo/j0;

    if-eq v0, v1, :cond_1

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->g:Lo/j0;

    if-eq v0, v1, :cond_1

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->h:Lo/j0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static e(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Ljava/util/concurrent/CompletableFuture;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object p0, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sget-object p0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    new-instance p1, Lo/b0;

    invoke-direct {p1, p3, v6, v7}, Lo/b0;-><init>(Lkotlin/jvm/functions/Function2;J)V

    new-instance p2, Lo/c0;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lo/c0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, Lo/k0;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p2

    if-eqz p3, :cond_2

    invoke-interface {p3, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, Lo/s0;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_3
    :try_start_2
    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sput-object v8, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    sput-object v1, Lo/k0;->k:Ljava/lang/String;

    sget-object v0, Lo/j0;->b:Lo/j0;

    sput-object v0, Lo/k0;->j:Lo/j0;

    sget-object v0, Lo/k0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lo/g0;

    const/4 v2, 0x0

    invoke-direct {v1, v8, p1, p2, v2}, Lo/g0;-><init>(Ljava/lang/Object;JI)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    const-string p1, "schedule(...)"

    invoke-static {p1, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lo/h0;

    move-object v0, p2

    move-wide v1, v6

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lo/h0;-><init>(JLjava/util/concurrent/CompletableFuture;Landroid/content/Context;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_4

    new-instance p1, Lo/b0;

    const/4 p2, 0x2

    invoke-direct {p1, v6, v7, p3, p2}, Lo/b0;-><init>(JLkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lo/c0;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lo/c0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v8, p2}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v8

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static f()V
    .locals 4

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->i:Lo/j0;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "engine_ready"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lo/j0;->a:Lo/j0;

    sput-object v0, Lo/k0;->j:Lo/j0;

    return-void

    :cond_1
    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "running_team_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "game_session_state"

    const-string v3, "NONE"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-lez v2, :cond_3

    const-string v1, "ACTIVE"

    invoke-static {v0, v1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lo/j0;->h:Lo/j0;

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    sget-object v0, Lo/j0;->g:Lo/j0;

    goto :goto_1

    :cond_4
    sget-object v0, Lo/j0;->f:Lo/j0;

    :goto_1
    sput-object v0, Lo/k0;->j:Lo/j0;

    return-void
.end method

.method public static g(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lo/k0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo/k0;->e:Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    new-instance p0, Lo/b0;

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, p1, v4}, Lo/b0;-><init>(JLkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lo/c0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lo/c0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v1, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v1, -0x1

    sput v1, Lo/k0;->i:I

    const/4 v1, 0x0

    sput-object v1, Lo/k0;->k:Ljava/lang/String;

    sget-object v1, Lo/j0;->a:Lo/j0;

    sput-object v1, Lo/k0;->j:Lo/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-static {p0}, Lo/s0;->b(Ljava/lang/Object;)V

    const-wide/32 v0, 0x249f0

    invoke-static {p0, v0, v1, p1}, Lo/k0;->e(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static h(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->g:Lo/j0;

    if-ne v0, v1, :cond_0

    sget v0, Lo/k0;->i:I

    if-ne v0, p1, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "ok"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "deduped"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "put(...)"

    invoke-static {p1, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput p1, Lo/k0;->i:I

    sget-object v0, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const/4 v0, 0x0

    sput-object v0, Lo/k0;->k:Ljava/lang/String;

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {p0}, Lo/s0;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Team "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Active \u00b7 Starting..."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Matches Started: 0  |  Connecting bots..."

    const/4 v4, 0x4

    invoke-static {p0, v3, v0, v4}, Lo/k4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lo/f0;

    const-wide/32 v6, 0x249f0

    move-object v0, v8

    move v3, p1

    move-object v4, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lo/f0;-><init>(JILkotlin/jvm/functions/Function1;Landroid/content/Context;J)V

    const-wide/32 p1, 0x249f0

    invoke-static {p0, p1, p2, v8}, Lo/k0;->e(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Ljava/util/concurrent/CompletableFuture;

    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, -0x1

    sput v0, Lo/k0;->i:I

    sget-object v0, Lo/j0;->i:Lo/j0;

    sput-object v0, Lo/k0;->j:Lo/j0;

    sget-object v0, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "params"

    invoke-static {v0, p3}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo/s0;->b(Ljava/lang/Object;)V

    new-instance v0, Lo/e0;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lo/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/32 p2, 0x249f0

    invoke-static {p1, p2, p3, v0}, Lo/k0;->e(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
