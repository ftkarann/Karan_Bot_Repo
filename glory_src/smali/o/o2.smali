.class public final synthetic Lo/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lo/o2;->a:I

    iput-object p1, p0, Lo/o2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/o2;->c:Ljava/lang/String;

    iput-object p3, p0, Lo/o2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo/o2;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/o2;->c:Ljava/lang/String;

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lo/o2;->d:Ljava/lang/String;

    invoke-static {v1}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lo/o2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v0, v1}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/o2;->c:Ljava/lang/String;

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lo/o2;->d:Ljava/lang/String;

    invoke-static {v1}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lo/o2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v0, v1}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_1
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/o2;->c:Ljava/lang/String;

    iget-object v1, p0, Lo/o2;->d:Ljava/lang/String;

    iget-object v2, p0, Lo/o2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v0, v1}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_2
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/o2;->c:Ljava/lang/String;

    iget-object v1, p0, Lo/o2;->d:Ljava/lang/String;

    iget-object v2, p0, Lo/o2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v0, v1}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
