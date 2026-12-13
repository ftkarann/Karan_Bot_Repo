.class public final synthetic Lo/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;II)V
    .locals 0

    iput p3, p0, Lo/l1;->a:I

    iput-object p1, p0, Lo/l1;->b:Lstudio/guild/preview/MainActivity;

    iput p2, p0, Lo/l1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const-string v1, "Delete failed"

    const-string v2, "error"

    const-string v3, "team_deleted_toast"

    const-string v4, "sched_enabled"

    const/4 v5, -0x1

    const-string v6, "sched_team_id"

    const/4 v7, 0x0

    const-string v8, "ok"

    const-string v9, "res"

    iget v10, p0, Lo/l1;->a:I

    check-cast p1, Lorg/json/JSONObject;

    packed-switch v10, :pswitch_data_0

    sget-boolean v10, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 1
    invoke-static {v9, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v9, p0, Lo/l1;->b:Lstudio/guild/preview/MainActivity;

    if-eqz v8, :cond_2

    .line 3
    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget v0, p0, Lo/l1;->c:I

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    :cond_0
    iget p1, v9, Lstudio/guild/preview/MainActivity;->D:I

    if-ne p1, v0, :cond_1

    iput v5, v9, Lstudio/guild/preview/MainActivity;->D:I

    .line 6
    :cond_1
    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 7
    const-string p1, "Team"

    iput-object p1, v9, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    :goto_0
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_0
    sget-boolean v10, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 10
    invoke-static {v9, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v9, p0, Lo/l1;->b:Lstudio/guild/preview/MainActivity;

    if-eqz v8, :cond_5

    .line 12
    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget v0, p0, Lo/l1;->c:I

    if-ne p1, v0, :cond_3

    .line 13
    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    :cond_3
    iget p1, v9, Lstudio/guild/preview/MainActivity;->D:I

    if-ne p1, v0, :cond_4

    iput v5, v9, Lstudio/guild/preview/MainActivity;->D:I

    .line 15
    :cond_4
    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 16
    invoke-virtual {v9}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18
    :goto_1
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONArray;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    .line 19
    const-string v0, "stateObj"

    invoke-static {v0, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "arr"

    invoke-static {v0, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lo/l1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v2, Lo/e2;

    iget v3, p0, Lo/l1;->c:I

    invoke-direct {v2, v0, p1, v3, p2}, Lo/e2;-><init>(Lstudio/guild/preview/MainActivity;Lorg/json/JSONObject;ILorg/json/JSONArray;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1
.end method
