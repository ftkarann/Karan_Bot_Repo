.class public final Lo/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lo/g4;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILo/g4;)V
    .locals 1

    const-string v0, "input"

    invoke-static {v0, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/s;->a:Ljava/lang/String;

    iput p2, p0, Lo/s;->b:I

    iput p3, p0, Lo/s;->c:I

    iput-object p4, p0, Lo/s;->d:Lo/g4;

    return-void
.end method
