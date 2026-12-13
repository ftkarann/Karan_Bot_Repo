.class public final Lstudio/guild/preview/SecureRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Z

.field public static final d:Ljava/lang/Object;

.field public static e:Lcom/chaquo/python/PyObject;

.field public static volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "render_core"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lstudio/guild/preview/SecureRuntime;->d:Ljava/lang/Object;

    const-string v0, ""

    sput-object v0, Lstudio/guild/preview/SecureRuntime;->f:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->c(Landroid/content/Context;)J

    move-result-wide v0

    const/16 v2, 0x17

    invoke-static {p0, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo/h4;->x(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Engine metadata unavailable"

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v2, 0x18

    invoke-static {p0, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/h4;->x(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v4

    if-ltz p0, :cond_9

    cmp-long p0, v0, v2

    if-gtz p0, :cond_9

    const-string p0, "supported_abis"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lo/s0;->n(II)Lo/r0;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lo/m;->r(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lo/p0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v2, p1

    check-cast v2, Lo/q0;

    iget-boolean v2, v2, Lo/q0;->c:Z

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lo/q0;

    invoke-virtual {v2}, Lo/q0;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lo/w;->a:Lo/w;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v2, "singleton(...)"

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lo/m3;->q(I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v2, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object p1, p0

    :cond_3
    :goto_2
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v4, "SUPPORTED_ABIS"

    invoke-static {v4, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    array-length v5, v1

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    new-instance p0, Ljava/util/LinkedHashSet;

    array-length v2, v1

    invoke-static {v2}, Lo/m3;->q(I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, v1

    move v5, v0

    :goto_3
    if-ge v5, v2, :cond_5

    aget-object v6, v1, v5

    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    aget-object p0, v1, v0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v2, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p0}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object p1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v4, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v4, p1

    move v5, v0

    :goto_4
    if-ge v0, v4, :cond_7

    aget-object v6, p1, v0

    add-int/2addr v5, v3

    if-le v5, v3, :cond_6

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Unsupported CPU architecture: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Engine incompatible with app version "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {v0, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "serial"

    invoke-static {v0, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, Lstudio/guild/preview/SecureRuntime;->nativeCheckGlyph(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static D(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)J
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo/x3;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lo/x3;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    :goto_0
    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {p0}, Lo/w3;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    :goto_1
    return-wide v0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "params"

    invoke-static {v0, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lstudio/guild/preview/SecureRuntime;->e:Lcom/chaquo/python/PyObject;

    invoke-static {p0}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "call_api"

    invoke-virtual {p0, p2, p1}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p1, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic f(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "get_state"

    invoke-static {p0, v1, v0}, Lstudio/guild/preview/SecureRuntime;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeSyncGlyph(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported build configuration"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".auth_session.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, ".rt_cache"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "dx09.bin"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public static i([BLjava/lang/String;)[B
    .locals 8

    array-length v0, p0

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p0, v0, v1}, Lo/c;->r([BII)[B

    move-result-object v2

    array-length v3, p0

    invoke-static {p0, v1, v3}, Lo/c;->r([BII)[B

    move-result-object p0

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/2addr v1, v3

    new-array v4, v1, [B

    move v5, v0

    :goto_0
    if-ge v5, v1, :cond_0

    mul-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v6, 0x2

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v7, v6}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v7, 0x10

    invoke-static {v7}, Lo/s0;->f(I)V

    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "AES/GCM/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v1, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p1, v3, v1, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([BB)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([BB)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid hex length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Corrupted remote package"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, Lstudio/guild/preview/SecureRuntime;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->e:Lcom/chaquo/python/PyObject;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lstudio/guild/preview/SecureRuntime;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->e:Lcom/chaquo/python/PyObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeSyncGlyph(Landroid/content/Context;)V

    const/4 v1, 0x0

    sput-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    sput-object v1, Lstudio/guild/preview/SecureRuntime;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "PREPARING"

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "runtime_manifest.json"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "open(...)"

    invoke-static {v3, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lstudio/guild/preview/SecureRuntime;->B(Landroid/content/Context;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_3

    const-string v2, "VALIDATING"

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->k(Landroid/content/Context;)Lo/n3;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v3, v2, Lo/n3;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, v2, Lo/n3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v4, "INITIALIZING"

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/chaquo/python/Python;->isStarted()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lcom/chaquo/python/android/AndroidPlatform;

    invoke-direct {v4, p0}, Lcom/chaquo/python/android/AndroidPlatform;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/chaquo/python/Python;->start(Lcom/chaquo/python/Python$Platform;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    const/4 v4, 0x0

    :try_start_6
    invoke-static {}, Lcom/chaquo/python/Python;->getInstance()Lcom/chaquo/python/Python;

    move-result-object v5

    const-string v6, "getInstance(...)"

    invoke-static {v6, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "loader"

    invoke-virtual {v5, v6}, Lcom/chaquo/python/Python;->getModule(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    move-result-object v5

    const-string v6, "getModule(...)"

    invoke-static {v6, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeDeriveGlyph(Landroid/content/Context;)[B

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v7, "boot_from_memory"

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0, v2, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v7, p0}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p0}, Lo/s0;->b(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ok"

    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    goto :cond_8

    const-string p0, "error"

    const-string p1, "Runtime boot failed"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    const-string p0, "detail"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    const-string p0, "traceback"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto/16 :goto_2

    :cond_6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, p0

    :goto_1
    sput-object v1, Lstudio/guild/preview/SecureRuntime;->b:Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object p1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "optional"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_9

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    if-eqz p1, :cond_a

    const-string p0, "DEPENDENCIES"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string p0, "validate_dependencies"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p0, p1}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p1, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ok"

    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "call_api"

    const-string p1, "ready"

    const-string v1, "{}"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p1, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "engine_ready"

    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    sput-object v5, Lstudio/guild/preview/SecureRuntime;->e:Lcom/chaquo/python/PyObject;

    const/4 p0, 0x1

    sput-boolean p0, Lstudio/guild/preview/SecureRuntime;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v0

    return-void

    :cond_b
    :try_start_a
    const-string p0, "Engine failed readiness verification"

    sput-object p0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object p1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "failed_required"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    const-string p0, "error"

    const-string v1, "Dependency validation failed"

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lstudio/guild/preview/SecureRuntime;->b:Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object p1, Lstudio/guild/preview/SecureRuntime;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([BB)V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_2
    :try_start_b
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, "Remote release verification failed"

    :cond_d
    sput-object p1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v1, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_4
    move-exception p0

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_d
    invoke-static {v2, p0}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static k(Landroid/content/Context;)Lo/n3;
    .locals 49

    move-object/from16 v1, p0

    const-string v0, "/api/release/active"

    const-string v2, "GET\n/api/release/active\n"

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->D(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [C

    const/16 v6, 0x2f

    const/4 v7, 0x0

    aput-char v6, v5, v7

    invoke-static {v3, v5}, Lo/h4;->z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_10

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->c(Landroid/content/Context;)J

    move-result-wide v10

    const-string v12, "unknown"

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v14, "android_id"

    invoke-static {v13, v14}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v13

    :catchall_0
    :goto_0
    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v15, ".rt_cache"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    const-string v15, "rt_pkg.bin"

    invoke-direct {v14, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    const-string v15, "reason"

    const-string v4, "packageVersion"

    const-string v7, "payloadHash"

    move-object/from16 v16, v15

    const-string v15, "packageHash"

    move-object/from16 v17, v4

    const-string v4, " < "

    move-wide/from16 v18, v10

    const-string v10, "minAppVersionCode"

    const-string v11, "data"

    move-object/from16 v20, v4

    const-string v4, "status"

    const-string v1, "X-Signature-HMAC"

    move-object/from16 v21, v7

    const-string v7, "X-Nonce"

    move-object/from16 v22, v15

    const-string v15, "X-Timestamp"

    move-object/from16 v23, v10

    const-string v10, "X-App-Version-Code"

    move-object/from16 v24, v11

    const-string v11, "X-Device-Serial"

    move-object/from16 v25, v4

    const-string v4, "X-Package-Name"

    move-object/from16 v26, v1

    const-string v1, "X-APK-Signature"

    move-object/from16 v27, v7

    const-string v7, "X-API-Key"

    move-object/from16 v28, v15

    const-string v15, ""

    move-object/from16 v29, v15

    const-string v15, ")"

    move-object/from16 v30, v15

    const-string v15, "\n"

    move-object/from16 v31, v10

    const-string v10, "Release authorization failed ("

    move-object/from16 v32, v10

    const-string v10, "App update required (version "

    if-eqz v14, :cond_a

    new-instance v14, Ljava/io/File;

    move-object/from16 v33, v10

    const-string v10, "rt_pkg.meta"

    invoke-direct {v14, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_9

    :try_start_1
    invoke-static {v9}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v9}, Lstudio/guild/preview/SecureRuntime;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo/n3;

    move-result-object v10

    iget-object v13, v10, Lo/n3;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v10, Lo/n3;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1c
    .catchall {:try_start_1 .. :try_end_1} :catchall_1c

    move-object v14, v11

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1b
    .catchall {:try_start_2 .. :try_end_2} :catchall_1b

    move-object/from16 v34, v12

    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lstudio/guild/preview/SecureRuntime;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lo/n3;

    invoke-direct {v12, v7, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    move-object/from16 v43, v7

    :try_start_4
    new-instance v7, Lo/n3;

    invoke-direct {v7, v1, v8}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_19
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    move-object/from16 v44, v1

    :try_start_5
    new-instance v1, Lo/n3;

    invoke-direct {v1, v4, v9}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_18
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    move-object/from16 v45, v4

    :try_start_6
    new-instance v4, Lo/n3;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_17
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    move-object/from16 v46, v6

    move-object/from16 v6, v34

    :try_start_7
    invoke-direct {v4, v14, v6}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_16
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    move-object/from16 v34, v6

    :try_start_8
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    move-object/from16 v47, v14

    :try_start_9
    new-instance v14, Lo/n3;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    move-object/from16 v48, v15

    move-object/from16 v15, v31

    :try_start_a
    invoke-direct {v14, v15, v6}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lo/n3;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_13
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    move-object/from16 v11, v28

    :try_start_b
    invoke-direct {v10, v11, v6}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lo/n3;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    move-object/from16 v28, v11

    move-object/from16 v11, v27

    :try_start_c
    invoke-direct {v6, v11, v13}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lo/n3;
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    move-object/from16 v27, v11

    move-object/from16 v11, v26

    :try_start_d
    invoke-direct {v13, v11, v2}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v14

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v13

    filled-new-array/range {v35 .. v42}, [Lo/n3;

    move-result-object v1

    invoke-static {v1}, Lo/m3;->r([Lo/n3;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    const/16 v4, 0x2ee0

    const/16 v6, 0x4e20

    invoke-static {v0, v1, v4, v6, v2}, Lstudio/guild/preview/SecureRuntime;->o(Ljava/lang/String;Ljava/util/Map;III)Lo/n3;

    move-result-object v0

    iget-object v1, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_4

    move-object/from16 v2, v25

    const/4 v4, 0x0

    :try_start_e
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    if-eqz v6, :cond_3

    move-object/from16 v4, v24

    :try_start_f
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-object/from16 v10, v23

    const-wide/16 v6, 0x1

    :try_start_10
    invoke-virtual {v0, v10, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    cmp-long v1, v18, v12

    if-ltz v1, :cond_2

    move-object/from16 v6, v22

    move-object/from16 v7, v29

    :try_start_11
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v14, v21

    :try_start_12
    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v12}, Lo/s0;->b(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v13, p0

    :try_start_13
    invoke-static {v13, v1, v12}, Lstudio/guild/preview/SecureRuntime;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v1, :cond_1

    move-object/from16 v29, v7

    move-object/from16 v21, v14

    const/16 v7, 0x16

    :try_start_14
    invoke-static {v13, v7}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object/from16 v7, v17

    :try_start_15
    invoke-virtual {v0, v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lstudio/guild/preview/SecureRuntime;->f:Ljava/lang/String;

    new-instance v0, Lo/n3;

    invoke-direct {v0, v1, v12}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    return-object v0

    :catchall_1
    move-object/from16 v22, v6

    move-object/from16 v17, v7

    :goto_1
    move-object/from16 v23, v10

    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    :goto_2
    move-object/from16 v12, v30

    :goto_3
    move-object/from16 v10, v32

    goto/16 :goto_24

    :goto_4
    move-object/from16 v22, v6

    move-object/from16 v17, v7

    :goto_5
    move-object/from16 v23, v10

    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    :goto_6
    move-object/from16 v12, v30

    :goto_7
    move-object/from16 v10, v32

    goto/16 :goto_25

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_2
    :goto_8
    move-object/from16 v22, v6

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_4

    :cond_1
    move-object/from16 v29, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-wide/from16 v6, v18

    move-object/from16 v12, v30

    :goto_9
    move-object/from16 v10, v32

    goto/16 :goto_28

    :catchall_3
    :goto_a
    move-object/from16 v29, v7

    move-object/from16 v21, v14

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_b
    move-object/from16 v29, v7

    move-object/from16 v21, v14

    :goto_c
    move-object/from16 v7, v17

    move-object/from16 v22, v6

    goto :goto_5

    :catchall_4
    move-object/from16 v13, p0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_b

    :catchall_5
    move-object/from16 v13, p0

    move-object/from16 v29, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v29, v7

    goto :goto_c

    :cond_2
    move-object/from16 v14, p0

    move-object/from16 v7, v17

    move-object/from16 v6, v22

    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object/from16 v17, v7

    move-object/from16 v7, v33

    :try_start_17
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v22, v6

    move-object/from16 v33, v7

    move-wide/from16 v6, v18

    :try_start_18
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    move-object/from16 v14, v20

    :try_start_19
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    move-object/from16 v12, v30

    :try_start_1a
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6
    :goto_d
    move-object/from16 v23, v10

    move-object/from16 v20, v14

    :goto_e
    move-object/from16 v14, v16

    goto/16 :goto_3

    :catch_5
    move-exception v0

    :goto_f
    move-object/from16 v23, v10

    move-object/from16 v20, v14

    :goto_10
    move-object/from16 v14, v16

    goto :goto_7

    :catchall_7
    move-object/from16 v12, v30

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v12, v30

    goto :goto_f

    :catchall_8
    :goto_11
    move-object/from16 v12, v30

    :catchall_9
    move-object/from16 v23, v10

    goto :goto_e

    :catch_7
    move-exception v0

    :goto_12
    move-object/from16 v14, v20

    move-object/from16 v12, v30

    :goto_13
    move-object/from16 v23, v10

    goto :goto_10

    :catchall_a
    move-object/from16 v22, v6

    move-object/from16 v33, v7

    :catchall_b
    :goto_14
    move-wide/from16 v6, v18

    goto :goto_11

    :catch_8
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v33, v7

    :goto_15
    move-wide/from16 v6, v18

    goto :goto_12

    :catchall_c
    move-object/from16 v22, v6

    move-object/from16 v17, v7

    goto :goto_14

    :catch_9
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    goto :goto_15

    :catch_a
    move-exception v0

    goto :goto_15

    :catchall_d
    move-wide/from16 v6, v18

    :goto_16
    move-object/from16 v12, v30

    goto :goto_e

    :catch_b
    move-exception v0

    move-wide/from16 v6, v18

    move-object/from16 v14, v20

    move-object/from16 v10, v23

    :goto_17
    move-object/from16 v12, v30

    goto :goto_10

    :cond_3
    move-wide/from16 v6, v18

    move-object/from16 v14, v20

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    :goto_18
    move-object/from16 v12, v30

    goto :goto_19

    :catchall_e
    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    goto :goto_16

    :catch_c
    move-exception v0

    move-wide/from16 v6, v18

    move-object/from16 v14, v20

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    goto :goto_17

    :cond_4
    move-wide/from16 v6, v18

    move-object/from16 v14, v20

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    goto :goto_18

    :goto_19
    const/16 v13, 0x193

    if-eq v1, v13, :cond_5

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    goto/16 :goto_9

    :cond_5
    new-instance v13, Ljava/lang/IllegalStateException;
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    move-object/from16 v20, v14

    :try_start_1b
    new-instance v14, Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-object/from16 v23, v10

    move-object/from16 v10, v32

    :try_start_1c
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    move-object/from16 v14, v16

    :try_start_1d
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v13
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    :catch_d
    move-exception v0

    goto/16 :goto_25

    :catchall_f
    move-object/from16 v14, v16

    goto/16 :goto_24

    :catch_e
    move-exception v0

    move-object/from16 v14, v16

    goto/16 :goto_25

    :catch_f
    move-exception v0

    goto/16 :goto_13

    :catchall_10
    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    goto/16 :goto_2

    :catch_10
    move-exception v0

    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    goto/16 :goto_6

    :catchall_11
    move-object/from16 v27, v11

    goto :goto_1a

    :catch_11
    move-exception v0

    move-object/from16 v27, v11

    goto :goto_1b

    :catchall_12
    move-object/from16 v28, v11

    goto :goto_1a

    :catch_12
    move-exception v0

    move-object/from16 v28, v11

    goto :goto_1b

    :catchall_13
    :goto_1a
    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v11, v26

    goto/16 :goto_2

    :catch_13
    move-exception v0

    :goto_1b
    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v11, v26

    goto/16 :goto_6

    :catch_14
    move-exception v0

    goto :goto_1f

    :catchall_14
    :goto_1c
    move-object/from16 v47, v14

    :catchall_15
    :goto_1d
    move-object/from16 v48, v15

    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v30

    move-object/from16 v15, v31

    goto/16 :goto_3

    :catch_15
    move-exception v0

    :goto_1e
    move-object/from16 v47, v14

    :goto_1f
    move-object/from16 v48, v15

    move-object/from16 v14, v16

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v30

    move-object/from16 v15, v31

    goto/16 :goto_7

    :catchall_16
    move-object/from16 v34, v6

    goto :goto_1c

    :catch_16
    move-exception v0

    move-object/from16 v34, v6

    goto :goto_1e

    :catchall_17
    :goto_20
    move-object/from16 v46, v6

    goto :goto_1c

    :catch_17
    move-exception v0

    :goto_21
    move-object/from16 v46, v6

    goto :goto_1e

    :catchall_18
    :goto_22
    move-object/from16 v45, v4

    goto :goto_20

    :catch_18
    move-exception v0

    :goto_23
    move-object/from16 v45, v4

    goto :goto_21

    :catchall_19
    move-object/from16 v44, v1

    goto :goto_22

    :catch_19
    move-exception v0

    move-object/from16 v44, v1

    goto :goto_23

    :catchall_1a
    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    goto :goto_1c

    :catch_1a
    move-exception v0

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    goto :goto_1e

    :catchall_1b
    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    move-object/from16 v34, v12

    goto :goto_1c

    :catch_1b
    move-exception v0

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    move-object/from16 v34, v12

    goto :goto_1e

    :catchall_1c
    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    move-object/from16 v47, v11

    move-object/from16 v34, v12

    goto :goto_1d

    :catch_1c
    move-exception v0

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    move-object/from16 v47, v11

    move-object/from16 v34, v12

    goto :goto_1f

    :catchall_1d
    :cond_6
    :goto_24
    move-object/from16 v16, v14

    goto :goto_28

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v13, "App update required"

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_8

    goto :goto_26

    :cond_7
    const/4 v13, 0x1

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v16, v14

    const-string v14, "banned"

    invoke-static {v1, v14, v13}, Lo/h4;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v13, :cond_8

    goto :goto_28

    :cond_8
    throw v0

    :cond_9
    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    :goto_27
    move-object/from16 v47, v11

    move-object/from16 v34, v12

    move-object/from16 v48, v15

    move-wide/from16 v6, v18

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v30

    move-object/from16 v15, v31

    goto/16 :goto_9

    :cond_a
    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v43, v7

    move-object/from16 v33, v10

    goto :goto_27

    :goto_28
    invoke-static {v9}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v9}, Lstudio/guild/preview/SecureRuntime;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo/n3;

    move-result-object v0

    iget-object v1, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v32, v10

    const-string v10, "GET\n/api/release/package\n"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v48

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v46

    invoke-static {v10, v0}, Lstudio/guild/preview/SecureRuntime;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "/api/release/package"

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lo/n3;

    move-object/from16 v30, v12

    move-object/from16 v12, v43

    invoke-direct {v10, v12, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lo/n3;

    move-object/from16 v12, v44

    invoke-direct {v5, v12, v8}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lo/n3;

    move-object/from16 v12, v45

    invoke-direct {v8, v12, v9}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lo/n3;

    move-object/from16 v24, v4

    move-object/from16 v12, v34

    move-object/from16 v4, v47

    invoke-direct {v9, v4, v12}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lo/n3;

    invoke-direct {v12, v15, v4}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lo/n3;

    move-object/from16 v14, v28

    invoke-direct {v13, v14, v4}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lo/n3;

    move-object/from16 v14, v27

    invoke-direct {v4, v14, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lo/n3;

    invoke-direct {v1, v11, v0}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    filled-new-array/range {v35 .. v42}, [Lo/n3;

    move-result-object v0

    invoke-static {v0}, Lo/m3;->r([Lo/n3;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v4, 0x3a98

    const v5, 0x9c40

    invoke-static {v3, v0, v4, v5, v1}, Lstudio/guild/preview/SecureRuntime;->o(Ljava/lang/String;Ljava/util/Map;III)Lo/n3;

    move-result-object v0

    iget-object v1, v0, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const/16 v3, 0x190

    if-ge v1, v3, :cond_f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v23

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v6, v1

    if-ltz v3, :cond_e

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    move-object/from16 v3, v29

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHex"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "packageBase64"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    :try_start_1e
    invoke-static {v4}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lstudio/guild/preview/SecureRuntime;->w([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v3}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lstudio/guild/preview/SecureRuntime;->i([BLjava/lang/String;)[B

    move-result-object v3

    invoke-static {v2}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    invoke-static {v3}, Lstudio/guild/preview/SecureRuntime;->w([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const/16 v6, 0x16

    move-object/from16 v5, p0

    goto :goto_29

    :cond_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrypted payload SHA-256 mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1e
    move-exception v0

    const/4 v1, 0x0

    goto :goto_2a

    :goto_29
    invoke-static {v5, v6}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v17

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lstudio/guild/preview/SecureRuntime;->f:Ljava/lang/String;

    invoke-static {v1}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2, v0, v3}, Lstudio/guild/preview/SecureRuntime;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    new-instance v0, Lo/n3;

    invoke-direct {v0, v3, v2}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    return-object v0

    :cond_d
    :try_start_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Remote package SHA-256 mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    :goto_2a
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v33

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v2, v30

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "VPS URL not configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lo/j;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v4, "getBytes(...)"

    invoke-static {v4, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {v4, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    const-string p1, "doFinal(...)"

    invoke-static {p1, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lo/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lo/f;-><init>(I)V

    invoke-static {p0, p1}, Lo/c;->s([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final native nativeCheckGlyph(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native nativeDeriveGlyph(Landroid/content/Context;)[B
.end method

.method private static final native nativeOpenGlyph(Landroid/content/Context;[B)[B
.end method

.method private static final native nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method private static final native nativeSyncGlyph(Landroid/content/Context;)V
.end method

.method public static o(Ljava/lang/String;Ljava/util/Map;III)Lo/n3;
    .locals 9

    const/4 v0, 0x1

    if-ge p4, v0, :cond_0

    move p4, v0

    :cond_0
    const/4 v1, 0x0

    if-gt v0, p4, :cond_a

    :goto_0
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v2}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v3, "Connection"

    const-string v4, "close"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception v2

    move-object v3, v1

    goto/16 :goto_5

    :catch_1
    move-exception v2

    move-object v3, v1

    goto/16 :goto_7

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x190

    if-lt v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v1, v2

    goto/16 :goto_9

    :catch_2
    move-exception v3

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_5

    :catch_3
    move-exception v3

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_3

    sget-object v5, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4, v1}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v3

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_5
    invoke-static {v4, v3}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_3
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    const/16 v5, 0x1f6

    if-lt v3, v5, :cond_5

    if-ge v0, p4, :cond_5

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VPS temporary HTTP "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_8

    :cond_5
    :try_start_7
    const-string v5, "{"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lo/n3;

    invoke-direct {v4, v3, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    return-object v4

    :goto_5
    :try_start_9
    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "VPS server unreachable ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "). Check VPS & internet."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v3, :cond_7

    :goto_6
    :try_start_a
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_5
    move-exception p0

    move-object v1, v3

    goto :goto_9

    :goto_7
    :try_start_b
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "VPS server timed out. Check VPS status or network."

    invoke-direct {v4, v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v3, :cond_7

    goto :goto_6

    :catchall_6
    :cond_7
    :goto_8
    if-ge v0, p4, :cond_8

    const-wide/16 v2, 0x1c2

    int-to-long v5, v0

    mul-long/2addr v5, v2

    :try_start_c
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    :cond_8
    if-eq v0, p4, :cond_b

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :goto_9
    if-eqz v1, :cond_9

    :try_start_d
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_9
    throw p0

    :cond_a
    move-object v4, v1

    :cond_b
    if-eqz v4, :cond_c

    move-object v1, v4

    :cond_c
    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_d
    const-string p0, "VPS request failed"

    :cond_e
    invoke-direct {v1, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    throw v1
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, Lo/w3;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lo/w3;->c(Landroid/content/pm/SigningInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lo/w3;->d(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lo/w3;->e(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Signing info unavailable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :goto_0
    if-eqz p0, :cond_4

    array-length v0, p0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    aget-object p0, p0, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->w([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "APK signature missing"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, ".rt_cache"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "rt_pkg.bin"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v4, "rt_pkg.meta"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    sget-object v4, Lo/j;->a:Ljava/nio/charset/Charset;

    const-string v5, "charset"

    invoke-static {v5, v4}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v5}, Lo/s0;->i(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const-string v3, "packageHash"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "payloadHash"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    if-nez v0, :cond_4

    move p1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    if-nez p1, :cond_5

    return-object v1

    :cond_5
    :try_start_3
    invoke-static {v2}, Lo/s0;->h(Ljava/io/File;)[B

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    array-length v2, p1

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_6

    return-object v1

    :cond_6
    const/16 v2, 0xc

    invoke-static {p1, v4, v2}, Lo/c;->r([BII)[B

    move-result-object v3

    array-length v5, p1

    invoke-static {p1, v2, v5}, Lo/c;->r([BII)[B

    move-result-object v2

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeDeriveGlyph(Landroid/content/Context;)[B

    move-result-object p0

    :try_start_4
    const-string v5, "AES/GCM/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    const-string v7, "AES"

    invoke-direct {v6, p0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v8, 0x80

    invoke-direct {v7, v8, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v3, 0x2

    invoke-virtual {v5, v3, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    move-object p2, v0

    :cond_7
    invoke-static {p2}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v2}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lstudio/guild/preview/SecureRuntime;->w([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :cond_8
    move-object v1, v2

    :cond_9
    :goto_2
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_3

    :catchall_0
    move-object v2, v1

    :catchall_1
    if-eqz v2, :cond_9

    :try_start_6
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([BB)V

    throw p2

    :catchall_3
    :goto_3
    return-object v1

    :catchall_4
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_8
    invoke-static {v5, p0}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_a
    :goto_4
    return-object v1
.end method

.method public static r(Landroid/content/Context;)Lo/n3;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, ".rt_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "dx09.bin"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {v0}, Lo/s0;->h(Ljava/io/File;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    array-length v1, v0

    const/16 v3, 0x1d

    if-ge v1, v3, :cond_1

    return-object v2

    :cond_1
    const/4 v1, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v3}, Lo/c;->r([BII)[B

    move-result-object v4

    array-length v5, v0

    invoke-static {v0, v3, v5}, Lo/c;->r([BII)[B

    move-result-object v3

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeDeriveGlyph(Landroid/content/Context;)[B

    move-result-object p0

    :try_start_1
    const-string v5, "AES/GCM/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    const-string v7, "AES"

    invoke-direct {v6, p0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v8, 0x80

    invoke-direct {v7, v8, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x2

    invoke-virtual {v5, v4, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lo/s0;->b(Ljava/lang/Object;)V

    sget-object v5, Lo/j;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "\n"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v6, v5, v1, v7}, Lo/h4;->w(Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ge v6, v4, :cond_2

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-object v2

    :cond_2
    :try_start_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v6, :cond_4

    :goto_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-object v2

    :cond_4
    :try_start_4
    new-instance v6, Lo/n3;

    invoke-direct {v6, v4, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-object v6

    :catchall_0
    move-object v3, v2

    :catchall_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    if-eqz v3, :cond_5

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    :catchall_2
    return-object v2
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo/n3;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/api/challenge"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lo/n3;

    const-string v1, "X-API-Key"

    invoke-direct {v0, v1, p1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lo/n3;

    const-string v1, "X-APK-Signature"

    invoke-direct {p1, v1, p2}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lo/n3;

    const-string v1, "X-Package-Name"

    invoke-direct {p2, v1, p3}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lo/n3;

    move-result-object p1

    invoke-static {p1}, Lo/m3;->r([Lo/n3;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x3

    const/16 p3, 0x2ee0

    const/16 v0, 0x4650

    invoke-static {p0, p1, p3, v0, p2}, Lstudio/guild/preview/SecureRuntime;->o(Ljava/lang/String;Ljava/util/Map;III)Lo/n3;

    move-result-object p0

    iget-object p1, p0, Lo/n3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lo/n3;->b:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const/16 p2, 0x190

    if-ge p1, p2, :cond_0

    const-string p2, "status"

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "nonce"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "serverTime"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "unixMs"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p2, Lo/n3;

    invoke-direct {p2, p1, p0}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "VPS challenge rejected ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "reason"

    invoke-virtual {p0, p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static t()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->e:Lcom/chaquo/python/PyObject;

    const-string v1, "ok"

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "reset_runtime"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chaquo/python/PyObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v3, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Reset failed"

    :cond_1
    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    return-object v3
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".rt_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "rt_pkg.bin"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "rt_pkg.tmp"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v4, "rt_pkg.meta"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeDeriveGlyph(Landroid/content/Context;)[B

    move-result-object p0

    const/16 v0, 0xc

    const/4 v4, 0x0

    :try_start_0
    new-array v0, v0, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v5, "AES/GCM/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    const-string v7, "AES"

    invoke-direct {v6, p0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v8, 0x80

    invoke-direct {v7, v8, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p4

    invoke-static {p4}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v0, p4}, Lo/c;->t([B[B)[B

    move-result-object v5

    invoke-static {v2, v5}, Lo/s0;->o(Ljava/io/File;[B)V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0, p4}, Lo/c;->t([B[B)[B

    move-result-object p4

    invoke-static {v1, p4}, Lo/s0;->o(Ljava/io/File;[B)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "packageHash"

    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p4, "payloadHash"

    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "packageVersion"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p2, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p2, Lo/j;->a:Ljava/nio/charset/Charset;

    const-string p3, "charset"

    invoke-static {p3, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p3, p1, p2}, Lo/s0;->p(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    :goto_0
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p3, p1}, Lo/s0;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "\n"

    const-string v1, "key"

    invoke-static {v1, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, ".auth_session.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, ".rt_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    const-string v3, "dx09.bin"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v4, "dx09.tmp"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lstudio/guild/preview/SecureRuntime;->nativeDeriveGlyph(Landroid/content/Context;)[B

    move-result-object p0

    const/16 v1, 0xc

    const/4 v4, 0x0

    :try_start_0
    new-array v1, v1, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lo/j;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p2, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "AES/GCM/NoPadding"

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v0, p0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v6, 0x1

    invoke-virtual {p2, v6, v0, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p2}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v1, p2}, Lo/c;->t([B[B)[B

    move-result-object p1

    invoke-static {v3, p1}, Lo/s0;->o(Ljava/io/File;[B)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, p2}, Lo/c;->t([B[B)[B

    move-result-object p1

    invoke-static {v2, p1}, Lo/s0;->o(Ljava/io/File;[B)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    return-void

    :goto_1
    invoke-static {p0, v4}, Ljava/util/Arrays;->fill([BB)V

    throw p1
.end method

.method public static w([B)Ljava/lang/String;
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string v0, "digest(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lo/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo/f;-><init>(I)V

    invoke-static {p0, v0}, Lo/c;->s([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {v0, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lstudio/guild/preview/SecureRuntime;->nativeReadGlyph(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
