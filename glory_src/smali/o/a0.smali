.class public final synthetic Lo/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo/a0;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lo/a0;->a:J

    check-cast p1, Ljava/lang/String;

    const-string v2, "step"

    invoke-static {v2, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lo/k0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "INITIALIZING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lo/j0;->d:Lo/j0;

    goto :goto_1

    :sswitch_1
    const-string v0, "PREPARING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lo/j0;->b:Lo/j0;

    goto :goto_1

    :sswitch_2
    const-string v0, "VALIDATING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lo/j0;->c:Lo/j0;

    goto :goto_1

    :sswitch_3
    const-string v0, "DEPENDENCIES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    sget-object p1, Lo/k0;->j:Lo/j0;

    goto :goto_1

    :cond_3
    sget-object p1, Lo/j0;->e:Lo/j0;

    :goto_1
    sput-object p1, Lo/k0;->j:Lo/j0;

    :cond_4
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57da1ad7 -> :sswitch_3
        0x1a513453 -> :sswitch_2
        0x69cf13e4 -> :sswitch_1
        0x72462c4d -> :sswitch_0
    .end sparse-switch
.end method
