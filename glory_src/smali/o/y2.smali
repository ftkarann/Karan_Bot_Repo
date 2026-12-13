.class public final synthetic Lo/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo/s3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Lo/s3;

.field public final synthetic j:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/util/ArrayList;Ljava/lang/String;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/y2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/y2;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lo/y2;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/y2;->d:Lo/s3;

    iput-object p5, p0, Lo/y2;->e:Ljava/lang/String;

    iput-object p6, p0, Lo/y2;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lo/y2;->g:Ljava/lang/String;

    iput-object p8, p0, Lo/y2;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lo/y2;->i:Lo/s3;

    iput-object p10, p0, Lo/y2;->j:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lo/y2;->a:Lstudio/guild/preview/MainActivity;

    iget-object v9, p0, Lo/y2;->b:Ljava/util/ArrayList;

    iget-object v10, p0, Lo/y2;->c:Ljava/lang/String;

    iget-object v11, p0, Lo/y2;->d:Lo/s3;

    iget-object v3, p0, Lo/y2;->e:Ljava/lang/String;

    iget-object v4, p0, Lo/y2;->f:Landroid/widget/TextView;

    iget-object v5, p0, Lo/y2;->g:Ljava/lang/String;

    iget-object v6, p0, Lo/y2;->h:Landroid/widget/TextView;

    iget-object v7, p0, Lo/y2;->i:Lo/s3;

    iget-object v8, p0, Lo/y2;->j:Ljava/util/LinkedHashSet;

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->z()V

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    move-object v1, v9

    move-object v2, v11

    invoke-static/range {v1 .. v8}, Lstudio/guild/preview/MainActivity;->Q(Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/n3;

    iget-object v4, v3, Lo/n3;->a:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    iget-object v3, v3, Lo/n3;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "uid"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "password"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    sget-boolean v2, Lstudio/guild/preview/BotForegroundService;->h:Z

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "imp_verifying_bg"

    const-string v3, "Verifying accounts in background..."

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lo/k4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "imp_checking_toast"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "guild_id"

    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "region"

    iget-object v4, v11, Lo/s3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "records"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "put(...)"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lo/w0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    const-string v3, "create_team_manual"

    invoke-virtual {v0, v3, v1, v2}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0
.end method
