.class public final synthetic Lo/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo/c2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p1, p0, Lo/c2;->c:Lo/s3;

    return-void
.end method

.method public synthetic constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lo/c2;->a:I

    iput-object p1, p0, Lo/c2;->c:Lo/s3;

    iput-object p2, p0, Lo/c2;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "error"

    const/4 v1, 0x0

    const-string v2, "ok"

    const-string v3, "res"

    const/4 v4, 0x0

    const-string v5, "dialog"

    iget v6, p0, Lo/c2;->a:I

    check-cast p1, Lorg/json/JSONObject;

    packed-switch v6, :pswitch_data_0

    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-static {v3, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lo/c2;->b:Lstudio/guild/preview/MainActivity;

    if-eqz v2, :cond_1

    iget-object p1, p0, Lo/c2;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "guild_updated_toast"

    const-string v0, "Guild name updated"

    invoke-static {p1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v1, "Update failed"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_0
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    const-string v0, "it"

    invoke-static {v0, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lo/c2;->b:Lstudio/guild/preview/MainActivity;

    const/4 v0, -0x1

    iput v0, p1, Lstudio/guild/preview/MainActivity;->D:I

    iget-object v0, p0, Lo/c2;->c:Lo/s3;

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->s0()V

    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :cond_2
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-static {v3, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lo/c2;->b:Lstudio/guild/preview/MainActivity;

    if-eqz v2, :cond_4

    iget-object p1, p0, Lo/c2;->c:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v4

    :cond_4
    const-string v2, "Error"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
