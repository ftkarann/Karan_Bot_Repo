.class public final synthetic Lo/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lo/s3;


# direct methods
.method public synthetic constructor <init>(ZLstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/z1;->a:Z

    iput-object p2, p0, Lo/z1;->b:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/z1;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/z1;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/z1;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lo/z1;->f:Lo/s3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lo/z1;->a:Z

    iget-object v1, p0, Lo/z1;->b:Lstudio/guild/preview/MainActivity;

    iget-object v2, p0, Lo/z1;->c:Ljava/lang/String;

    iget-object v3, p0, Lo/z1;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/z1;->e:Landroid/widget/TextView;

    iget-object v5, p0, Lo/z1;->f:Lo/s3;

    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getApplicationContext(...)"

    invoke-static {v5, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lstudio/guild/preview/SecureRuntime;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xe3

    const/16 v2, 0x9a

    const/16 v3, 0x34

    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "gate_authorized"

    const-string v2, "AUTHORIZED \u00b7 STARTING ENGINE..."

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v1}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lo/s3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "authBtn"

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v5, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/Button;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "gate_sig_mismatch"

    const-string v2, "ERROR: SIGNATURE MISMATCH"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6e

    const/16 v3, 0x82

    const/16 v5, 0xff

    invoke-static {v5, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lstudio/guild/preview/MainActivity;->G0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2
.end method
