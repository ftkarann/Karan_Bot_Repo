.class public final synthetic Lo/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/FloatingOverlayService;I)V
    .locals 0

    iput p2, p0, Lo/m0;->a:I

    iput-object p1, p0, Lo/m0;->b:Lstudio/guild/preview/FloatingOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v0, "getApplicationContext(...)"

    iget v1, p0, Lo/m0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    iget-object v0, p0, Lo/m0;->b:Lstudio/guild/preview/FloatingOverlayService;

    invoke-virtual {v0}, Lstudio/guild/preview/FloatingOverlayService;->f()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_0
    sget-boolean v0, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    iget-object v0, p0, Lo/m0;->b:Lstudio/guild/preview/FloatingOverlayService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lo/m0;->b:Lstudio/guild/preview/FloatingOverlayService;

    iget-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lstudio/guild/preview/FloatingOverlayService;->e(Landroid/view/View;)V

    iget-object v1, v0, Lstudio/guild/preview/FloatingOverlayService;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lstudio/guild/preview/FloatingOverlayService;->e:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_0
    iget-object v0, v0, Lstudio/guild/preview/FloatingOverlayService;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const-string v0, "wm"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_2
    sget-boolean v1, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    sget-object v1, Lo/k0;->a:Lo/k0;

    iget-object v1, p0, Lo/m0;->b:Lstudio/guild/preview/FloatingOverlayService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lo/f;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lo/f;-><init>(I)V

    invoke-static {v1, v0}, Lo/k0;->i(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lo/m0;->b:Lstudio/guild/preview/FloatingOverlayService;

    sget-boolean v2, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    sget-object v2, Lo/k0;->a:Lo/k0;

    sget-object v2, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v3, "running_team_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    :goto_1
    if-gtz v3, :cond_7

    const-string v4, "teams"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "id"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    :cond_6
    move v3, v5

    :cond_7
    if-lez v3, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lo/f;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lo/f;-><init>(I)V

    invoke-static {v1, v3, v0}, Lo/k0;->h(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
