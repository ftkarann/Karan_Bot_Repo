.class public final synthetic Lo/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/s3;I)V
    .locals 0

    iput p3, p0, Lo/g1;->a:I

    iput-object p1, p0, Lo/g1;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/g1;->c:Lo/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget p1, p0, Lo/g1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lo/g1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, p0, Lo/g1;->c:Lo/s3;

    iget-object v1, p1, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/app/AlertDialog;

    if-ne v1, v0, :cond_0

    iput-object v2, p1, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    :cond_0
    iget-boolean v0, p1, Lstudio/guild/preview/MainActivity;->X:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->x0:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/p1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object p1, p0, Lo/g1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, p1, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lo/g1;->c:Lo/s3;

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v1, Landroid/app/AlertDialog;

    if-ne v0, v1, :cond_3

    iput-object v2, p1, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    :cond_3
    return-void

    :cond_4
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
