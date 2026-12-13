.class public final synthetic Lo/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/io/Serializable;Lstudio/guild/preview/MainActivity;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/d1;->a:I

    iput-object p1, p0, Lo/d1;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lo/d1;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lo/d1;->b:Lstudio/guild/preview/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d1;->b:Lstudio/guild/preview/MainActivity;

    iput-object p2, p0, Lo/d1;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lo/d1;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    iget v1, p0, Lo/d1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, p0, Lo/d1;->c:Ljava/io/Serializable;

    check-cast v1, Lo/p3;

    iput-boolean v0, v1, Lo/p3;->a:Z

    iget-object v0, p0, Lo/d1;->d:Ljava/io/Serializable;

    check-cast v0, Lo/p3;

    iget-object v2, p0, Lo/d1;->b:Lstudio/guild/preview/MainActivity;

    invoke-static {v0, v1, v2}, Lstudio/guild/preview/MainActivity;->K0(Lo/p3;Lo/p3;Lstudio/guild/preview/MainActivity;)V

    return-void

    :pswitch_0
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, p0, Lo/d1;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lo/d1;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lo/d1;->b:Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v0, v1}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, Lo/d1;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lo/d1;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lo/d1;->b:Lstudio/guild/preview/MainActivity;

    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v5, v1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    const-string v5, "GET"

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v5, 0x898

    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-gt v5, v4, :cond_5

    const/16 v5, 0x12c

    if-ge v4, v5, :cond_5

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "getInputStream(...)"

    invoke-static {v5, v4}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "{"

    const-string v6, "<this>"

    invoke-static {v6, v4}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "toUpperCase(...)"

    const-string v9, ""

    if-eqz v5, :cond_0

    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "success"

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "country_code"

    const-string v10, "country"

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "optString(...)"

    invoke-static {v5, v4}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-object v4, v1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v6, :cond_3

    move v5, v7

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v6, :cond_5

    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lstudio/guild/preview/MainActivity;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "detected_country"

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "detected_server"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v3}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "manual_server_selected"

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "preferred_server"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v5, v4}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v9}, Lo/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v3, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v5, Lo/i0;

    invoke-direct {v5, v3, v2, v0}, Lo/i0;-><init>(Landroid/content/Context;ZI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {v4, v0}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_4

    :catchall_3
    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_6
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
