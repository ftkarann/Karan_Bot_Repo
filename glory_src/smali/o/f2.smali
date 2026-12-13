.class public final synthetic Lo/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo/f2;->a:I

    iput-object p1, p0, Lo/f2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/f2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lo/f2;->a:I

    packed-switch p1, :pswitch_data_0

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/f2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object p1, p0, Lo/f2;->c:Ljava/lang/Object;

    check-cast p1, Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/f2;->b:Ljava/lang/Object;

    check-cast p1, Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lo/f2;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    const/4 p1, 0x0

    iget-object v0, p0, Lo/f2;->b:Ljava/lang/Object;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    iput-boolean p1, v0, Lstudio/guild/preview/MainActivity;->v:Z

    const/16 p1, 0x21

    iget-object v0, p0, Lo/f2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
