.class public final synthetic Lo/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/t1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/t1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo/t1;->b:Lstudio/guild/preview/MainActivity;

    iput-object p5, p0, Lo/t1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lo/s3;Lo/s3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t1;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/t1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/t1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/t1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo/t1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lo/t1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, p0, Lo/t1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x1a4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lo/t1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lo/t1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/16 v1, 0xc8

    iget-object v2, p0, Lo/t1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3b6

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lo/h1;

    iget-object v3, p0, Lo/t1;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-direct {v2, v0, v3}, Lo/h1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_0
    iget-object v1, p0, Lo/t1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, p0, Lo/t1;->c:Ljava/lang/Object;

    check-cast v2, Lo/p3;

    iget-object v3, p0, Lo/t1;->d:Ljava/lang/Object;

    check-cast v3, Lo/s3;

    iget-object v4, p0, Lo/t1;->e:Ljava/lang/Object;

    check-cast v4, Lo/s3;

    iget-object v5, p0, Lo/t1;->f:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-boolean v2, v2, Lo/p3;->a:Z

    iget-object v3, v3, Lo/s3;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Lo/s3;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lo/k0;->a:Lo/k0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v7, v6}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lo/k0;->i(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v6, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v1}, Lo/k4;->b(Landroid/content/Context;)V

    sput-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lstudio/guild/preview/MainActivity;->v0:Z

    invoke-static {v3}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v3, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->z()V

    sget-object v0, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->M0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s()V

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->z()V

    if-eqz v4, :cond_3

    invoke-static {v4}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->G0(Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
