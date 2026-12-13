.class public final synthetic Lo/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p2, p0, Lo/o0;->a:I

    iput-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lo/o0;->a:I

    packed-switch p1, :pswitch_data_0

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    sget-boolean p1, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    iget-object p1, p0, Lo/o0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
