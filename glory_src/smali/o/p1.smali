.class public final synthetic Lo/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    iput p2, p0, Lo/p1;->a:I

    iput-object p1, p0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const/16 v2, 0xd

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, Lo/p1;->a:I

    packed-switch v5, :pswitch_data_0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    return-void

    :pswitch_0
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->v0:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->z()V

    sget-object v4, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->M0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->T()V

    goto :goto_0

    :cond_1
    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->z()V

    :goto_0
    iget-object v4, v1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    iget-object v5, v1, Lstudio/guild/preview/MainActivity;->r0:Lo/i;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v4, v1, Lstudio/guild/preview/MainActivity;->X:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, v1, Lstudio/guild/preview/MainActivity;->X:Z

    iget-object v3, v1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v4, Lo/p1;

    invoke-direct {v4, v1, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void

    :pswitch_2
    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    :cond_4
    return-void

    :pswitch_3
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    return-void

    :pswitch_4
    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1, v3}, Lstudio/guild/preview/MainActivity;->C0(Z)V

    :cond_5
    return-void

    :pswitch_5
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->q(Z)V

    return-void

    :pswitch_6
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lstudio/guild/preview/MainActivity;->s0:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->T0(Landroid/widget/ImageView;)V

    :cond_7
    return-void

    :pswitch_7
    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v1}, Lstudio/guild/preview/MainActivity;->v(Lstudio/guild/preview/MainActivity;)V

    return-void

    :pswitch_8
    sget-boolean v5, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v5, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-boolean v6, v5, Lstudio/guild/preview/MainActivity;->Z:Z

    if-eqz v6, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v6, v5, Lstudio/guild/preview/MainActivity;->a0:Landroid/app/AlertDialog;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-ne v6, v3, :cond_a

    goto/16 :goto_3

    :cond_a
    iget-object v6, v5, Lstudio/guild/preview/MainActivity;->p0:Landroid/app/AlertDialog;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-ne v6, v3, :cond_b

    goto/16 :goto_3

    :cond_b
    iput-boolean v3, v5, Lstudio/guild/preview/MainActivity;->Z:Z

    sget-object v6, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v7, v6}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lstudio/guild/preview/SecureRuntime;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v8, 0x2a

    const/16 v9, 0xab

    const/16 v10, 0xee

    invoke-static {v8, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v12, 0x16

    invoke-virtual {v5, v11, v12}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7, v12}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f020005

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x36

    invoke-virtual {v5, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v5, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0xc

    invoke-virtual {v5, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v11, Lo/a;->a:Lo/a;

    const/16 v11, 0xf

    invoke-static {v5, v11}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "gate_tg_join"

    invoke-static {v13, v11}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x13

    iget v1, v5, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v5, v11, v15, v1, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    const/16 v15, 0x11

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v11, 0x6

    invoke-virtual {v5, v7, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    invoke-static {v5, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xff

    const/16 v14, 0x38

    const/16 v8, 0xd9

    invoke-static {v14, v8, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v5, v11, v2, v8, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v2, 0x10

    invoke-virtual {v5, v7, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    invoke-static {v5, v4, v15}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v8

    const/16 v11, 0x2a

    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v10, 0xe

    invoke-virtual {v5, v9, v10}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    const/16 v11, 0xc

    invoke-virtual {v5, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v5, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v5, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v8, v9, v12, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Lo/i2;

    invoke-direct {v2, v5, v6, v4}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lo/e1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f020005

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x14

    invoke-virtual {v5, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v5, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-direct {v6, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "Join Telegram Channel"

    invoke-static {v13, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v1, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v7}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lo/j2;

    invoke-direct {v2, v5, v1, v4}, Lo/j2;-><init>(Lstudio/guild/preview/MainActivity;Landroid/app/AlertDialog;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_c

    const v4, 0x106000d

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v2, v4}, Landroid/view/Window;->setDimAmount(F)V

    :cond_c
    invoke-static {v7}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    iput-object v1, v5, Lstudio/guild/preview/MainActivity;->a0:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    const v6, 0x3f6147ae    # 0.88f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v2, v4, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_d
    iget-object v2, v5, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v3, Lo/h;

    const/16 v4, 0x8

    invoke-direct {v3, v5, v1, v4}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_3
    return-void

    :pswitch_9
    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_f

    invoke-static {v1}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    :cond_f
    return-void

    :pswitch_a
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v3}, Lstudio/guild/preview/MainActivity;->C0(Z)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    :cond_10
    return-void

    :pswitch_c
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    return-void

    :pswitch_d
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/p1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v3}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
