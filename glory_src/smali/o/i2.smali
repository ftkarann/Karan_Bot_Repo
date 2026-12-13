.class public final synthetic Lo/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lo/i2;->a:I

    iput-object p1, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/i2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "Select Your Server"

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    const-string v1, "clipboard"

    const/4 v2, 0x0

    iget v3, p0, Lo/i2;->a:I

    packed-switch v3, :pswitch_data_0

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "DNS hostname"

    iget-object v3, p0, Lo/i2;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "dns_copied"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    new-instance v0, Lo/w0;

    iget-object v1, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    iget-object v2, p0, Lo/i2;->c:Ljava/lang/String;

    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1, v2, p1, v0}, Lstudio/guild/preview/MainActivity;->I0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/i2;->c:Ljava/lang/String;

    iget-object v0, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, p1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, p0, Lo/i2;->c:Ljava/lang/String;

    const-string v3, "Update Link"

    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "upd_link_copied"

    const-string v1, "Update link copied!"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_3
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/i2;->c:Ljava/lang/String;

    iget-object v0, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, p1}, Lstudio/guild/preview/MainActivity;->u(Ljava/lang/String;)V

    return-void

    :pswitch_4
    new-instance v0, Lo/w0;

    iget-object v1, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {v0, v1, v2}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    iget-object v2, p0, Lo/i2;->c:Ljava/lang/String;

    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1, v2, p1, v0}, Lstudio/guild/preview/MainActivity;->I0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/i2;->c:Ljava/lang/String;

    iget-object v0, p0, Lo/i2;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0, p1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, v0, Lstudio/guild/preview/MainActivity;->a0:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
