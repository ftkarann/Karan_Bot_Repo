.class public final synthetic Lo/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    iput p2, p0, Lo/a2;->a:I

    iput-object p1, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, "https://t.me/vikucummunity/14222"

    const-string v1, "https://youtu.be/nsYk-C8EmLc"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lo/a2;->a:I

    packed-switch v4, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    const-string v1, "preview"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, v0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.PRIVATE_DNS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.SETTINGS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v2, v4}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const-string v1, "Open Settings > Network & Internet > Private DNS"

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->z()V

    :goto_1
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_3
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->k()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    sput-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s()V

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->z()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_5
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_6
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_7
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_8
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_9
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v4, v0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v5, 0x14

    invoke-virtual {v0, v4, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v6, -0xa5b596

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v4}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    sget-object v4, Lo/a;->a:Lo/a;

    const-string v4, "mod_status_kicker"

    const-string v5, "MODULES & 100% RAM ENGINE"

    invoke-static {v4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    const/16 v7, 0xc

    iget v8, v0, Lstudio/guild/preview/MainActivity;->c:I

    move-object v4, v0

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v4, "mod_status_title"

    const-string v5, "Runtime Verification"

    invoke-static {v4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x12

    iget v8, v0, Lstudio/guild/preview/MainActivity;->d:I

    move-object v4, v0

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v4, "mod_inspecting"

    const-string v5, "Inspecting device modules & RAM loader..."

    invoke-static {v4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    iget v6, v0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, v4, v5, v6, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v5, 0xe

    invoke-virtual {v0, v1, v5}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v5, Lo/s3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v8, "mod_reinstall_btn"

    const-string v9, "Re-install Modules"

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v8, v9, v7, v2, v10}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v8, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v9, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v11, 0xc

    invoke-virtual {v0, v9, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lo/y0;

    const/4 v12, 0x2

    invoke-direct {v9, v5, v0, v12}, Lo/y0;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x2e

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    const/4 v13, -0x1

    invoke-direct {v9, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x8

    invoke-virtual {v0, v1, v7}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v9, "btn_close"

    const-string v12, "Close"

    invoke-static {v9, v12, v7, v2, v10}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v8, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    const v9, -0xaebda2

    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lo/j1;

    invoke-direct {v6, v5, v3}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x2a

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-direct {v6, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, v3}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v5, Lo/s3;->a:Ljava/lang/Object;

    sget-object v1, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lo/k1;

    invoke-direct {v1, v4, v0, v2}, Lo/k1;-><init>(Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "verify_runtime"

    invoke-virtual {v0, v3, v2, v1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Runtime is currently booting into RAM. Tap Re-install Modules to re-verify setup."

    goto :goto_2

    :cond_5
    const-string v0, "Modules are not installed yet. Tap Re-install Modules to set up device packages."

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_a
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->T()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_b
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->y0()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_c
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->q(Z)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_d
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->H0()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->v(Lstudio/guild/preview/MainActivity;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_f
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->N()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_10
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->k()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_11
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lo/k0;->a:Lo/k0;

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lo/w0;

    invoke-direct {v2, v0, v3}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    invoke-static {v1, v2}, Lo/k0;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_12
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_13
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_14
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_15
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_16
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v0, p0, Lo/a2;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->h0(Ljava/lang/String;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
