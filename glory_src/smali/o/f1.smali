.class public final synthetic Lo/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lo/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/f1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/f1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/f1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p4, p0, Lo/f1;->a:I

    iput-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/f1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/f1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lo/f1;->a:I

    iput-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/f1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/16 p1, 0x82

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lo/f1;->a:I

    packed-switch v3, :pswitch_data_0

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    const-string v1, "clipboard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v3, v1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    :goto_0
    invoke-static {v3}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "gate_clipboard_empty"

    const-string v2, "Clipboard is empty"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v3}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast p1, Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    iget-object v3, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast v3, Lo/u0;

    iget-object v4, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast v4, Lo/s3;

    sget-boolean v5, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v5, Lo/a;->a:Lo/a;

    iget-object v6, v3, Lo/u0;->a:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    const-string v7, "context"

    invoke-static {v7, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "code"

    invoke-static {v7, v6}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v6

    const-string v7, "preview"

    invoke-virtual {p1, v7, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "preferred_lang"

    iget-object v9, v6, Lo/u0;->a:Ljava/lang/String;

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "manual_lang_selected"

    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lo/a;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "en"

    invoke-static {p1, v1}, Lo/a;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lo/a;->d:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v1, v6, Lo/u0;->a:Ljava/lang/String;

    const-string v7, "en"

    invoke-static {v1, v7}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lo/a;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, v6, Lo/u0;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lo/a;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    sput-object v1, Lo/a;->e:Ljava/util/Map;

    iget-object v1, v6, Lo/u0;->a:Ljava/lang/String;

    sput-object v1, Lo/a;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, v4, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "lang_changed_toast"

    iget-object v2, v3, Lo/u0;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->m0()V

    invoke-static {p1}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    return-void

    :cond_7
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :goto_5
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_1
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast p1, Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v0, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    iput-boolean v1, v0, Lstudio/guild/preview/MainActivity;->v:Z

    iget-object v1, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast v1, Lo/s3;

    iget-object v3, v1, Lo/s3;->a:Ljava/lang/Object;

    const-string v4, "followBtn"

    if-eqz v3, :cond_a

    check-cast v3, Landroid/widget/Button;

    sget-object v5, Lo/a;->a:Lo/a;

    const-string v5, "logs_follow_on"

    const-string v6, "Follow: ON"

    invoke-static {v5, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_9

    check-cast v1, Landroid/widget/Button;

    iget v0, v0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    :cond_9
    invoke-static {v4}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v4}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    iget-object v0, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    iget-boolean v2, v0, Lstudio/guild/preview/MainActivity;->v:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lstudio/guild/preview/MainActivity;->v:Z

    sget-object v1, Lo/a;->a:Lo/a;

    if-nez v2, :cond_b

    const-string v1, "logs_follow_on"

    const-string v2, "Follow: ON"

    :goto_6
    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    const-string v1, "logs_follow_off"

    const-string v2, "Follow: OFF"

    goto :goto_6

    :goto_7
    iget-object v2, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, Lstudio/guild/preview/MainActivity;->v:Z

    if-eqz v1, :cond_c

    iget v1, v0, Lstudio/guild/preview/MainActivity;->c:I

    goto :goto_8

    :cond_c
    iget v1, v0, Lstudio/guild/preview/MainActivity;->e:I

    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v0, Lstudio/guild/preview/MainActivity;->v:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_d
    return-void

    :pswitch_4
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    const-string v3, "clipboard"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v4, v3}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v3, Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, p1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget v0, p1, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xe

    invoke-virtual {p1, v0, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p1

    const v1, -0x9aa88d

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p1, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "gate_clipboard_empty"

    const-string v2, "Clipboard is empty"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_b
    return-void

    :pswitch_5
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "guild_id"

    iget-object v1, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "put(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lo/c2;

    iget-object v1, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast v1, Lo/s3;

    iget-object v2, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast v2, Lstudio/guild/preview/MainActivity;

    invoke-direct {v0, v1, v2}, Lo/c2;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;)V

    const-string v1, "select_guild"

    invoke-virtual {v2, v1, p1, v0}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lo/f1;->b:Ljava/lang/Object;

    check-cast p1, Lstudio/guild/preview/MainActivity;

    iput-boolean v1, p1, Lstudio/guild/preview/MainActivity;->V:Z

    iget-object v1, p0, Lo/f1;->c:Ljava/lang/Object;

    check-cast v1, Lo/s3;

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_13

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->L()Z

    move-result v1

    if-nez v1, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_11

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_c

    :cond_11
    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result v1

    if-nez v1, :cond_12

    iput-boolean v0, p1, Lstudio/guild/preview/MainActivity;->V:Z

    iget-object v0, p0, Lo/f1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo/p1;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    :goto_c
    return-void

    :cond_13
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
