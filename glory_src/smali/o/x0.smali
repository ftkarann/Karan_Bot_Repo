.class public final synthetic Lo/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lo/p3;Landroid/widget/EditText;Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lo/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo/x0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/x0;->e:Landroid/widget/TextView;

    iput-object p4, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Landroid/widget/Button;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/x0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/x0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo/x0;->e:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/s3;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lo/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/x0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/x0;->e:Landroid/widget/TextView;

    iput-object p4, p0, Lo/x0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/s3;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lo/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/x0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/x0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/x0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const-string p1, "put(...)"

    const/4 v0, 0x0

    iget v1, p0, Lo/x0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, p0, Lo/x0;->c:Ljava/lang/Object;

    check-cast v2, Lo/s3;

    iget-object v3, p0, Lo/x0;->e:Landroid/widget/TextView;

    check-cast v3, Landroid/widget/EditText;

    iget-object v4, p0, Lo/x0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-boolean v5, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v5, :cond_1

    iget-object p1, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->z()V

    goto :goto_0

    :cond_0
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "guild_err_name"

    const-string v0, "Enter a guild name"

    invoke-static {p1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "old_guild_id"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lo/c2;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v1, v3}, Lo/c2;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    const-string v2, "edit_guild"

    invoke-virtual {v1, v2, v0, p1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/x0;->d:Ljava/lang/Object;

    check-cast p1, Lo/p3;

    iget-boolean v1, p1, Lo/p3;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p1, Lo/p3;->a:Z

    iget-object v1, p0, Lo/x0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-boolean v3, p1, Lo/p3;->a:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-boolean v0, p1, Lo/p3;->a:Z

    if-eqz v0, :cond_6

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "gate_hide"

    const-string v1, "Hide"

    :goto_2
    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "gate_show"

    const-string v1, "Show"

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lo/x0;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Lo/p3;->a:Z

    iget-object v0, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    if-eqz p1, :cond_7

    iget p1, v0, Lstudio/guild/preview/MainActivity;->c:I

    goto :goto_4

    :cond_7
    iget p1, v0, Lstudio/guild/preview/MainActivity;->e:I

    :goto_4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_1
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object p1, p0, Lo/x0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo/s3;

    iget-object p1, v1, Lo/s3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "srv_choose_guild"

    const-string v2, "Choose Guild Server"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lo/e0;

    iget-object v0, p0, Lo/x0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, p0, Lo/x0;->e:Landroid/widget/TextView;

    iget-object v8, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    const/4 v5, 0x2

    move-object v0, v7

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lo/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, p1, v6, v7}, Lstudio/guild/preview/MainActivity;->I0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lo/x0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v1, "guild_id"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lo/e0;

    iget-object v1, p0, Lo/x0;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lo/s3;

    iget-object v1, p0, Lo/x0;->e:Landroid/widget/TextView;

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    iget-object v1, p0, Lo/x0;->b:Lstudio/guild/preview/MainActivity;

    const/4 v7, 0x1

    move-object v2, p1

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lo/e0;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Ljava/lang/Object;I)V

    const-string v2, "delete_guild"

    invoke-virtual {v1, v2, v0, p1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
