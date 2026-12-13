.class public final synthetic Lo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lo/x;->a:I

    iput-object p1, p0, Lo/x;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/x;->b:Z

    iput-object p3, p0, Lo/x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lo/x;->a:I

    packed-switch v2, :pswitch_data_0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-boolean v1, v0, Lo/x;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lo/x;->c:Ljava/lang/Object;

    check-cast v2, Lo/p2;

    iget-object v3, v0, Lo/x;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lo/p2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v2, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    iget-object v2, v0, Lo/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lo/s0;->b(Ljava/lang/Object;)V

    const-string v3, "\n"

    const-string v4, "GET\n/api/device-policy\n"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "preview"

    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->c(Landroid/content/Context;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    const-string v13, "per_id_device_apk_ver"

    invoke-interface {v6, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v14, 0x0

    const-string v1, "per_id_device_expires_at_v2"

    invoke-interface {v6, v1, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lo/x;->b:Z

    const-string v0, "per_id_device_enabled_v2"

    if-nez v2, :cond_0

    cmp-long v2, v11, v9

    if-nez v2, :cond_0

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    cmp-long v2, v7, v14

    if-gez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    :try_start_0
    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->D(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    new-array v12, v12, [C

    const/16 v14, 0x2f

    const/4 v15, 0x0

    aput-char v14, v12, v15

    invoke-static {v2, v12}, Lo/h4;->z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    move v0, v11

    goto/16 :goto_6

    :cond_2
    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Lstudio/guild/preview/SecureRuntime;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v13

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v18, "unknown"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v19, v1

    :try_start_2
    const-string v1, "android_id"

    invoke-static {v5, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v1

    :catchall_1
    :goto_1
    move-object/from16 v1, v18

    goto :goto_2

    :catchall_2
    move-object/from16 v19, v1

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-static {v13}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v2, v12, v15, v13}, Lstudio/guild/preview/SecureRuntime;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo/n3;

    move-result-object v5

    move-wide/from16 v20, v7

    iget-object v7, v5, Lo/n3;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lo/n3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move-object v8, v6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lstudio/guild/preview/SecureRuntime;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/device-policy?device_id="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-API-Key"

    new-instance v4, Lo/n3;

    invoke-direct {v4, v3, v12}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "X-APK-Signature"

    new-instance v12, Lo/n3;

    invoke-direct {v12, v3, v15}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "X-Package-Name"

    new-instance v14, Lo/n3;

    invoke-direct {v14, v3, v13}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "X-Device-Serial"

    new-instance v13, Lo/n3;

    invoke-direct {v13, v3, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-App-Version-Code"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lo/n3;

    invoke-direct {v15, v1, v3}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Timestamp"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lo/n3;

    invoke-direct {v5, v1, v3}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Nonce"

    new-instance v3, Lo/n3;

    invoke-direct {v3, v1, v7}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Signature-HMAC"

    new-instance v6, Lo/n3;

    invoke-direct {v6, v1, v0}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    filled-new-array/range {v22 .. v29}, [Lo/n3;

    move-result-object v0

    invoke-static {v0}, Lo/m3;->r([Lo/n3;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x3a98

    const/4 v3, 0x2

    const/16 v4, 0x2710

    invoke-static {v2, v0, v4, v1, v3}, Lstudio/guild/preview/SecureRuntime;->o(Ljava/lang/String;Ljava/util/Map;III)Lo/n3;

    move-result-object v0

    iget-object v1, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    const-string v1, "status"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "perIdDevice"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v11

    :goto_3
    const-wide/16 v2, 0xe10

    if-eqz v0, :cond_5

    const-string v4, "cacheTtlSeconds"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_5
    const-wide/16 v4, 0x3c

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    :goto_4
    move-wide v2, v4

    goto :goto_5

    :cond_6
    const-wide/32 v4, 0x15180

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long v2, v2, v20

    move-object/from16 v4, v19

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-interface {v0, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v11, v1

    goto/16 :goto_0

    :goto_6
    sget-object v1, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lo/i0;

    move-object/from16 v2, v16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lo/i0;-><init>(Landroid/content/Context;ZI)V

    sget-object v2, Lo/k0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    move-object/from16 v1, p0

    iget-object v2, v1, Lo/x;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
