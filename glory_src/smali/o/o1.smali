.class public final synthetic Lo/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/o1;->a:I

    iput-object p1, p0, Lo/o1;->e:Landroid/content/Context;

    iput-object p2, p0, Lo/o1;->d:Ljava/lang/String;

    iput-object p3, p0, Lo/o1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo/o1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/s3;Landroid/widget/TextView;Ljava/lang/String;Lstudio/guild/preview/MainActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/o1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/o1;->d:Ljava/lang/String;

    iput-object p4, p0, Lo/o1;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v3, "data"

    const/4 v4, 0x0

    iget v5, v1, Lo/o1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, Lo/o1;->e:Landroid/content/Context;

    iget-object v2, v1, Lo/o1;->d:Ljava/lang/String;

    iget-object v5, v1, Lo/o1;->c:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v6, v1, Lo/o1;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v7, "ok"

    :try_start_0
    sget-object v8, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {v0, v2, v5}, Lstudio/guild/preview/SecureRuntime;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Action failed"

    :cond_0
    const-string v5, "error"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sput-object v2, Lo/k0;->l:Lorg/json/JSONObject;

    sget-object v2, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->f()V

    :cond_1
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v3, v1, Lo/o1;->b:Ljava/lang/Object;

    check-cast v3, Lo/s3;

    iget-object v4, v3, Lo/s3;->a:Ljava/lang/Object;

    const-string v5, "authBtn"

    if-eqz v4, :cond_3

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/Button;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x6e

    const/16 v2, 0x82

    const/16 v3, 0xff

    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget-object v2, v1, Lo/o1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lo/o1;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lo/o1;->e:Landroid/content/Context;

    check-cast v2, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2, v0}, Lstudio/guild/preview/MainActivity;->G0(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v5, v1, Lo/o1;->e:Landroid/content/Context;

    check-cast v5, Lstudio/guild/preview/MainActivity;

    iget-object v9, v1, Lo/o1;->d:Ljava/lang/String;

    iget-object v6, v1, Lo/o1;->c:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Landroid/widget/TextView;

    iget-object v6, v1, Lo/o1;->b:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Lo/s3;

    sget-boolean v6, Lstudio/guild/preview/MainActivity;->u0:Z

    const-string v6, "UTF-8"

    const-string v7, "getApplicationContext(...)"

    const-string v8, "ERROR: "

    const-string v10, "game="

    :try_start_1
    sget-object v11, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v7, v11}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {v11}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v7, v11}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v11}, Lstudio/guild/preview/SecureRuntime;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v7, v12}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v12}, Lstudio/guild/preview/SecureRuntime;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v7, v15}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v15}, Lstudio/guild/preview/SecureRuntime;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v5}, Lstudio/guild/preview/MainActivity;->D()Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v11, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v11, v2}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "POST"

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v11, "application/x-www-form-urlencoded"

    invoke-virtual {v2, v0, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-API-Key"

    invoke-virtual {v2, v0, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {v12, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&user_key="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&serial="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/PrintWriter;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    invoke-direct {v6, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v10, 0x0

    :try_start_d
    invoke-static {v6, v10}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v6, 0x190

    if-lt v0, v6, :cond_4

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    sget-object v6, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v6, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {v6}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v10, 0x0

    :try_start_f
    invoke-static {v6, v10}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    iget-object v15, v5, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    if-eqz v0, :cond_5

    :try_start_10
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "token"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7, v3}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v3, v9, v4, v0}, Lstudio/guild/preview/SecureRuntime;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    new-instance v0, Lo/z1;

    move-object v6, v0

    move-object v8, v5

    move-object v10, v4

    move-object v11, v13

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lo/z1;-><init>(ZLstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;)V

    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    const-string v0, "reason"

    const-string v3, "ACCESS DENIED"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "optString(...)"

    invoke-static {v3, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toUpperCase(...)"

    invoke-static {v3, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lo/o1;

    invoke-direct {v3, v14, v13, v0, v5}, Lo/o1;-><init>(Lo/s3;Landroid/widget/TextView;Ljava/lang/String;Lstudio/guild/preview/MainActivity;)V

    invoke-virtual {v15, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_2
    :try_start_11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_13
    invoke-static {v6, v3}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_15
    invoke-static {v6, v3}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_6
    move-exception v0

    const/4 v10, 0x0

    :goto_3
    move-object v2, v10

    goto :goto_6

    :catch_0
    const/4 v10, 0x0

    move-object v2, v10

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object v10, v2

    goto :goto_6

    :catch_1
    move-object v10, v2

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object v10, v2

    goto :goto_3

    :catch_2
    :goto_4
    :try_start_16
    iget-object v0, v5, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v3, Lo/h;

    const/4 v4, 0x6

    invoke-direct {v3, v14, v13, v4}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v2, :cond_6

    goto :goto_2

    :catch_3
    :cond_6
    :goto_5
    return-void

    :goto_6
    if-eqz v2, :cond_7

    :try_start_17
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    :catch_4
    :cond_7
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
