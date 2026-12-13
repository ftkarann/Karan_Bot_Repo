.class public final synthetic Lo/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lo/p3;

.field public final synthetic b:Lo/p3;

.field public final synthetic c:Lstudio/guild/preview/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lo/p3;Lo/p3;Lstudio/guild/preview/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/p2;->a:Lo/p3;

    iput-object p2, p0, Lo/p2;->b:Lo/p3;

    iput-object p3, p0, Lo/p2;->c:Lstudio/guild/preview/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    const-string p1, "<unused var>"

    invoke-static {p1, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lo/p2;->a:Lo/p3;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lo/p3;->a:Z

    iget-object p2, p0, Lo/p2;->b:Lo/p3;

    iget-object v0, p0, Lo/p2;->c:Lstudio/guild/preview/MainActivity;

    invoke-static {p1, p2, v0}, Lstudio/guild/preview/MainActivity;->K0(Lo/p3;Lo/p3;Lstudio/guild/preview/MainActivity;)V

    sget-object p1, Lo/k4;->c:Lo/k4;

    return-object p1
.end method
