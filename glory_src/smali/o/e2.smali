.class public final synthetic Lo/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lorg/json/JSONObject;ILorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/e2;->b:Lorg/json/JSONObject;

    iput p3, p0, Lo/e2;->c:I

    iput-object p4, p0, Lo/e2;->d:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lo/e2;->a:Lstudio/guild/preview/MainActivity;

    iget-object v1, p0, Lo/e2;->b:Lorg/json/JSONObject;

    iget v2, p0, Lo/e2;->c:I

    iget-object v3, p0, Lo/e2;->d:Lorg/json/JSONArray;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->K(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v4, "running_team_id"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    :goto_0
    const/4 v4, 0x0

    if-lez v6, :cond_2

    sget-boolean v5, Lstudio/guild/preview/BotForegroundService;->h:Z

    sget-boolean v5, Lstudio/guild/preview/BotForegroundService;->h:Z

    if-nez v5, :cond_2

    const-string v5, "running_started"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "running_guild_id"

    const-string v8, "\u2014"

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getApplicationContext(...)"

    invoke-static {v9, v8}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "running_completed"

    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Matches Started: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  |  Completed: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Team "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " Active \u00b7 Guild "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v8, v5, v6, v7}, Lo/k4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v5, "teams"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->r()V

    iget-boolean v5, v0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v5, :cond_5

    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    const-string v6, "Home"

    invoke-static {v5, v6}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    const-string v6, "Dashboard"

    invoke-static {v5, v6}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    const-string v6, "Team"

    invoke-static {v5, v6}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, v4

    :goto_2
    if-ge v2, v1, :cond_7

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget v6, v0, Lstudio/guild/preview/MainActivity;->m:I

    const-string v7, "id"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Lstudio/guild/preview/MainActivity;->m:I

    const-string v6, "time"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "msg"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "level"

    const-string v8, "info"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lstudio/guild/preview/MainActivity;->o:Ljava/util/ArrayList;

    new-instance v8, Lo/n3;

    invoke-direct {v8, v6, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x12c

    if-le v5, v6, :cond_6

    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->U0()V

    :goto_3
    return-void
.end method
