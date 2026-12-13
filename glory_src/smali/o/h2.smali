.class public final synthetic Lo/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    iput p3, p0, Lo/h2;->a:I

    iput-object p1, p0, Lo/h2;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lo/h2;->c:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const-string v1, "error"

    const/4 v2, 0x0

    const-string v3, "ok"

    iget v4, p0, Lo/h2;->a:I

    packed-switch v4, :pswitch_data_0

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v4, p0, Lo/h2;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lo/h2;->c:Lstudio/guild/preview/MainActivity;

    if-nez v2, :cond_0

    invoke-virtual {v3, v4}, Lstudio/guild/preview/MainActivity;->K(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "toast_stop_failed"

    const-string v5, "Stop failed"

    invoke-static {v2, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->U0()V

    return-void

    :pswitch_0
    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v4, p0, Lo/h2;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v5, p0, Lo/h2;->c:Lstudio/guild/preview/MainActivity;

    if-nez v3, :cond_1

    const-string v3, "aborted"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v4}, Lstudio/guild/preview/MainActivity;->K(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "toast_start_failed"

    const-string v3, "Start failed"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-virtual {v5}, Lstudio/guild/preview/MainActivity;->U0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
