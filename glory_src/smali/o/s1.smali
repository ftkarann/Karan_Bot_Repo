.class public final synthetic Lo/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lstudio/guild/preview/MainActivity;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/s1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo/s1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo/s1;->d:Lstudio/guild/preview/MainActivity;

    iput-object p4, p0, Lo/s1;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lo/s1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lo/s1;->b:Lo/s3;

    iput-object p7, p0, Lo/s1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/util/LinkedHashMap;Lo/p3;Lo/p3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo/s1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo/s1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo/s1;->b:Lo/s3;

    iput-object p6, p0, Lo/s1;->g:Ljava/lang/Object;

    iput-object p1, p0, Lo/s1;->c:Landroid/widget/TextView;

    iput-object p7, p0, Lo/s1;->d:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/s1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lo/s1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/s1;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lo/p3;

    iget-boolean v0, v6, Lo/p3;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lo/p3;->a:Z

    iget-object v0, p0, Lo/s1;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lo/p3;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lo/p3;->a:Z

    iget-object v7, p0, Lo/s1;->b:Lo/s3;

    iget-object v1, v7, Lo/s3;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "installBtn"

    if-eqz v1, :cond_5

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/Button;

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "mod_installing_btn"

    const-string v3, "Installing Modules..."

    invoke-static {v1, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lo/s1;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lo/s3;

    iget-object v0, v9, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "mod_extracting_lbl"

    const-string v1, "Extracting Python packages onto device..."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lo/s1;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lo/s1;->d:Lstudio/guild/preview/MainActivity;

    iget v0, v2, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lo/s1;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v10, "ram_engine"

    invoke-static {v3, v10}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "mod_waiting"

    const-string v10, "Waiting"

    :goto_1
    invoke-static {v3, v10}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "mod_installing_badge"

    const-string v10, "Installing..."

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v2, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    new-instance v3, Lo/h3;

    invoke-direct {v3, v6, v2, v5}, Lo/h3;-><init>(Lo/p3;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;)V

    iget-object v0, v2, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    const-wide/16 v10, 0xfa

    invoke-virtual {v0, v3, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Lo/d2;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lo/d2;-><init>(Lstudio/guild/preview/MainActivity;Lo/h3;Ljava/util/LinkedHashMap;Landroid/widget/TextView;Lo/p3;Lo/s3;Lo/p3;Lo/s3;)V

    invoke-static {v0, v10}, Lo/k0;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    :goto_3
    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    :cond_3
    const-string v0, "continueBtn"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, Lo/s1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/widget/EditText;

    iget-object v0, p0, Lo/s1;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lo/s1;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lo/s1;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/SharedPreferences;

    iget-object v6, p0, Lo/s1;->b:Lo/s3;

    iget-object v0, p0, Lo/s1;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/widget/CheckBox;

    iget-object v3, p0, Lo/s1;->d:Lstudio/guild/preview/MainActivity;

    invoke-static/range {v1 .. v7}, Lstudio/guild/preview/MainActivity;->A(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V

    sget-object v0, Lo/k4;->c:Lo/k4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
