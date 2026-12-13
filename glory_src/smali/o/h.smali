.class public final synthetic Lo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo/h;->a:I

    iput-object p1, p0, Lo/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lstudio/guild/preview/MainActivity;

    iget-object v0, v1, Lo/h;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    const-string v2, "optString(...)"

    const-string v4, "{"

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    const-string v6, "UTF-8"

    const-string v8, ""

    const-string v9, "getApplicationContext(...)"

    const-string v10, "ERROR: "

    const-string v11, "game="

    new-instance v12, Lo/p3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->v0:Z

    iput-boolean v0, v12, Lo/p3;->a:Z

    new-instance v13, Lo/s3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    iput-object v0, v13, Lo/s3;->a:Ljava/lang/Object;

    new-instance v14, Lo/s3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v5, v0}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v15, v0

    check-cast v15, Ljavax/net/ssl/HttpsURLConnection;

    const-string v0, "GET"

    invoke-virtual {v15, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1194

    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-object/from16 v16, v7

    :catch_1
    move-object/from16 v17, v14

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lo/j;->a:Ljava/nio/charset/Charset;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v7

    :try_start_2
    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v14

    const/16 v14, 0x2000

    :try_start_3
    invoke-direct {v1, v7, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v7, 0x0

    :try_start_5
    invoke-static {v1, v7}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v7, v0

    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v14, v0

    :try_start_7
    invoke-static {v1, v7}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v14

    :cond_1
    move-object/from16 v16, v7

    move-object/from16 v17, v14

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isExpired"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Lo/p3;->a:Z

    const-string v0, "redirectUrl"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v12, Lo/p3;->a:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v13, Lo/s3;->a:Ljava/lang/Object;

    iget-boolean v0, v12, Lo/p3;->a:Z

    sput-boolean v0, Lstudio/guild/preview/MainActivity;->v0:Z

    iget-object v0, v13, Lo/s3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :goto_2
    :try_start_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    goto :goto_3

    :catch_2
    move-object/from16 v16, v7

    move-object/from16 v17, v14

    const/4 v15, 0x0

    goto :goto_4

    :goto_3
    if-eqz v15, :cond_5

    :try_start_9
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_5
    throw v0

    :catch_4
    :goto_4
    if-eqz v15, :cond_6

    goto :goto_2

    :catch_5
    :cond_6
    :goto_5
    iget-boolean v0, v12, Lo/p3;->a:Z

    if-nez v0, :cond_11

    :try_start_a
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->r(Landroid/content/Context;)Lo/n3;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v9, v7}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Lstudio/guild/preview/SecureRuntime;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v9, v14}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v14}, Lstudio/guild/preview/SecureRuntime;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v9, v15}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v15}, Lstudio/guild/preview/SecureRuntime;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v8

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    invoke-static {v5, v7}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v5, "POST"

    invoke-virtual {v7, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "Content-Type"

    const-string v8, "application/x-www-form-urlencoded"

    invoke-virtual {v7, v5, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "X-API-Key"

    invoke-virtual {v7, v5, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1388

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-static {v14, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&user_key="

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&serial="

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/PrintWriter;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v5, 0x0

    :try_start_d
    invoke-static {v6, v5}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/16 v6, 0x190

    if-lt v5, v6, :cond_7

    :try_start_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v15, v7

    goto/16 :goto_e

    :catch_6
    move-object v15, v7

    move-object/from16 v10, v17

    goto/16 :goto_f

    :cond_7
    :try_start_f
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_6
    if-eqz v5, :cond_8

    :try_start_10
    sget-object v6, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v5, v8, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v5}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    const/4 v8, 0x0

    :try_start_12
    invoke-static {v5, v8}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_14
    invoke-static {v5, v1}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_8
    const/4 v8, 0x0

    move-object v5, v8

    :goto_7
    if-nez v5, :cond_9

    move-object/from16 v5, v18

    :cond_9
    :try_start_15
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "status"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v0, "reason"

    const-string v1, "ACCESS DENIED"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    move-object/from16 v10, v17

    :try_start_16
    iput-object v0, v10, Lo/s3;->a:Ljava/lang/Object;

    goto :goto_b

    :catch_7
    :goto_8
    move-object v15, v7

    goto/16 :goto_f

    :catch_8
    move-object/from16 v10, v17

    goto :goto_8

    :cond_a
    move-object/from16 v10, v17

    const-string v2, "data"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v4, "token"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_b
    move-object v15, v8

    :goto_9
    if-nez v15, :cond_c

    move-object/from16 v8, v18

    goto :goto_a

    :cond_c
    move-object v8, v15

    :goto_a
    invoke-static {v8}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v9, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v8}, Lstudio/guild/preview/SecureRuntime;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "gate_sig_mismatch"

    const-string v1, "ERROR: SIGNATURE MISMATCH"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lo/s3;->a:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_b

    :cond_d
    move-object/from16 v10, v17

    :cond_e
    :goto_b
    move-object v15, v7

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v10, v17

    move-object v1, v0

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_18
    invoke-static {v6, v1}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_9
    move-exception v0

    const/4 v8, 0x0

    move-object v15, v8

    goto :goto_e

    :catch_9
    move-object/from16 v10, v17

    const/4 v8, 0x0

    move-object v15, v8

    goto :goto_f

    :cond_f
    move-object/from16 v10, v17

    const/4 v8, 0x0

    move-object v15, v8

    :goto_c
    if-eqz v15, :cond_12

    :goto_d
    :try_start_19
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    goto :goto_10

    :goto_e
    if-eqz v15, :cond_10

    :try_start_1a
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :catch_a
    :cond_10
    throw v0

    :goto_f
    if-eqz v15, :cond_12

    goto :goto_d

    :cond_11
    move-object/from16 v10, v17

    :catch_b
    :cond_12
    :goto_10
    iget-boolean v0, v12, Lo/p3;->a:Z

    if-nez v0, :cond_13

    iget-object v0, v10, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v3, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/t1;

    move-object v2, v1

    move-object v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v7}, Lo/t1;-><init>(Lstudio/guild/preview/MainActivity;Lo/p3;Lo/s3;Lo/s3;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "data"

    const-string v3, "ok"

    const-string v0, "optString(...)"

    const-string v4, "getApplicationContext(...)"

    const/4 v5, -0x1

    const/4 v6, 0x4

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v1, Lo/h;->a:I

    packed-switch v11, :pswitch_data_0

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v2, Lstudio/guild/preview/MainActivity;

    sget-boolean v3, Lstudio/guild/preview/MainActivity;->u0:Z

    invoke-virtual {v2}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "splash_mod_req"

    const-string v3, "Module installation required"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v2, Lo/k0;->a:Lo/k0;

    sget-object v2, Lo/k0;->j:Lo/j0;

    sget-object v3, Lo/j0;->j:Lo/j0;

    if-ne v2, v3, :cond_1

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "splash_err"

    const-string v3, "Runtime error"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Lo/k0;->j:Lo/j0;

    sget-object v3, Lo/j0;->b:Lo/j0;

    if-eq v2, v3, :cond_3

    sget-object v2, Lo/k0;->j:Lo/j0;

    sget-object v3, Lo/j0;->c:Lo/j0;

    if-eq v2, v3, :cond_3

    sget-object v2, Lo/k0;->j:Lo/j0;

    sget-object v3, Lo/j0;->d:Lo/j0;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "splash_ready"

    const-string v3, "Ready"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "splash_prep"

    const-string v3, "Preparing engine in RAM..."

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v2, Lo/p3;

    iget-boolean v2, v2, Lo/p3;->a:Z

    if-eqz v2, :cond_5

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->z()V

    :cond_5
    :goto_2
    return-void

    :pswitch_1
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v0, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void

    :pswitch_2
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v0, Lo/s3;

    iget-object v2, v0, Lo/s3;->a:Ljava/lang/Object;

    const-string v3, "authBtn"

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/Button;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x6e

    const/16 v2, 0x82

    const/16 v3, 0xff

    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget-object v2, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "gate_net_fail"

    const-string v3, "NETWORK FAILURE"

    invoke-static {v0, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v8

    :cond_8
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v8

    :pswitch_4
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v2, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v3, v2, Lstudio/guild/preview/MainActivity;->k0:Landroid/app/AlertDialog;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v10, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v0}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v3, "guild_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    move-object v7, v8

    :goto_3
    invoke-static {v7}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "-"

    goto :goto_4

    :cond_d
    move-object v0, v7

    :cond_e
    :goto_4
    const/16 v3, 0x34

    const/16 v4, 0xe3

    const/16 v7, 0x9a

    invoke-static {v3, v4, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v2}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v15

    const/16 v11, 0x16

    invoke-virtual {v2, v8, v11}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0x14

    invoke-virtual {v2, v15, v11}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const/16 v11, 0xa

    invoke-virtual {v2, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v15, v12}, Landroid/view/View;->setElevation(F)V

    invoke-static {v15}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    sget-object v12, Lo/a;->a:Lo/a;

    const-string v12, "guild_req_kicker"

    const-string v13, "GUILD JOIN REQUEST SENT"

    invoke-static {v12, v13}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xb

    invoke-virtual {v2, v12, v13, v8, v10}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v12

    const/16 v13, 0x26

    invoke-static {v13, v3, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    const/16 v14, 0x63

    invoke-virtual {v2, v13, v14}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v2, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    const/16 v10, 0x78

    invoke-static {v10, v3, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v13, v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v2, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v2, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v12, v3, v4, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xc

    invoke-virtual {v2, v15, v3}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v3, "guild_req_title"

    const-string v4, "Join Request Sent!"

    invoke-static {v3, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    const/16 v14, 0x14

    iget v3, v2, Lstudio/guild/preview/MainActivity;->d:I

    move-object v11, v2

    move-object v12, v15

    move-object v4, v15

    move v15, v3

    invoke-virtual/range {v11 .. v16}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v3, "guild_req_msg"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v14, 0xe

    iget v15, v2, Lstudio/guild/preview/MainActivity;->e:I

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v11 .. v16}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v0, 0x10

    invoke-virtual {v2, v4, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Lo/s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v7, "btn_ok"

    const-string v10, "OK"

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v7, v10, v3, v9, v11}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v7, v2, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v10, 0xb9

    const/16 v11, 0x70

    const/16 v12, 0xf0

    invoke-static {v11, v12, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    filled-new-array {v8, v10}, [I

    move-result-object v8

    invoke-direct {v7, v9, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v8, 0xe

    invoke-virtual {v2, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lo/j1;

    invoke-direct {v7, v0, v6}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lo/e1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2e

    invoke-virtual {v2, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v3

    iput-object v3, v0, Lo/s3;->a:Ljava/lang/Object;

    iput-object v3, v2, Lstudio/guild/preview/MainActivity;->k0:Landroid/app/AlertDialog;

    :cond_f
    :goto_5
    return-void

    :pswitch_5
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x6

    iget-object v4, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v4, Lstudio/guild/preview/MainActivity;

    invoke-virtual {v4, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x37

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lo/q1;

    invoke-direct {v3, v9, v0}, Lo/q1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_6
    iget-object v2, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v2, Lstudio/guild/preview/MainActivity;

    iget-object v3, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v3, Lo/p2;

    sget-boolean v5, Lstudio/guild/preview/MainActivity;->u0:Z

    :try_start_1
    sget-object v5, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v6, v5}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    const-string v6, "GET"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v6, 0xfa0

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v10, 0x190

    if-lt v6, v10, :cond_10

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v8, v5

    goto/16 :goto_9

    :catch_0
    move-object v8, v5

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    :goto_6
    invoke-static {v6}, Lo/s0;->b(Ljava/lang/Object;)V

    sget-object v10, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-direct {v11, v6, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v10, 0x2000

    invoke-direct {v6, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v6, v8}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v10}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "isExpired"

    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v9, "redirectUrl"

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_11

    invoke-static {v0}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    sput-boolean v6, Lstudio/guild/preview/MainActivity;->v0:Z

    sput-object v0, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    iget-object v4, v2, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v7, Lo/x;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v6, v0, v8}, Lo/x;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v0

    :try_start_7
    invoke-static {v6, v4}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_1
    :goto_7
    :try_start_8
    iget-object v0, v2, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v2, Lo/q1;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lo/q1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v8, :cond_12

    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_12
    :goto_8
    return-void

    :goto_9
    if-eqz v8, :cond_13

    :try_start_a
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_13
    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lo/h;->a()V

    return-void

    :pswitch_8
    iget-object v0, v1, Lo/h;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, Lo/h;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :try_start_b
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {}, Lstudio/guild/preview/SecureRuntime;->t()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Stop failed"

    :cond_14
    const-string v7, "error"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_a
    :try_start_c
    sget-object v6, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    sget-object v6, Lstudio/guild/preview/SecureRuntime;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    invoke-static {v4}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lstudio/guild/preview/SecureRuntime;->f(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sput-object v2, Lo/k0;->l:Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :cond_15
    sget-boolean v2, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {v4}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lo/k4;->b(Landroid/content/Context;)V

    sget-object v2, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v3, "engine_ready"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lo/j0;->f:Lo/j0;

    goto :goto_b

    :cond_16
    sget-object v2, Lo/j0;->a:Lo/j0;

    :goto_b
    sput-object v2, Lo/k0;->j:Lo/j0;

    if-eqz v5, :cond_17

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void

    :pswitch_9
    iget-object v8, v1, Lo/h;->b:Ljava/lang/Object;

    check-cast v8, Lstudio/guild/preview/BotForegroundService;

    iget-object v10, v1, Lo/h;->c:Ljava/lang/Object;

    check-cast v10, Lo/i;

    const-string v11, "running_team_id"

    :try_start_d
    sget-object v12, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v4, v12}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v12}, Lstudio/guild/preview/SecureRuntime;->f(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v5

    goto :goto_c

    :cond_18
    invoke-virtual {v2, v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    :goto_c
    sget-object v4, Lo/k0;->a:Lo/k0;

    sget v4, Lo/k0;->i:I

    const-string v11, "game_session_state"

    const-string v12, "NONE"

    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "jobs"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const-string v13, "status"

    if-eqz v12, :cond_1b

    :try_start_e
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    move v15, v9

    :goto_d
    if-ge v15, v14, :cond_1b

    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "running"

    invoke-static {v6, v9}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, "kind"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "done"

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v12, "total"

    const/4 v14, 0x4

    invoke-virtual {v5, v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const/4 v12, 0x1

    if-ge v5, v12, :cond_19

    move/from16 v17, v12

    goto :goto_e

    :cond_19
    move/from16 v17, v5

    :goto_e
    move v5, v14

    move/from16 v14, v17

    goto :goto_f

    :cond_1a
    const/4 v5, 0x4

    const/4 v6, 0x1

    add-int/2addr v15, v6

    move v6, v5

    const/4 v5, -0x1

    const/4 v9, 0x0

    goto :goto_d

    :cond_1b
    move v5, v6

    move v14, v5

    move-object v6, v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_f
    const-string v15, "Team "

    if-lez v3, :cond_24

    :try_start_f
    const-string v4, "running_guild_id"

    const-string v6, "\u2014"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "running_started"

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v9, "running_completed"

    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "teams"

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v15

    move v5, v12

    :goto_10
    if-ge v5, v15, :cond_21

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "id"

    move-object/from16 v19, v2

    const/4 v2, -0x1

    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_20

    const-string v1, "name"

    invoke-virtual {v12, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    move-object v14, v0

    :cond_1c
    const-string v0, "members"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_11
    if-ge v3, v2, :cond_22

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1e
    :goto_12
    const/4 v5, 0x1

    goto :goto_14

    :sswitch_0
    const-string v12, "IN_MATCH"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1f
    const/4 v5, 0x1

    goto :goto_13

    :sswitch_1
    const-string v12, "SEARCHING"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_12

    :sswitch_2
    const-string v12, "IN_TEAM"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_12

    :sswitch_3
    const-string v12, "ONLINE"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_12

    :goto_13
    add-int/lit8 v18, v18, 0x1

    :goto_14
    add-int/2addr v3, v5

    goto :goto_11

    :cond_20
    const/4 v1, 0x1

    add-int/2addr v5, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v1, 0x4

    const/16 v18, 0x0

    :cond_22
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "notif_team_active"

    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ACTIVE"

    invoke-static {v11, v2}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "notif_body_active"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_23
    const-string v2, "notif_body_conn"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/BotForegroundService;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_24
    if-gtz v4, :cond_28

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v1, Lo/j0;->g:Lo/j0;

    if-ne v0, v1, :cond_25

    goto :goto_17

    :cond_25
    if-eqz v12, :cond_27

    const-string v0, "auto_create"

    invoke-static {v6, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "notif_creating_acc"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_26
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "notif_verifying_acc"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "notif_running_bg"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/BotForegroundService;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    iget-object v0, v8, Lstudio/guild/preview/BotForegroundService;->d:Landroid/os/Handler;

    new-instance v1, Lo/g;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, Lo/g;-><init>(Lstudio/guild/preview/BotForegroundService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    :cond_28
    :goto_17
    if-lez v4, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_29
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "nav_team"

    invoke-static {v0, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "notif_team_starting"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "notif_body_starting"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/BotForegroundService;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    :cond_2a
    :goto_19
    iget-boolean v0, v8, Lstudio/guild/preview/BotForegroundService;->e:Z

    if-eqz v0, :cond_2b

    iget-object v0, v8, Lstudio/guild/preview/BotForegroundService;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x74c255ad -> :sswitch_3
        -0x5fdd26c9 -> :sswitch_2
        0x1015811a -> :sswitch_1
        0x63d41e0b -> :sswitch_0
    .end sparse-switch
.end method
