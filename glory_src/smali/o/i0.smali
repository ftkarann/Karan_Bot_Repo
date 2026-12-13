.class public final synthetic Lo/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZI)V
    .locals 0

    iput p3, p0, Lo/i0;->a:I

    iput-object p1, p0, Lo/i0;->c:Landroid/content/Context;

    iput-boolean p2, p0, Lo/i0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lo/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo/i0;->c:Landroid/content/Context;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    iget-boolean v1, p0, Lo/i0;->b:Z

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_0
    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->z()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v0, v0, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lo/i0;->c:Landroid/content/Context;

    iget-boolean v1, p0, Lo/i0;->b:Z

    :try_start_0
    sget-object v2, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    const-string v2, "set_device_binding_mode"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "enabled"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "put(...)"

    invoke-static {v3, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lstudio/guild/preview/SecureRuntime;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
