.class public final synthetic Lo/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)V
    .locals 0

    iput p2, p0, Lo/a1;->a:I

    iput-object p4, p0, Lo/a1;->b:Lstudio/guild/preview/MainActivity;

    iput p1, p0, Lo/a1;->c:I

    iput-object p3, p0, Lo/a1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v0, "team_delete_desc"

    const-string v1, "team_delete_title"

    const-string v2, "DELETE TEAM"

    const-string v3, "team_delete_tag"

    iget v4, p0, Lo/a1;->a:I

    packed-switch v4, :pswitch_data_0

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v4, Lo/a;->a:Lo/a;

    invoke-static {v3, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lo/a1;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lo/a1;->d:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lo/b2;

    iget-object v5, p0, Lo/a1;->b:Lstudio/guild/preview/MainActivity;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Lo/b2;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-static {v5, v2, v1, v0, v4}, Lstudio/guild/preview/MainActivity;->D0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v4, Lo/a;->a:Lo/a;

    invoke-static {v3, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lo/a1;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lo/a1;->d:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lo/b2;

    iget-object v5, p0, Lo/a1;->b:Lstudio/guild/preview/MainActivity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lo/b2;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-static {v5, v2, v1, v0, v4}, Lstudio/guild/preview/MainActivity;->D0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
