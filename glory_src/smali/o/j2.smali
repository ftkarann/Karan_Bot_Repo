.class public final synthetic Lo/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Landroid/app/AlertDialog;I)V
    .locals 0

    iput p3, p0, Lo/j2;->a:I

    iput-object p1, p0, Lo/j2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/j2;->c:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget p1, p0, Lo/j2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lo/j2;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, p1, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    iget-object v1, p0, Lo/j2;->c:Landroid/app/AlertDialog;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    :cond_0
    iget-object v0, p1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/p1;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lo/j2;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, p0, Lo/j2;->c:Landroid/app/AlertDialog;

    iget-object v1, p1, Lstudio/guild/preview/MainActivity;->a0:Landroid/app/AlertDialog;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lstudio/guild/preview/MainActivity;->a0:Landroid/app/AlertDialog;

    :cond_1
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/p1;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
