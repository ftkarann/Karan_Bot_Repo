.class public final Lo/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo/s3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/s3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k3;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo/k3;->b:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/k3;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/k3;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/k3;->e:Ljava/lang/String;

    iput-object p6, p0, Lo/k3;->f:Lo/s3;

    iput-object p7, p0, Lo/k3;->g:Lkotlin/jvm/functions/Function1;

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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, p1

    goto :goto_2

    :cond_1
    :goto_1
    const-string p1, ""

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lo/k3;->a:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lo/k3;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/k3;->e:Ljava/lang/String;

    iget-object v5, p0, Lo/k3;->f:Lo/s3;

    iget-object v6, p0, Lo/k3;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lo/k3;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, p0, Lo/k3;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lstudio/guild/preview/MainActivity;->J0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/s3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method
