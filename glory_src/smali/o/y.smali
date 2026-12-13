.class public final synthetic Lo/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JIJLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo/y;->a:J

    iput p3, p0, Lo/y;->b:I

    iput-wide p4, p0, Lo/y;->c:J

    iput-object p6, p0, Lo/y;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v0, p0, Lo/y;->a:J

    iget v2, p0, Lo/y;->b:I

    iget-wide v3, p0, Lo/y;->c:J

    iget-object v5, p0, Lo/y;->d:Landroid/content/Context;

    sget-object v6, Lo/k0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v6, v0

    if-nez v0, :cond_0

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->g:Lo/j0;

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    sput v0, Lo/k0;->i:I

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Team "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " start timed out after "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/k0;->k:Ljava/lang/String;

    sget-object v0, Lo/j0;->j:Lo/j0;

    sput-object v0, Lo/k0;->j:Lo/j0;

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v5}, Lo/k4;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
