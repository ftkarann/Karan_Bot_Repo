.class public final synthetic Lo/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;II)V
    .locals 0

    iput p3, p0, Lo/b1;->a:I

    iput-object p1, p0, Lo/b1;->b:Lstudio/guild/preview/MainActivity;

    iput p2, p0, Lo/b1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget v4, v0, Lo/b1;->a:I

    packed-switch v4, :pswitch_data_0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/b1;->b:Lstudio/guild/preview/MainActivity;

    iget v2, v0, Lo/b1;->c:I

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->N0(I)V

    return-void

    :pswitch_0
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/b1;->b:Lstudio/guild/preview/MainActivity;

    iget v2, v0, Lo/b1;->c:I

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->N0(I)V

    return-void

    :pswitch_1
    iget-object v11, v0, Lo/b1;->b:Lstudio/guild/preview/MainActivity;

    iget v12, v0, Lo/b1;->c:I

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v4, :cond_0

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->z()V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lstudio/guild/preview/MainActivity;->d()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v13, 0x0

    move v6, v13

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v12, :cond_1

    :goto_1
    move-object v14, v7

    goto :goto_2

    :cond_1
    add-int/2addr v6, v3

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    if-nez v14, :cond_3

    const-string v1, "Team"

    iput-object v1, v11, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->s0()V

    goto/16 :goto_6

    :cond_3
    iput-boolean v3, v11, Lstudio/guild/preview/MainActivity;->l:Z

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->j0()V

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "Guild"

    const-string v15, "name"

    if-eqz v4, :cond_5

    invoke-virtual {v4, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v6

    :cond_5
    :goto_3
    const-string v6, "\u2014"

    const-string v7, "guild_id"

    if-eqz v4, :cond_7

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_4
    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "IND"

    const-string v10, "region"

    invoke-virtual {v14, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lo/a;->a:Lo/a;

    const-string v6, "btn_back_team"

    const-string v7, "<  Team"

    invoke-static {v6, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v7, v11, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v8, 0x10

    invoke-virtual {v11, v6, v8, v7, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Lo/c1;

    invoke-direct {v7, v11, v2}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v1, 0x30

    invoke-virtual {v11, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-virtual {v7, v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v11, v13, v8}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "team_details_title"

    invoke-static {v8, v7}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1a

    iget v2, v11, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v11, v7, v8, v2, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "team_guild_uid_srv"

    filled-new-array {v5, v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xe

    iget v5, v11, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v11, v2, v4, v5, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v8, 0xa

    invoke-virtual {v11, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x73

    const/16 v4, 0x8a

    const/16 v7, 0xff

    invoke-static {v7, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    iget v2, v11, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v4, 0x5f

    const/16 v5, 0xa5

    const/16 v7, 0x4b

    invoke-static {v5, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v19

    new-instance v7, Lo/a1;

    invoke-direct {v7, v12, v3, v9, v11}, Lo/a1;-><init>(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)V

    const v5, 0x7f020001

    const/16 v20, 0x26

    move-object v4, v11

    move-object/from16 v18, v7

    move v7, v2

    move v2, v8

    move/from16 v8, v19

    move-object/from16 v22, v9

    move/from16 v9, v20

    move-object/from16 v23, v10

    move-object/from16 v10, v18

    invoke-virtual/range {v4 .. v10}, Lstudio/guild/preview/MainActivity;->M(IIIIILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v4, v11, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v5, 0x14

    invoke-virtual {v11, v4, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v11, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v6, -0xa5b596

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x10

    invoke-static {v11, v13, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v5

    const-string v10, "status"

    const-string v9, "IDLE"

    invoke-virtual {v14, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "optString(...)"

    invoke-static {v8, v4}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v6, 0xb

    iget v7, v11, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v11, v4, v6, v7, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const v7, -0xaebda2

    const/16 v6, 0x8

    invoke-virtual {v11, v7, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v11, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v11, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v4, v3, v13, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v11, Lstudio/guild/preview/MainActivity;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v1, v6}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v2, "matches_started"

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "matches_completed"

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "groups_created"

    invoke-virtual {v14, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "team_stats_line"

    invoke-static {v3, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    iget v4, v11, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    invoke-virtual {v11, v2, v3, v4, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v11, Lstudio/guild/preview/MainActivity;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "uptime_sec"

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    div-int/lit16 v3, v2, 0xe10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    div-int/lit8 v4, v2, 0x3c

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    rem-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fail_count"

    const/4 v4, 0x0

    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "team_fail_up"

    invoke-static {v3, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, v11, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v13, 0xc

    invoke-virtual {v11, v2, v13, v3, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v1, v13}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v11}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "btn_play"

    const-string v6, "Play"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v5, v6, v3, v4, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v4, v11, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v5, v11, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v11, v5, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lo/b1;

    const/4 v6, 0x3

    invoke-direct {v5, v11, v12, v6}, Lo/b1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v11}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "btn_stop"

    const-string v13, "Stop"

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v6, v13, v5, v8, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    const/16 v6, 0x82

    const/16 v7, 0xff

    invoke-static {v7, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v4, v11, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v6, 0xc

    invoke-virtual {v11, v4, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/16 v6, 0xb9

    const/16 v8, 0x55

    invoke-static {v6, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lo/c1;

    const/4 v6, 0x5

    invoke-direct {v4, v11, v12, v6}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v11, Lstudio/guild/preview/MainActivity;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v11, Lstudio/guild/preview/MainActivity;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x2c

    invoke-virtual {v11, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v4, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v11, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v3, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v11, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "team_accounts_hdr"

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v8, v11, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v1, 0x1

    const/16 v7, 0x12

    move-object v4, v11

    const v2, -0xaebda2

    move-object/from16 v3, v20

    move-object v13, v9

    move v9, v1

    invoke-virtual/range {v4 .. v9}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "members"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_8
    move-object v14, v4

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v9, :cond_9

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v7

    iget v5, v11, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v6, 0x10

    invoke-virtual {v11, v5, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    move/from16 v16, v9

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v5, v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v6, v4, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Guest "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget v4, v11, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v18, 0x1

    const/16 v19, 0x11

    move/from16 v20, v4

    move-object v4, v11

    move-object/from16 v21, v5

    move-object v5, v7

    move/from16 v24, v6

    const/16 v17, 0x10

    move-object/from16 v6, v21

    move-object/from16 v21, v7

    move/from16 v7, v19

    move-object v2, v8

    move/from16 v8, v20

    move/from16 v20, v9

    move/from16 v9, v18

    invoke-virtual/range {v4 .. v9}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    sget-object v4, Lo/a;->a:Lo/a;

    const-string v4, "uid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "team_uid_srv"

    invoke-static {v5, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v7, v11, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v18, 0x0

    const/16 v22, 0xd

    move-object v4, v11

    move-object/from16 v5, v21

    move/from16 v23, v7

    move/from16 v7, v22

    move-object/from16 v22, v8

    move/from16 v8, v23

    move-object/from16 v23, v9

    move/from16 v9, v18

    invoke-virtual/range {v4 .. v9}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "matches"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "team_acc_status"

    invoke-static {v4, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v11, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v5, 0xc

    invoke-virtual {v11, v2, v5, v4, v6}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v9, v16

    move/from16 v4, v24

    const v2, -0xaebda2

    goto/16 :goto_5

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v11, Lstudio/guild/preview/MainActivity;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lstudio/guild/preview/MainActivity;->U0()V

    :goto_6
    return-void

    :pswitch_2
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/b1;->b:Lstudio/guild/preview/MainActivity;

    iget v2, v0, Lo/b1;->c:I

    invoke-virtual {v1, v2}, Lstudio/guild/preview/MainActivity;->N0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
