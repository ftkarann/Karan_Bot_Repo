.class public final synthetic Lo/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/y0;->a:I

    iput-object p1, p0, Lo/y0;->c:Lo/s3;

    iput-object p2, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/s3;I)V
    .locals 0

    .line 2
    iput p3, p0, Lo/y0;->a:I

    iput-object p1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/y0;->c:Lo/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget v1, p0, Lo/y0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, p0, Lo/y0;->c:Lo/s3;

    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v3, Lo/a;->a:Lo/a;

    monitor-enter v3

    :try_start_0
    const-string v4, "context"

    invoke-static {v4, v1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "preview"

    invoke-virtual {v1, v4, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "detected_lang"

    const-string v6, "en"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    invoke-static {v7, v6}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v6, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {v5}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v5

    iget-object v5, v5, Lo/u0;->a:Ljava/lang/String;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "manual_lang_selected"

    invoke-interface {v4, v6, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "preferred_lang"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v4, Lo/a;->d:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "en"

    invoke-static {v1, v4}, Lo/a;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lo/a;->d:Ljava/lang/Object;

    :cond_2
    const-string v4, "en"

    invoke-static {v5, v4}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lo/a;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1, v5}, Lo/a;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    :goto_1
    sput-object v4, Lo/a;->e:Ljava/util/Map;

    sput-object v5, Lo/a;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v5}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v3

    iget-object v2, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "lang_auto_toast"

    iget-object v2, v3, Lo/u0;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->m0()V

    invoke-static {v1}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    return-void

    :cond_4
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, p0, Lo/y0;->c:Lo/s3;

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "package:"

    iget-object v1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "perm_bg_already"

    const-string v2, "Background running is already allowed"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_5
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lstudio/guild/preview/MainActivity;->W:J

    const/16 v0, 0x7d3

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    :cond_6
    const-string p1, "Open Battery usage -> Allow background activity"

    invoke-virtual {v1, p1}, Lstudio/guild/preview/MainActivity;->f0(Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_7
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/y0;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object p1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {p1}, Lstudio/guild/preview/SecureRuntime;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lstudio/guild/preview/MainActivity;->h0(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/y0;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_9

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object p1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {p1}, Lstudio/guild/preview/SecureRuntime;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lstudio/guild/preview/MainActivity;->h0(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/y0;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {p1}, Lstudio/guild/preview/MainActivity;->v(Lstudio/guild/preview/MainActivity;)V

    return-void

    :cond_a
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/y0;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_b

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "modules_installed"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "modules_installed_ver"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->T()V

    return-void

    :cond_b
    const-string p1, "dlg"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    iput-boolean p1, v1, Lstudio/guild/preview/MainActivity;->V:Z

    iget-object p1, p0, Lo/y0;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_c

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_c
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/y0;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_d

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lo/y0;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->s0()V

    return-void

    :cond_d
    const-string p1, "dlg"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    nop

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
