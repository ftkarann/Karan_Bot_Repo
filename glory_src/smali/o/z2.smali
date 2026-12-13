.class public final synthetic Lo/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo/s3;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/s3;Ljava/lang/String;Lo/s3;Landroid/widget/EditText;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/z2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/z2;->b:Lo/s3;

    iput-object p3, p0, Lo/z2;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/z2;->d:Lo/s3;

    iput-object p5, p0, Lo/z2;->e:Landroid/widget/EditText;

    iput-object p6, p0, Lo/z2;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo/z2;->a:Lstudio/guild/preview/MainActivity;

    iget-object v1, p0, Lo/z2;->b:Lo/s3;

    iget-object v2, p0, Lo/z2;->c:Ljava/lang/String;

    iget-object v3, p0, Lo/z2;->d:Lo/s3;

    iget-object v4, p0, Lo/z2;->e:Landroid/widget/EditText;

    iget-object v5, p0, Lo/z2;->f:Ljava/util/LinkedHashSet;

    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->z()V

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v4, v5}, Lstudio/guild/preview/MainActivity;->P(Landroid/widget/EditText;Ljava/util/LinkedHashSet;)Lo/j4;

    move-result-object v1

    iget-object v1, v1, Lo/j4;->a:Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/n3;

    iget-object v8, v7, Lo/n3;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lo/n3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "uid"

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "password"

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    sget-boolean v6, Lstudio/guild/preview/BotForegroundService;->h:Z

    sget-object v6, Lo/a;->a:Lo/a;

    const-string v6, "imp_verifying_bg"

    const-string v7, "Verifying accounts in background..."

    invoke-static {v6, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v7}, Lo/k4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "imp_checking_n_toast"

    invoke-static {v6, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "guild_id"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "region"

    iget-object v3, v3, Lo/s3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "records"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "put(...)"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lo/k1;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v0, v3}, Lo/k1;-><init>(Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;I)V

    const-string v3, "create_team_manual"

    invoke-virtual {v0, v3, v1, v2}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0
.end method
