.class public final synthetic Lo/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:I

.field public final synthetic c:Lo/s3;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo/r2;->a:Lstudio/guild/preview/MainActivity;

    iput p3, p0, Lo/r2;->b:I

    iput-object p1, p0, Lo/r2;->c:Lo/s3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lo/r2;->a:Lstudio/guild/preview/MainActivity;

    iget v0, p0, Lo/r2;->b:I

    iput v0, p1, Lstudio/guild/preview/MainActivity;->D:I

    iget-object v1, p0, Lo/r2;->c:Lo/s3;

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Lstudio/guild/preview/MainActivity;->n0()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "team_id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/w0;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    const-string v2, "select_team"

    invoke-virtual {p1, v2, v0, v1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string p1, "dialog"

    invoke-static {p1}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
