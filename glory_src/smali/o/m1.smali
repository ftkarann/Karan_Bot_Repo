.class public final synthetic Lo/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Lstudio/guild/preview/MainActivity;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Ljava/lang/String;Lstudio/guild/preview/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/m1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/m1;->b:Lo/s3;

    iput-object p2, p0, Lo/m1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/m1;->c:Lstudio/guild/preview/MainActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/m1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/m1;->b:Lo/s3;

    iput-object p2, p0, Lo/m1;->c:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/m1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lo/m1;->a:I

    packed-switch v2, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/m1;->b:Lo/s3;

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    iget-object v2, p0, Lo/m1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lo/m1;->c:Lstudio/guild/preview/MainActivity;

    if-nez v0, :cond_0

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "imp_switch_srv_toast"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->k()V

    const-string v0, "Team"

    iput-object v0, v3, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->s0()V

    :goto_0
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v2, p0, Lo/m1;->b:Lo/s3;

    iget-object v2, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, Lo/m1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v9, p0, Lo/m1;->c:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "guild_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "region"

    const-string v4, "IND"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v12

    iget v3, v9, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v4, 0x16

    invoke-virtual {v9, v3, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v9, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0x9aa88d

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x14

    invoke-virtual {v9, v12, v3}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "guild_edit_kicker"

    const-string v4, "EDIT GUILD"

    invoke-static {v3, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/16 v6, 0xc

    iget v7, v9, Lstudio/guild/preview/MainActivity;->c:I

    move-object v3, v9

    move-object v4, v12

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v3, "guild_edit_title"

    const-string v4, "Rename guild"

    invoke-static {v3, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x16

    iget v7, v9, Lstudio/guild/preview/MainActivity;->d:I

    move-object v3, v9

    move-object v4, v12

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v3, "guild_uid_srv"

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v6, 0xd

    iget v7, v9, Lstudio/guild/preview/MainActivity;->e:I

    move-object v3, v9

    move-object v4, v12

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v2, 0x8

    invoke-virtual {v9, v12, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v3, "guild_name_hint"

    const-string v4, "Guild Name (letters/numbers)"

    invoke-static {v3, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v12, v3, v0}, Lstudio/guild/preview/MainActivity;->x(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v3

    new-instance v4, Lo/w1;

    invoke-direct {v4, v1}, Lo/w1;-><init>(I)V

    new-array v5, v0, [Landroid/text/InputFilter;

    aput-object v4, v5, v1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0xa

    invoke-virtual {v9, v12, v4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v4, Lo/s3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v9}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "guild_save_name"

    const-string v7, "Save Name"

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v6, v7, v5, v1, v8}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v6, v9, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v7, v9, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v8, 0xc

    invoke-virtual {v9, v7, v8}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lo/x0;

    invoke-direct {v7, v9, v4, v3, v10}, Lo/x0;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2e

    invoke-virtual {v9, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v10, -0x1

    invoke-direct {v3, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v9}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "btn_cancel"

    const-string v5, "Cancel"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v3, v5, v2, v1, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v1, v9, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v6, v8}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v9, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v5, -0xaebda2

    invoke-virtual {v1, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/j1;

    const/4 v3, 0x6

    invoke-direct {v1, v4, v3}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2a

    invoke-virtual {v9, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v1, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12, v0}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v4, Lo/s3;->a:Ljava/lang/Object;

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :cond_1
    const-string v0, "dialog"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
