.class public final Lo/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo/p3;

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lo/p3;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/h3;->a:Lo/p3;

    iput-object p2, p0, Lo/h3;->b:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/h3;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo/h3;->a:Lo/p3;

    iget-boolean v0, v0, Lo/p3;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lo/h3;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lo/h3;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo/h3;->c:Landroid/widget/TextView;

    sget-object v1, Lo/k0;->a:Lo/k0;

    sget-object v1, Lo/k0;->j:Lo/j0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lo/h3;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_phase_deps"

    const-string v2, "Verifying device Python dependencies..."

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_phase_init"

    const-string v2, "Starting Python & extracting modules (first boot takes ~30-60s)..."

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_phase_dl"

    const-string v2, "Downloading encrypted RAM engine from VPS..."

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_phase_prep"

    const-string v2, "Preparing runtime & verifying device..."

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lo/h3;->b:Lstudio/guild/preview/MainActivity;

    iget-object v0, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method
