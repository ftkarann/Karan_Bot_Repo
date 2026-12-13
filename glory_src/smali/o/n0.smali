.class public final synthetic Lo/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lo/r3;

.field public final synthetic b:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic c:Lo/r3;

.field public final synthetic d:Lo/q3;

.field public final synthetic e:Lo/q3;

.field public final synthetic f:Lo/p3;

.field public final synthetic g:Lstudio/guild/preview/FloatingOverlayService;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lo/r3;Landroid/view/WindowManager$LayoutParams;Lo/r3;Lo/q3;Lo/q3;Lo/p3;Lstudio/guild/preview/FloatingOverlayService;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n0;->a:Lo/r3;

    iput-object p2, p0, Lo/n0;->b:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, Lo/n0;->c:Lo/r3;

    iput-object p4, p0, Lo/n0;->d:Lo/q3;

    iput-object p5, p0, Lo/n0;->e:Lo/q3;

    iput-object p6, p0, Lo/n0;->f:Lo/p3;

    iput-object p7, p0, Lo/n0;->g:Lstudio/guild/preview/FloatingOverlayService;

    iput-object p8, p0, Lo/n0;->h:Landroid/view/View;

    iput-object p9, p0, Lo/n0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object p1, p0, Lo/n0;->h:Landroid/view/View;

    sget-boolean v0, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lo/n0;->a:Lo/r3;

    iget-object v2, p0, Lo/n0;->b:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, p0, Lo/n0;->c:Lo/r3;

    iget-object v4, p0, Lo/n0;->d:Lo/q3;

    iget-object v5, p0, Lo/n0;->e:Lo/q3;

    iget-object v6, p0, Lo/n0;->f:Lo/p3;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_5

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v4, v4, Lo/q3;->a:F

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v4, v5, Lo/q3;->a:F

    sub-float/2addr p2, v4

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v5, p0, Lo/n0;->g:Lstudio/guild/preview/FloatingOverlayService;

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v9

    if-gt v4, v9, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {v5, v7}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v7

    if-le v4, v7, :cond_2

    :cond_1
    iput-boolean v8, v6, Lo/p3;->a:Z

    :cond_2
    iget v1, v1, Lo/r3;->a:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v3, Lo/r3;->a:I

    add-int/2addr v0, p2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object p2, v5, Lstudio/guild/preview/FloatingOverlayService;->a:Landroid/view/WindowManager;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    const-string p1, "wm"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    move v7, v8

    goto :goto_1

    :cond_5
    iget-boolean p1, v6, Lo/p3;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lo/n0;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v1, Lo/r3;->a:I

    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, v3, Lo/r3;->a:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, v4, Lo/q3;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v5, Lo/q3;->a:F

    iput-boolean v7, v6, Lo/p3;->a:Z

    goto :goto_0

    :goto_1
    return v7
.end method
