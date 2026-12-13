.class public final synthetic Lo/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/v1;->a:I

    iput-object p1, p0, Lo/v1;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lo/v1;->c:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lo/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v1;->c:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/v1;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "dialog"

    iget v2, p0, Lo/v1;->a:I

    packed-switch v2, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/v1;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lo/v1;->c:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->u(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v2, p0, Lo/v1;->b:Ljava/io/Serializable;

    check-cast v2, Lo/s3;

    iget-object v2, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "https://youtu.be/nsYk-C8EmLc"

    iget-object v1, p0, Lo/v1;->c:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :cond_0
    invoke-static {v1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v2, p0, Lo/v1;->b:Ljava/io/Serializable;

    check-cast v2, Lo/s3;

    iget-object v2, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "https://t.me/vikucummunity/14222"

    iget-object v1, p0, Lo/v1;->c:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :cond_1
    invoke-static {v1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
