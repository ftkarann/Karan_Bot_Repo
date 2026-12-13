.class public final synthetic Lo/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/c1;->a:I

    iput-object p1, p0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;II)V
    .locals 0

    .line 2
    iput p3, p0, Lo/c1;->a:I

    iput-object p1, p0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    const-string v6, "clear_logs"

    const-string v7, "Team"

    const/16 v13, 0x12

    const/16 v14, 0xc

    const/16 v15, 0xa

    const/16 v8, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x4

    iget v10, v0, Lo/c1;->a:I

    packed-switch v10, :pswitch_data_0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v1}, Lstudio/guild/preview/SecureRuntime;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v1}, Lstudio/guild/preview/SecureRuntime;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->H0()V

    return-void

    :pswitch_2
    const-string v1, "Home"

    iget-object v2, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    iput-object v1, v2, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lstudio/guild/preview/MainActivity;->s0()V

    invoke-virtual {v2}, Lstudio/guild/preview/MainActivity;->y0()V

    return-void

    :pswitch_3
    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    iput-object v7, v1, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    return-void

    :pswitch_4
    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, v1, Lstudio/guild/preview/MainActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lo/w0;

    invoke-direct {v2, v1, v9}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v6, v3, v2}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v6, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v7, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lstudio/guild/preview/MainActivity;->z()V

    goto/16 :goto_0

    :cond_0
    iput-boolean v1, v6, Lstudio/guild/preview/MainActivity;->l:Z

    iget-object v7, v6, Lstudio/guild/preview/MainActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v6, Lstudio/guild/preview/MainActivity;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v6, Lstudio/guild/preview/MainActivity;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v6, Lstudio/guild/preview/MainActivity;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v6, Lstudio/guild/preview/MainActivity;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v7, 0x0

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->w:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->x:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->y:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->z:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->A:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->B:Landroid/widget/Button;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->C:Landroid/widget/Button;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->M:Landroid/widget/LinearLayout;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->N:Landroid/widget/ProgressBar;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->O:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->P:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->E:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->F:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->G:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->H:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->I:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->J:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->K:Landroid/widget/TextView;

    iput-object v7, v6, Lstudio/guild/preview/MainActivity;->L:Landroid/widget/LinearLayout;

    iput-boolean v1, v6, Lstudio/guild/preview/MainActivity;->v:Z

    invoke-virtual {v6}, Lstudio/guild/preview/MainActivity;->q0()V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v6, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v10, v7, v11, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    iget v3, v6, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "btn_back"

    const-string v7, "<  Back"

    invoke-static {v3, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v7, v6, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v6, v3, v8, v7, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v11, 0x6

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v3, v7, v12, v9, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Lo/c1;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v9}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "logs_title"

    const-string v7, "Live Match Logs"

    invoke-static {v3, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v7, v6, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v6, v3, v13, v7, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "btn_clear"

    const-string v9, "Clear"

    invoke-static {v7, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget v9, v6, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v12, v6, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v13, 0x8

    invoke-virtual {v6, v12, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v6, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const v15, -0xaebda2

    invoke-virtual {v12, v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v3, v12, v13, v15, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lo/c1;

    const/4 v12, 0x3

    invoke-direct {v1, v6, v12}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v3, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x18

    const/16 v10, 0xd

    invoke-static {v8, v10, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget v3, v6, Lstudio/guild/preview/MainActivity;->d:I

    const-string v12, ""

    invoke-virtual {v6, v12, v10, v3, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v10, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Landroid/view/View;->setTextDirection(I)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Landroid/view/View;->setTextAlignment(I)V

    const/16 v10, 0xe

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v3, v12, v13, v15, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v10, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v6, Lstudio/guild/preview/MainActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v6}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v12, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v2, v8}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    const/16 v10, 0xa

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v3, v8, v12, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    iget v8, v6, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/Button;

    invoke-direct {v8, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v10, "logs_top"

    const-string v12, "Top"

    invoke-static {v10, v12, v8, v2, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v10, v6, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget v10, v6, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v12, 0xa

    invoke-virtual {v6, v10, v12}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const v12, -0xaebda2

    invoke-virtual {v10, v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Lo/f2;

    invoke-direct {v10, v6, v1, v2}, Lo/f2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lo/s3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Landroid/widget/Button;

    invoke-direct {v12, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v13, "logs_follow_on"

    const-string v14, "Follow: ON"

    invoke-static {v13, v14, v12, v2, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v13, v6, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v13, v6, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v14, 0xa

    invoke-virtual {v6, v13, v14}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    iget v15, v6, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v13, v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Lo/f1;

    const/4 v14, 0x3

    invoke-direct {v13, v6, v12, v1, v14}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v12, v10, Lo/s3;->a:Ljava/lang/Object;

    new-instance v12, Landroid/widget/Button;

    invoke-direct {v12, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v13, "logs_bottom"

    const-string v14, "Bottom"

    invoke-static {v13, v14, v12, v2, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v7, v6, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v7, v6, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v9, 0xa

    invoke-virtual {v6, v7, v9}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lo/f1;

    const/4 v9, 0x4

    invoke-direct {v7, v6, v10, v1, v9}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2a

    invoke-virtual {v6, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-direct {v1, v2, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v10, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/Button;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    const v10, 0x3fb33333    # 1.4f

    invoke-direct {v8, v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-direct {v1, v2, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lstudio/guild/preview/MainActivity;->o0()V

    :goto_0
    return-void

    :cond_1
    const-string v1, "followBtn"

    invoke-static {v1}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :pswitch_6
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->N()V

    return-void

    :pswitch_7
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->y0()V

    return-void

    :pswitch_8
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v1}, Lstudio/guild/preview/SecureRuntime;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    return-void

    :pswitch_9
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lstudio/guild/preview/MainActivity;->R0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    iget v7, v1, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v9, 0x16

    invoke-virtual {v1, v7, v9}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    const v9, -0x9aa88d

    invoke-virtual {v7, v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6, v13}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    sget-object v7, Lo/a;->a:Lo/a;

    const-string v7, "dash_picker_kicker"

    const-string v9, "DASHBOARD SELECTOR"

    invoke-static {v7, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x1

    const/16 v19, 0xb

    iget v7, v1, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v7, "dash_picker_title"

    const-string v9, "Choose Team to Run"

    invoke-static {v7, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x14

    iget v7, v1, Lstudio/guild/preview/MainActivity;->d:I

    move/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v7, 0x8

    invoke-virtual {v1, v6, v7}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x4

    if-le v11, v12, :cond_3

    const/16 v11, 0x104

    invoke-virtual {v1, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    :goto_1
    const/4 v12, -0x1

    goto :goto_2

    :cond_3
    move v11, v5

    goto :goto_1

    :goto_2
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lo/s3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget v11, v1, Lstudio/guild/preview/MainActivity;->e:I

    iget v12, v1, Lstudio/guild/preview/MainActivity;->a:I

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    const-string v13, "id"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "Team "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v15, "name"

    invoke-virtual {v10, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v15, "region"

    const-string v5, "IND"

    invoke-virtual {v10, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v15, "status"

    const-string v14, "IDLE"

    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "matches_started"

    invoke-virtual {v10, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v8, "matches_completed"

    invoke-virtual {v10, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iget v10, v1, Lstudio/guild/preview/MainActivity;->D:I

    if-ne v13, v10, :cond_4

    move-object/from16 v18, v3

    const/16 v3, 0x10

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    move v10, v2

    move-object/from16 v18, v3

    const/16 v3, 0x10

    :goto_4
    invoke-static {v1, v2, v3}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v10, :cond_5

    const v12, -0xc4d2b3

    :cond_5
    const/16 v3, 0xe

    invoke-virtual {v1, v12, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    iget v2, v1, Lstudio/guild/preview/MainActivity;->c:I

    move/from16 v20, v2

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    const v2, -0xaebda2

    :goto_5
    invoke-virtual {v12, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    move-object/from16 v21, v6

    const/16 v12, 0xb

    invoke-virtual {v1, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    move-object/from16 v22, v9

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v0, v3, v6, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lo/r2;

    invoke-direct {v2, v7, v1, v13}, Lo/r2;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lstudio/guild/preview/MainActivity;->d:I

    if-eqz v10, :cond_7

    move/from16 v5, v20

    goto :goto_6

    :cond_7
    move v5, v4

    :goto_6
    const/16 v6, 0xf

    const/4 v9, 0x1

    invoke-virtual {v1, v3, v6, v5, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lo/a;->a:Lo/a;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "dash_picker_sub"

    invoke-static {v5, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-virtual {v1, v3, v6, v11, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, Lo/s0;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-virtual {v1, v14, v3, v4, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v14}, Lstudio/guild/preview/MainActivity;->O0(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v4, v2, v6, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    move-object/from16 v3, v22

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p0

    move-object v9, v3

    move v5, v4

    move v4, v8

    move-object/from16 v3, v18

    move-object/from16 v6, v21

    const/4 v2, 0x0

    const/16 v8, 0x10

    const/16 v14, 0xc

    goto/16 :goto_3

    :cond_8
    move-object v0, v6

    const/16 v5, 0x8

    invoke-virtual {v1, v0, v5}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "btn_close"

    const-string v4, "Close"

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v6, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0xc

    invoke-virtual {v1, v12, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v6, -0xaebda2

    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lo/j1;

    const/16 v5, 0x8

    invoke-direct {v3, v7, v5}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0, v4}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v7, Lo/s3;->a:Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_a
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    move-object/from16 v0, p0

    iget-object v7, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v7}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v8

    const v1, -0x859b67

    const/16 v2, 0x16

    invoke-virtual {v7, v1, v2}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x14

    invoke-virtual {v7, v8, v1}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const/16 v1, 0xa

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    int-to-float v1, v2

    invoke-virtual {v8, v1}, Landroid/view/View;->setElevation(F)V

    invoke-static {v8}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v5, 0x28ffbb85

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v4, 0x66ffbb85

    invoke-virtual {v3, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lo/i3;

    iget v9, v7, Lstudio/guild/preview/MainActivity;->c:I

    invoke-direct {v3, v7, v9}, Lo/i3;-><init>(Lstudio/guild/preview/MainActivity;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v7, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/16 v10, 0x11

    invoke-direct {v4, v5, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x22

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "timer_locked_kicker"

    const-string v3, "COMING SOON"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v4, 0xb

    invoke-virtual {v7, v2, v4, v9, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x22ffbb85

    const/16 v5, 0x63

    invoke-virtual {v7, v4, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v3, 0x55ffbb85

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xa

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v7, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v7, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0xc

    invoke-virtual {v7, v8, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v1, "timer_locked_title"

    const-string v2, "Auto Timer Coming Soon"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/16 v4, 0x14

    iget v5, v7, Lstudio/guild/preview/MainActivity;->d:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v1, "timer_locked_msg"

    const-string v2, "Auto Timer will be unlocked in the next update. We will enable it soon."

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v4, 0xe

    iget v5, v7, Lstudio/guild/preview/MainActivity;->e:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v1, 0x10

    invoke-virtual {v7, v8, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v1, Lo/s3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "btn_ok"

    const-string v4, "OK"

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v6, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v3, v7, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v5, 0x91

    const/16 v6, 0xff

    const/16 v10, 0xc6

    invoke-static {v6, v10, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    filled-new-array {v9, v5}, [I

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v4, 0xe

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lo/j1;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lo/e1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2e

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v7, v8, v2}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, v1, Lo/s3;->a:Ljava/lang/Object;

    :cond_a
    :goto_8
    return-void

    :pswitch_b
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->P0()V

    return-void

    :pswitch_c
    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    iput-object v7, v1, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    return-void

    :pswitch_d
    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, v1, Lstudio/guild/preview/MainActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lo/w0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v6, v3, v2}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_e
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    return-void

    :pswitch_f
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->P0()V

    return-void

    :pswitch_10
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/c1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
