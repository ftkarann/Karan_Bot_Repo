.class public final synthetic Lo/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo/s3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/y1;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/y1;->b:Ljava/lang/String;

    iput-object p3, p0, Lo/y1;->c:Lo/s3;

    iput-object p4, p0, Lo/y1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "guild_id"

    iget-object v4, p0, Lo/y1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/e0;

    iget-object v5, p0, Lo/y1;->c:Lo/s3;

    iget-object v6, p0, Lo/y1;->d:Ljava/lang/String;

    iget-object v8, p0, Lo/y1;->a:Lstudio/guild/preview/MainActivity;

    const/4 v7, 0x3

    move-object v2, v1

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, Lo/e0;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Ljava/lang/Object;I)V

    const-string v2, "delete_guild"

    invoke-virtual {v8, v2, v0, v1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0
.end method
