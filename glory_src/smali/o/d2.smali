.class public final synthetic Lo/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/h3;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lo/p3;

.field public final synthetic f:Lo/s3;

.field public final synthetic g:Lo/p3;

.field public final synthetic h:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/h3;Ljava/util/LinkedHashMap;Landroid/widget/TextView;Lo/p3;Lo/s3;Lo/p3;Lo/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/d2;->b:Lo/h3;

    iput-object p3, p0, Lo/d2;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lo/d2;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lo/d2;->e:Lo/p3;

    iput-object p6, p0, Lo/d2;->f:Lo/s3;

    iput-object p7, p0, Lo/d2;->g:Lo/p3;

    iput-object p8, p0, Lo/d2;->h:Lo/s3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lo/d2;->a:Lstudio/guild/preview/MainActivity;

    iget-object p1, v1, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance p2, Lo/g2;

    iget-object v2, p0, Lo/d2;->b:Lo/h3;

    iget-object v4, p0, Lo/d2;->c:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lo/d2;->d:Landroid/widget/TextView;

    iget-object v6, p0, Lo/d2;->e:Lo/p3;

    iget-object v7, p0, Lo/d2;->f:Lo/s3;

    iget-object v9, p0, Lo/d2;->g:Lo/p3;

    iget-object v10, p0, Lo/d2;->h:Lo/s3;

    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Lo/g2;-><init>(Lstudio/guild/preview/MainActivity;Lo/h3;ZLjava/util/LinkedHashMap;Landroid/widget/TextView;Lo/p3;Lo/s3;Ljava/lang/String;Lo/p3;Lo/s3;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1
.end method
