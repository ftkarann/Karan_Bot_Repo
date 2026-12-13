.class public final synthetic Lo/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;ILo/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n1;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/n1;->b:Ljava/lang/String;

    iput-object p3, p0, Lo/n1;->c:Ljava/lang/String;

    iput p4, p0, Lo/n1;->d:I

    iput-object p5, p0, Lo/n1;->e:Lo/s3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "guild_del_tag"

    const-string v1, "DELETE GUILD"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo/n1;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "guild_del_title"

    invoke-static {v3, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lo/n1;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lo/n1;->c:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "guild_del_desc"

    invoke-static {v5, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lo/y1;

    iget-object v6, p0, Lo/n1;->e:Lo/s3;

    iget-object v7, p0, Lo/n1;->a:Lstudio/guild/preview/MainActivity;

    invoke-direct {v5, v7, v4, v6, v1}, Lo/y1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Ljava/lang/String;)V

    invoke-static {v7, v0, v2, v3, v5}, Lstudio/guild/preview/MainActivity;->D0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0
.end method
