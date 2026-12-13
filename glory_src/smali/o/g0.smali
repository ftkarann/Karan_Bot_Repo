.class public final synthetic Lo/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lo/g0;->a:I

    iput-object p1, p0, Lo/g0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lo/g0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lo/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo/g0;->c:Ljava/lang/Object;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    iget-wide v1, p0, Lo/g0;->b:J

    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result v3

    const-string v4, "Settings"

    if-eqz v3, :cond_1

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "perm_bg_done"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-static {v1, v4}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x1c2

    cmp-long v1, v1, v5

    if-gez v1, :cond_2

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "perm_bg_battery_hint"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lstudio/guild/preview/MainActivity;->f0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-static {v1, v4}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lo/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    iget-wide v1, p0, Lo/g0;->b:J

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Engine startup timed out after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo/k0;->k:Ljava/lang/String;

    sget-object v1, Lo/j0;->j:Lo/j0;

    sput-object v1, Lo/k0;->j:Lo/j0;

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
