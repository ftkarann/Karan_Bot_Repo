.class public final synthetic Lo/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/k1;->a:I

    iput-object p1, p0, Lo/k1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/k1;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lo/k1;->a:I

    iput-object p1, p0, Lo/k1;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/k1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    const-string v1, "error"

    const-string v2, "running_team_id"

    const-string v3, "ok"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "res"

    iget v7, p0, Lo/k1;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v7, p0, Lo/k1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v8, p0, Lo/k1;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v9, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-static {v6, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo/k0;->a:Lo/k0;

    sget-object v3, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lo/k0;->i:I

    if-gtz v2, :cond_0

    sget-boolean v2, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v7}, Lo/k4;->b(Landroid/content/Context;)V

    :cond_0
    const-string v2, "invalid_guild"

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "optString(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v8, p1}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7, p1}, Lstudio/guild/preview/MainActivity;->K(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "home_auto_create_failed"

    const-string v2, "Auto-create failed"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    :cond_2
    :goto_0
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo/k1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v7, p0, Lo/k1;->b:Lstudio/guild/preview/MainActivity;

    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v8, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-static {v6, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    const-string p1, "Team"

    iput-object p1, v7, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v7}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lo/k0;->i:I

    if-gtz v0, :cond_4

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v7}, Lo/k4;->b(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v7, p1}, Lstudio/guild/preview/MainActivity;->K(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Error"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->E0(Z)V

    :cond_5
    :goto_1
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-static {v6, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lo/k1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/h;

    iget-object v2, p0, Lo/k1;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x7

    invoke-direct {v1, v2, p1, v3}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-static {v6, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modules"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "\u2022 "

    if-eqz v2, :cond_9

    const-string v6, "Device Python Packages:\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_9

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v9, "installed"

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "OK"

    goto :goto_3

    :cond_7
    const-string v9, "MISSING"

    :goto_3
    const-string v10, "version"

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "name"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_8

    const-string v11, "v"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    move-object v10, v0

    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ["

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    add-int/2addr v7, v4

    goto :goto_2

    :cond_9
    const-string v0, "ram_only"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "ram_count"

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "disk_leaks"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    :cond_a
    const-string p1, "\nEngine Execution:\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " encrypted modules loaded in <ram>\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_b

    const-string p1, "YES"

    goto :goto_6

    :cond_b
    const-string p1, "CHECK"

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u2022 100% RAM Only: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (disk .py files: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {v1, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lo/k1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_c

    const/16 p1, 0xe3

    const/16 v0, 0x9a

    const/16 v2, 0x34

    invoke-static {v2, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lo/k1;->b:Lstudio/guild/preview/MainActivity;

    iget p1, p1, Lstudio/guild/preview/MainActivity;->d:I

    :goto_7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
