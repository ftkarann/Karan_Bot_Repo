.class public final synthetic Lo/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/p3;

.field public final synthetic c:Lo/s3;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lo/s3;Landroid/widget/TextView;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k2;->a:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/k2;->b:Lo/p3;

    iput-object p3, p0, Lo/k2;->c:Lo/s3;

    iput-object p4, p0, Lo/k2;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lo/k2;->e:Ljava/lang/String;

    iput-object p6, p0, Lo/k2;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v2, p0, Lo/k2;->a:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/chaquo/python/Python;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/chaquo/python/android/AndroidPlatform;

    invoke-direct {v1, v0}, Lcom/chaquo/python/android/AndroidPlatform;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/chaquo/python/Python;->start(Lcom/chaquo/python/Python$Platform;)V

    :cond_0
    invoke-static {}, Lcom/chaquo/python/Python;->getInstance()Lcom/chaquo/python/Python;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loader"

    invoke-virtual {v0, v1}, Lcom/chaquo/python/Python;->getModule(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    move-result-object v0

    const-string v1, "getModule(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "verify_modules_and_ram"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chaquo/python/PyObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    move-object v7, v0

    :goto_0
    iget-object v0, v2, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v9, Lo/n2;

    iget-object v3, p0, Lo/k2;->b:Lo/p3;

    iget-object v4, p0, Lo/k2;->c:Lo/s3;

    iget-object v5, p0, Lo/k2;->d:Landroid/widget/TextView;

    iget-object v8, p0, Lo/k2;->f:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lo/k2;->e:Ljava/lang/String;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lo/n2;-><init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lo/s3;Landroid/widget/TextView;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
