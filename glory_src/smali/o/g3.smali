.class public final Lo/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lo/s3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lo/s3;

.field public final synthetic i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g3;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/g3;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lo/g3;->c:Lo/s3;

    iput-object p4, p0, Lo/g3;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/g3;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lo/g3;->f:Ljava/lang/String;

    iput-object p7, p0, Lo/g3;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lo/g3;->h:Lo/s3;

    iput-object p9, p0, Lo/g3;->i:Ljava/util/LinkedHashSet;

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
    .locals 8

    iget-object v0, p0, Lo/g3;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lo/g3;->c:Lo/s3;

    iget-object v3, p0, Lo/g3;->e:Landroid/widget/TextView;

    iget-object v5, p0, Lo/g3;->g:Landroid/widget/TextView;

    iget-object v6, p0, Lo/g3;->h:Lo/s3;

    iget-object v7, p0, Lo/g3;->i:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lo/g3;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/g3;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lstudio/guild/preview/MainActivity;->Q(Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo/g3;->a:Lstudio/guild/preview/MainActivity;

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
