.class public final synthetic Lo/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lo/q3;

.field public final synthetic b:Lo/q3;

.field public final synthetic c:Lo/p3;

.field public final synthetic d:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lo/q3;Lo/q3;Lo/p3;Lstudio/guild/preview/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/r1;->a:Lo/q3;

    iput-object p2, p0, Lo/r1;->b:Lo/q3;

    iput-object p3, p0, Lo/r1;->c:Lo/p3;

    iput-object p4, p0, Lo/r1;->d:Lstudio/guild/preview/MainActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lo/r1;->a:Lo/q3;

    iget-object v1, p0, Lo/r1;->b:Lo/q3;

    iget-object v2, p0, Lo/r1;->c:Lo/p3;

    iget-object v3, p0, Lo/r1;->d:Lstudio/guild/preview/MainActivity;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_6

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget v0, v0, Lo/q3;->a:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    iput-boolean v6, v2, Lo/p3;->a:Z

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v2, 0x4c

    invoke-virtual {v3, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    neg-float v0, v0

    iget v1, v1, Lo/q3;->a:F

    add-float/2addr v1, p2

    const/4 p2, 0x0

    cmpl-float v2, v0, p2

    if-gtz v2, :cond_5

    cmpg-float v2, v1, v0

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v0, v1, p2

    if-lez v0, :cond_3

    move v0, p2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iput v0, v3, Lstudio/guild/preview/MainActivity;->t0:F

    :cond_4
    :goto_1
    move v5, v6

    goto/16 :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum 0.0 is less than minimum "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-boolean p1, v2, Lo/p3;->a:Z

    if-nez p1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "Allow \'Display over other apps\' then tap Floating again"

    invoke-static {v3, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_7
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lstudio/guild/preview/FloatingOverlayService;

    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-boolean p2, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    sget-boolean p2, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    if-eqz p2, :cond_8

    invoke-virtual {v3, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_2
    iget-object p1, v3, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance p2, Lo/p1;

    const/4 v0, 0x7

    invoke-direct {p2, v3, v0}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, v0, Lo/q3;->a:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, v1, Lo/q3;->a:F

    iput-boolean v5, v2, Lo/p3;->a:Z

    goto/16 :goto_1

    :goto_3
    return v5
.end method
