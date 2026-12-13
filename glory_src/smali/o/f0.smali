.class public final synthetic Lo/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JILkotlin/jvm/functions/Function1;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo/f0;->a:J

    iput p3, p0, Lo/f0;->b:I

    iput-object p4, p0, Lo/f0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lo/f0;->d:Landroid/content/Context;

    iput-wide p6, p0, Lo/f0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v8, v0, Lo/f0;->a:J

    iget v10, v0, Lo/f0;->b:I

    iget-object v11, v0, Lo/f0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lo/f0;->d:Landroid/content/Context;

    iget-wide v13, v0, Lo/f0;->e:J

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v8

    const-string v4, "put(...)"

    const-string v5, "error"

    const/4 v6, 0x0

    const-string v7, "ok"

    const/4 v15, -0x1

    if-eqz v3, :cond_1

    sget v1, Lo/k0;->i:I

    if-ne v1, v10, :cond_0

    sput v15, Lo/k0;->i:I

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "aborted"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "Start cancelled"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v4, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    sput v15, Lo/k0;->i:I

    sget-boolean v1, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v12}, Lo/k4;->b(Landroid/content/Context;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v2, :cond_2

    const-string v2, "Engine preparation failed"

    :cond_2
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v4, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lo/j0;->g:Lo/j0;

    sput-object v1, Lo/k0;->j:Lo/j0;

    sget-object v15, Lo/k0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lo/y;

    move-object v1, v7

    move-wide v2, v8

    move v4, v10

    move-wide v5, v13

    move-object v0, v7

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lo/y;-><init>(JIJLandroid/content/Context;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15, v0, v13, v14, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v7

    sget-object v0, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v13, Lo/z;

    move-object v1, v13

    move-object v4, v11

    move-object v5, v12

    move v6, v10

    invoke-direct/range {v1 .. v7}, Lo/z;-><init>(JLkotlin/jvm/functions/Function1;Landroid/content/Context;ILjava/util/concurrent/ScheduledFuture;)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0
.end method
