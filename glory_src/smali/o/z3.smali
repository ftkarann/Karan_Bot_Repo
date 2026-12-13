.class public final Lo/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lo/s;


# direct methods
.method public constructor <init>(Lo/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/z3;->a:Lo/s;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lo/z3;->a:Lo/s;

    new-instance v1, Lo/r;

    invoke-direct {v1, v0}, Lo/r;-><init>(Lo/s;)V

    return-object v1
.end method
