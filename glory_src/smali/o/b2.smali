.class public final synthetic Lo/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;II)V
    .locals 0

    iput p3, p0, Lo/b2;->a:I

    iput-object p1, p0, Lo/b2;->b:Lstudio/guild/preview/MainActivity;

    iput p2, p0, Lo/b2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v0, "delete_team"

    const-string v1, "put(...)"

    const-string v2, "team_id"

    iget v3, p0, Lo/b2;->a:I

    packed-switch v3, :pswitch_data_0

    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v4, p0, Lo/b2;->c:I

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/l1;

    iget-object v3, p0, Lo/b2;->b:Lstudio/guild/preview/MainActivity;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lo/l1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v3, v0, v2, v1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v4, p0, Lo/b2;->c:I

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/l1;

    iget-object v3, p0, Lo/b2;->b:Lstudio/guild/preview/MainActivity;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5}, Lo/l1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v3, v0, v2, v1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
