.class public final synthetic Lo/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/s3;Landroid/widget/EditText;Landroid/widget/EditText;Lo/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/i1;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/i1;->b:Lo/s3;

    iput-object p3, p0, Lo/i1;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lo/i1;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lo/i1;->e:Lo/s3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lo/i1;->a:Lstudio/guild/preview/MainActivity;

    iget-object v0, p0, Lo/i1;->b:Lo/s3;

    iget-object v1, p0, Lo/i1;->c:Landroid/widget/EditText;

    iget-object v2, p0, Lo/i1;->d:Landroid/widget/EditText;

    iget-object v3, p0, Lo/i1;->e:Lo/s3;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v4, :cond_1

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->z()V

    goto/16 :goto_0

    :cond_0
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "guild_err_name"

    const-string v0, "Enter a guild name"

    invoke-static {p1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string v1, "[0-9]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v6, "compile(...)"

    invoke-static {v6, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "input"

    invoke-static {v6, v5}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "guild_err_uid"

    const-string v0, "Enter a numeric Guild UID"

    invoke-static {p1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "name"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "guild_id"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "region"

    iget-object v3, v3, Lo/s3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "put(...)"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lo/c2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lo/c2;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    const-string v0, "create_guild"

    invoke-virtual {p1, v0, v1, v2}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
