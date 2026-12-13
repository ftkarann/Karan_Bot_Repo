.class public final Lo/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lo/r0;

.field public e:I

.field public final synthetic f:Lo/s;


# direct methods
.method public constructor <init>(Lo/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/r;->f:Lo/s;

    const/4 v0, -0x1

    iput v0, p0, Lo/r;->a:I

    iget v0, p1, Lo/s;->b:I

    iget-object p1, p1, Lo/s;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ltz p1, :cond_2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    move v0, p1

    :cond_1
    :goto_0
    iput v0, p0, Lo/r;->b:I

    iput v0, p0, Lo/r;->c:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than minimum 0."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lo/r;->c:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lo/r;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lo/r;->d:Lo/r0;

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lo/r;->f:Lo/s;

    iget v3, v2, Lo/s;->c:I

    const-string v4, "<this>"

    const/4 v5, 0x1

    iget-object v6, v2, Lo/s;->a:Ljava/lang/String;

    const/4 v7, -0x1

    if-lez v3, :cond_1

    iget v8, p0, Lo/r;->e:I

    add-int/2addr v8, v5

    iput v8, p0, Lo/r;->e:I

    if-ge v8, v3, :cond_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, Lo/r0;

    iget v1, p0, Lo/r;->b:I

    invoke-static {v4, v6}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v2, v5}, Lo/p0;-><init>(III)V

    iput-object v0, p0, Lo/r;->d:Lo/r0;

    iput v7, p0, Lo/r;->c:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lo/s;->d:Lo/g4;

    iget v2, p0, Lo/r;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lo/g4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/n3;

    if-nez v0, :cond_4

    new-instance v0, Lo/r0;

    iget v1, p0, Lo/r;->b:I

    invoke-static {v4, v6}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v2, v5}, Lo/p0;-><init>(III)V

    iput-object v0, p0, Lo/r;->d:Lo/r0;

    iput v7, p0, Lo/r;->c:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lo/r;->b:I

    invoke-static {v3, v2}, Lo/s0;->n(II)Lo/r0;

    move-result-object v3

    iput-object v3, p0, Lo/r;->d:Lo/r0;

    add-int/2addr v2, v0

    iput v2, p0, Lo/r;->b:I

    if-nez v0, :cond_5

    move v1, v5

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, Lo/r;->c:I

    :goto_0
    iput v5, p0, Lo/r;->a:I

    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lo/r;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo/r;->a()V

    :cond_0
    iget v0, p0, Lo/r;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo/r;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo/r;->a()V

    :cond_0
    iget v0, p0, Lo/r;->a:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/r;->d:Lo/r0;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v2, v0}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lo/r;->d:Lo/r0;

    iput v1, p0, Lo/r;->a:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
