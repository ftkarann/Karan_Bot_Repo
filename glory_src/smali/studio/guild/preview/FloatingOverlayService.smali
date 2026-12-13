.class public final Lstudio/guild/preview/FloatingOverlayService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile l:Z


# instance fields
.field public a:Landroid/view/WindowManager;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Landroid/view/WindowManager$LayoutParams;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public final j:Landroid/os/Handler;

.field public final k:Lo/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->j:Landroid/os/Handler;

    new-instance v0, Lo/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo/i;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->k:Lo/i;

    return-void
.end method

.method public static final b(Lstudio/guild/preview/FloatingOverlayService;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 4

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result p3

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v1

    invoke-virtual {v0, p3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Lo/o0;

    const/4 p1, 0x0

    invoke-direct {p0, p4, p1}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final c(Lstudio/guild/preview/FloatingOverlayService;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41200000    # 10.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result p0

    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    new-instance v1, Lo/r3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lo/r3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lo/q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lo/q3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lo/p3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lo/n0;

    move-object v0, v10

    move-object v2, p2

    move-object v7, p0

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lo/n0;-><init>(Lo/r3;Landroid/view/WindowManager$LayoutParams;Lo/r3;Lo/q3;Lo/q3;Lo/p3;Lstudio/guild/preview/FloatingOverlayService;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final d(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p1, "wm"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lstudio/guild/preview/FloatingOverlayService;->e(Landroid/view/View;)V

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->b:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lstudio/guild/preview/FloatingOverlayService;->d:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, Lstudio/guild/preview/FloatingOverlayService;->a:Landroid/view/WindowManager;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const-string v0, "wm"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lstudio/guild/preview/FloatingOverlayService;->g()V

    return-void
.end method

.method public final g()V
    .locals 12

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "engine"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "matches_started"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string v4, "matches_completed"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v1, :cond_2

    const-string v5, "groups_created"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v5, "running_team_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    :goto_3
    const-string v6, "Idle"

    if-lez v5, :cond_9

    const-string v8, "teams"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_4
    const-string v9, "Team "

    if-ge v2, v8, :cond_7

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    const-string v11, "id"

    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v5, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move-object v0, v6

    :goto_6
    invoke-static {v0, v6}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_8
    move-object v6, v0

    :cond_9
    :goto_7
    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Team: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Started: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Completed: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Groups: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const-string v0, "groupsTxt"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string v0, "completedTxt"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string v0, "startedTxt"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v0, "teamTxt"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Landroid/app/Service;->onCreate()V

    const/4 v1, 0x1

    sput-boolean v1, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v2}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v0, Lstudio/guild/preview/FloatingOverlayService;->a:Landroid/view/WindowManager;

    const/16 v2, 0xee

    const/16 v3, 0x19

    const/16 v4, 0x13

    const/16 v5, 0x26

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v3, 0x70

    const/16 v4, 0x58

    const/16 v6, 0x91

    invoke-static {v3, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v4, 0xff

    const/16 v6, 0xbb

    const/16 v7, 0x85

    invoke-static {v4, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v9, 0xfd

    const/16 v10, 0xf5

    const/16 v11, 0xf3

    invoke-static {v9, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v10, 0xc6

    const/16 v11, 0xb4

    const/16 v12, 0xd0

    invoke-static {v10, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0xa

    invoke-virtual {v0, v12}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v13

    const/16 v14, 0x8

    invoke-virtual {v0, v14}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v15

    invoke-virtual {v0, v12}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v12

    invoke-virtual {v0, v14}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v4

    invoke-virtual {v11, v13, v15, v12, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    invoke-virtual {v4, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setElevation(F)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v6, "crest"

    const-string v7, "drawable"

    invoke-virtual {v13, v6, v7, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v4}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v15

    invoke-virtual {v0, v4}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v14

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "Guild Glory Pro"

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v1

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Team: Idle"

    invoke-static {v0, v11, v1, v10}, Lstudio/guild/preview/FloatingOverlayService;->c(Lstudio/guild/preview/FloatingOverlayService;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->f:Landroid/widget/TextView;

    const-string v1, "Started: 0"

    invoke-static {v0, v11, v1, v9}, Lstudio/guild/preview/FloatingOverlayService;->c(Lstudio/guild/preview/FloatingOverlayService;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->g:Landroid/widget/TextView;

    const/16 v1, 0x34

    const/16 v2, 0xe3

    const/16 v10, 0x9a

    invoke-static {v1, v2, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const-string v2, "Completed: 0"

    invoke-static {v0, v11, v2, v1}, Lstudio/guild/preview/FloatingOverlayService;->c(Lstudio/guild/preview/FloatingOverlayService;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->h:Landroid/widget/TextView;

    const-string v1, "Groups: 0"

    invoke-static {v0, v11, v1, v8}, Lstudio/guild/preview/FloatingOverlayService;->c(Lstudio/guild/preview/FloatingOverlayService;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->i:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x9b

    const/16 v10, 0x69

    invoke-static {v5, v2, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    new-instance v5, Lo/m0;

    const/4 v10, 0x0

    invoke-direct {v5, v0, v10}, Lo/m0;-><init>(Lstudio/guild/preview/FloatingOverlayService;I)V

    const-string v10, "\u25b6 Play"

    invoke-static {v0, v10, v2, v9, v5}, Lstudio/guild/preview/FloatingOverlayService;->b(Lstudio/guild/preview/FloatingOverlayService;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    const/16 v5, 0xb9

    const/16 v10, 0x6e

    const/16 v12, 0x2d

    invoke-static {v5, v10, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    new-instance v10, Lo/m0;

    const/4 v12, 0x1

    invoke-direct {v10, v0, v12}, Lo/m0;-><init>(Lstudio/guild/preview/FloatingOverlayService;I)V

    const-string v12, "\u25a0 Stop"

    invoke-static {v0, v12, v5, v9, v10}, Lstudio/guild/preview/FloatingOverlayService;->b(Lstudio/guild/preview/FloatingOverlayService;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x1a

    invoke-virtual {v0, v12}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v10, v3, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v12}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v10

    invoke-direct {v2, v3, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x2e

    const/16 v5, 0x4e

    const/16 v8, 0x3a

    invoke-static {v8, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    new-instance v5, Lo/m0;

    const/4 v10, 0x2

    invoke-direct {v5, v0, v10}, Lo/m0;-><init>(Lstudio/guild/preview/FloatingOverlayService;I)V

    const-string v10, "Hide"

    invoke-static {v0, v10, v2, v9, v5}, Lstudio/guild/preview/FloatingOverlayService;->b(Lstudio/guild/preview/FloatingOverlayService;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    const/16 v5, 0xa5

    const/16 v10, 0x48

    invoke-static {v5, v8, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    new-instance v8, Lo/m0;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lo/m0;-><init>(Lstudio/guild/preview/FloatingOverlayService;I)V

    const-string v10, "Close"

    invoke-static {v0, v10, v5, v9, v8}, Lstudio/guild/preview/FloatingOverlayService;->b(Lstudio/guild/preview/FloatingOverlayService;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v12}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v9

    invoke-direct {v8, v3, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v12}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v4

    invoke-direct {v2, v3, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xba

    invoke-virtual {v0, v1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v17

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    const/16 v1, 0x5a

    invoke-virtual {v0, v1}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v1

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v19, 0x7f6

    const/16 v20, 0x108

    const/16 v21, -0x3

    move-object/from16 v16, v3

    move/from16 v18, v14

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v4, 0x800033

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v3, v1}, Lstudio/guild/preview/FloatingOverlayService;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v0, Lstudio/guild/preview/FloatingOverlayService;->b:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lstudio/guild/preview/FloatingOverlayService;->d:Landroid/view/WindowManager$LayoutParams;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v7, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v3

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v5

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v6

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v7

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x16

    const/16 v5, 0x2c

    const/16 v6, 0xf0

    const/16 v7, 0x1d

    invoke-static {v6, v7, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v3

    const/16 v5, 0xff

    const/16 v6, 0xbb

    const/16 v7, 0x85

    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v7

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v2

    const/16 v3, 0x78

    invoke-virtual {v0, v3}, Lstudio/guild/preview/FloatingOverlayService;->d(I)I

    move-result v3

    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x7f6

    const/16 v9, 0x108

    const/4 v10, -0x3

    move-object v5, v11

    move v6, v7

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v2, Lo/m0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lo/m0;-><init>(Lstudio/guild/preview/FloatingOverlayService;I)V

    invoke-virtual {v0, v1, v11, v2}, Lstudio/guild/preview/FloatingOverlayService;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->c:Landroid/widget/ImageView;

    iput-object v11, v0, Lstudio/guild/preview/FloatingOverlayService;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/FloatingOverlayService;->f()V

    iget-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->j:Landroid/os/Handler;

    iget-object v2, v0, Lstudio/guild/preview/FloatingOverlayService;->k:Lo/i;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lstudio/guild/preview/FloatingOverlayService;->e(Landroid/view/View;)V

    iget-object v0, p0, Lstudio/guild/preview/FloatingOverlayService;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lstudio/guild/preview/FloatingOverlayService;->e(Landroid/view/View;)V

    iput-object v1, p0, Lstudio/guild/preview/FloatingOverlayService;->b:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lstudio/guild/preview/FloatingOverlayService;->c:Landroid/widget/ImageView;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
