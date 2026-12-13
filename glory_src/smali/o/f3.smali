.class public final Lo/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lo/s3;

.field public final synthetic b:Lstudio/guild/preview/MainActivity;


# direct methods
.method public constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/f3;->a:Lo/s3;

    iput-object p2, p0, Lo/f3;->b:Lstudio/guild/preview/MainActivity;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object p2, p0, Lo/f3;->a:Lo/s3;

    iget-object p2, p2, Lo/s3;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo/f3;->b:Lstudio/guild/preview/MainActivity;

    iget-wide v0, p1, Lstudio/guild/preview/MainActivity;->h0:J

    sub-long v0, p2, v0

    const-wide/16 v2, 0xfa0

    cmp-long p4, v0, v2

    if-ltz p4, :cond_1

    iput-wide p2, p1, Lstudio/guild/preview/MainActivity;->h0:J

    invoke-static {p1}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
