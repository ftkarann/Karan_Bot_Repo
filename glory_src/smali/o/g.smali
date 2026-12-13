.class public final synthetic Lo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/BotForegroundService;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/BotForegroundService;I)V
    .locals 0

    iput p2, p0, Lo/g;->a:I

    iput-object p1, p0, Lo/g;->b:Lstudio/guild/preview/BotForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lo/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    iget-object v0, p0, Lo/g;->b:Lstudio/guild/preview/BotForegroundService;

    invoke-virtual {v0}, Lstudio/guild/preview/BotForegroundService;->c()V

    return-void

    :pswitch_0
    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    iget-object v0, p0, Lo/g;->b:Lstudio/guild/preview/BotForegroundService;

    invoke-virtual {v0}, Lstudio/guild/preview/BotForegroundService;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
