.class public final synthetic Lo/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lo/s3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Lo/s3;

.field public final synthetic j:Ljava/util/LinkedHashSet;

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Lo/g3;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/t2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t2;->k:Ljava/io/Serializable;

    iput-object p2, p0, Lo/t2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/t2;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lo/t2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lo/t2;->d:Lo/s3;

    iput-object p6, p0, Lo/t2;->e:Ljava/lang/String;

    iput-object p7, p0, Lo/t2;->f:Landroid/widget/TextView;

    iput-object p8, p0, Lo/t2;->g:Ljava/lang/String;

    iput-object p9, p0, Lo/t2;->h:Landroid/widget/TextView;

    iput-object p10, p0, Lo/t2;->i:Lo/s3;

    iput-object p11, p0, Lo/t2;->j:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Lo/s3;Landroid/widget/EditText;Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/t2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t2;->d:Lo/s3;

    iput-object p2, p0, Lo/t2;->e:Ljava/lang/String;

    iput-object p3, p0, Lo/t2;->f:Landroid/widget/TextView;

    iput-object p4, p0, Lo/t2;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lo/t2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p6, p0, Lo/t2;->g:Ljava/lang/String;

    iput-object p7, p0, Lo/t2;->c:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lo/t2;->k:Ljava/io/Serializable;

    iput-object p9, p0, Lo/t2;->i:Lo/s3;

    iput-object p10, p0, Lo/t2;->l:Ljava/lang/Object;

    iput-object p11, p0, Lo/t2;->j:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lo/t2;->l:Ljava/lang/Object;

    iget-object v1, p0, Lo/t2;->k:Ljava/io/Serializable;

    iget v2, p0, Lo/t2;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, p0, Lo/t2;->c:Landroid/widget/LinearLayout;

    move-object v6, v0

    check-cast v6, Lo/g3;

    iget-object v7, p0, Lo/t2;->d:Lo/s3;

    iget-object v9, p0, Lo/t2;->f:Landroid/widget/TextView;

    iget-object v11, p0, Lo/t2;->h:Landroid/widget/TextView;

    iget-object v12, p0, Lo/t2;->i:Lo/s3;

    iget-object v13, p0, Lo/t2;->j:Ljava/util/LinkedHashSet;

    iget-object v4, p0, Lo/t2;->b:Lstudio/guild/preview/MainActivity;

    iget-object v8, p0, Lo/t2;->e:Ljava/lang/String;

    iget-object v10, p0, Lo/t2;->g:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lstudio/guild/preview/MainActivity;->O(Ljava/util/ArrayList;Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Lo/g3;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/widget/EditText;

    iget-object v2, p0, Lo/t2;->j:Ljava/util/LinkedHashSet;

    invoke-static {v0, v2}, Lstudio/guild/preview/MainActivity;->P(Landroid/widget/EditText;Ljava/util/LinkedHashSet;)Lo/j4;

    move-result-object v0

    iget-object v2, v0, Lo/j4;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lo/t2;->d:Lo/s3;

    iget-object v4, v3, Lo/s3;->a:Ljava/lang/Object;

    iget-object v5, p0, Lo/t2;->e:Ljava/lang/String;

    invoke-static {v4, v5}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0xeb

    const/16 v7, 0xaf

    const/16 v8, 0x78

    invoke-static {v8, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0xff

    const/16 v8, 0xc3

    const/16 v9, 0x6e

    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v9, 0x82

    invoke-static {v7, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    iget-object v9, p0, Lo/t2;->f:Landroid/widget/TextView;

    iget-object v10, p0, Lo/t2;->h:Landroid/widget/TextView;

    iget-object v11, p0, Lo/t2;->c:Landroid/widget/LinearLayout;

    iget-object v12, p0, Lo/t2;->b:Lstudio/guild/preview/MainActivity;

    const/16 v13, 0xc

    const/4 v14, 0x1

    if-nez v4, :cond_0

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lo/a;->a:Lo/a;

    iget-object v0, v3, Lo/s3;->a:Ljava/lang/Object;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_paste_mismatch"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lo/t2;->g:Ljava/lang/String;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_paste_switch_srv"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v12, v0, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, v0, Lo/j4;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "imp_paste_bad_fmt"

    const-string v2, "Invalid format detected"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v12, v0, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v12, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "imp_paste_wait_short"

    const-string v1, "Waiting for accounts... (4, 8, 12, 16...)"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "imp_paste_fmt_hint"

    const-string v1, "Format: UID:PASSWORD \u2014 tap Paste from Clipboard or type above."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v12, v0, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0xa5b395

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lo/a;->a:Lo/a;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_paste_add_more"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "imp_paste_multiples"

    const-string v1, "Accounts must be in multiples of 4 (4, 8, 12, 16...)."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v12, v0, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Lo/a;->a:Lo/a;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "imp_paste_verified"

    invoke-static {v2, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lo/s3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_paste_tap_create"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v12, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v12, v0, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lo/t2;->i:Lo/s3;

    iget-object v1, v0, Lo/s3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "pasteCreateBtn"

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/Button;

    if-eqz v14, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const v1, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
