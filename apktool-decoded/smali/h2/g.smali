.class public final Lh2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/p;
.implements LZ2/e;
.implements LV1/b;


# static fields
.field public static j:Lh2/g;


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh2/g;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LB0/b;

    invoke-direct {v0}, LB0/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh2/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ2/b;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lh2/g;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Ljavax/crypto/SecretKey;
    .locals 5

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "droidlab_clipboard_history_v1"

    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    instance-of v4, v1, Ljavax/crypto/SecretKey;

    if-eqz v4, :cond_0

    move-object v2, v1

    check-cast v2, Ljavax/crypto/SecretKey;

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "GCM"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v2, "NoPadding"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    const-string v1, "generateKey(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "([^\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "]*)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lh2/g;->J(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v4, v5, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static C(Landroid/content/Context;)Z
    .locals 10

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "flutter.droidlab_is_premium"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "droidlab_is_premium"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "droidlab_prefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "is_trial_expired"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "trial_start_time"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v8, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v8, v4

    :goto_0
    cmp-long p0, v6, v4

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v6, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-nez v2, :cond_2

    cmp-long p0, v6, v4

    if-lez p0, :cond_3

    const-wide/32 v2, 0x240c8400

    add-long/2addr v6, v2

    cmp-long p0, v8, v6

    if-lez p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_2
    return v1
.end method

.method public static D(Landroid/content/Context;Ljava/util/List;)Z
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/f0;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    iget-object v4, v1, LD2/f0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "text"

    iget-object v4, v1, LD2/f0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "copiedAt"

    iget-wide v4, v1, LD2/f0;->c:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "isPinned"

    iget-boolean v1, v1, LD2/f0;->d:Z

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh2/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-string v1, "clipboard_history"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "entries_v1"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public static E(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0}, Lh2/g;->H(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lh2/g;->F(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0, v2}, Lh2/g;->D(Landroid/content/Context;Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static F(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD2/f0;

    iget-boolean v5, v4, LD2/f0;->d:Z

    if-nez v5, :cond_1

    iget-wide v4, v4, LD2/f0;->c:J

    cmp-long v4, v4, v0

    if-ltz v4, :cond_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, LD2/e0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LD2/e0;-><init>(I)V

    new-instance v0, LC2/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC2/c0;-><init>(Ljava/util/Comparator;I)V

    invoke-static {v2, v0}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/ClipboardManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    instance-of v2, v0, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_3
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_6

    :cond_4
    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_6

    :goto_5
    move-object v1, v0

    goto :goto_6

    :cond_6
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    :try_start_2
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_9

    :goto_8
    sget-object p0, Lj3/t;->i:Lj3/t;

    return-object p0

    :cond_9
    new-instance v1, Lk3/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lk3/b;-><init>(I)V

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_f

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    :try_start_3
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_a
    invoke-virtual {v5, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    :cond_b
    move-object v6, v3

    :cond_c
    :goto_a
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v1, v6}, Lk3/b;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v1}, Lj3/m;->f(Lk3/b;)Lk3/b;

    move-result-object p0

    return-object p0
.end method

.method public static H(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    const-string v0, "clipboard_history"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "entries_v1"

    const-string v2, "[]"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-static {v2}, Lh2/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p0, Lk3/b;

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lk3/b;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, "id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "text"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "copiedAt"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v5, "isPinned"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v7}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v4, v9, v4

    if-lez v4, :cond_3

    new-instance v6, LD2/f0;

    invoke-direct/range {v6 .. v11}, LD2/f0;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v6}, Lk3/b;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lj3/m;->f(Lk3/b;)Lk3/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_3
    sget-object p0, Lj3/t;->i:Lj3/t;

    return-object p0
.end method

.method public static I(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p2

    const-string v0, "homescreen_widgets"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "w"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    const-string v6, "toString(...)"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    :cond_0
    const-string v0, "FlutterSharedPreferences"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "flutter.droidlab_homescreen_widgets_data"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "droidlab_homescreen_widgets_data"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    move-object v0, v4

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const-string v9, "droidlab://homescreen_widget/config/"

    const-string v10, "appWidgetId"

    const-class v11, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetConfigureActivity;

    const v13, 0x7f080048

    const-wide v14, 0x3fed70a3d70a3d71L    # 0.92

    const-string v7, "bgAlpha"

    const-string v8, "bgStyle"

    const v3, 0x7f080077

    const v12, 0x7f0b003b

    if-nez v5, :cond_5

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "shape"

    const-string v5, "SQUIRCLE"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ACCENT"

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "accentColor"

    const-string v5, "#1B1E24"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object v4, LL2/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x12c

    invoke-static {v1, v4, v4, v3}, LL2/f;->b(Landroid/content/Context;IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v13, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v3, "Tap to configure"

    const v4, 0x7f080089

    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v4, 0xc000000

    invoke-static {v1, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f080072

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_2
    move-object/from16 v1, p1

    goto/16 :goto_19

    :cond_5
    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    invoke-virtual/range {p1 .. p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const-string v14, "appWidgetMinWidth"

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v15, "appWidgetMaxHeight"

    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const/16 v15, 0xa0

    if-gtz v14, :cond_6

    move v14, v15

    :cond_6
    if-gtz v12, :cond_7

    move v12, v15

    :cond_7
    int-to-float v14, v14

    mul-float/2addr v14, v3

    float-to-int v14, v14

    const/16 v15, 0x40

    const/16 v13, 0x320

    invoke-static {v14, v15, v13}, Ly3/a;->p(III)I

    move-result v14

    int-to-float v12, v12

    mul-float/2addr v12, v3

    float-to-int v3, v12

    invoke-static {v3, v15, v13}, Ly3/a;->p(III)I

    move-result v3

    const/16 v12, 0x8

    const v13, 0x7f080089

    invoke-virtual {v5, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v1, v14, v3, v0}, LL2/f;->b(Landroid/content/Context;IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v3, 0x7f080048

    invoke-virtual {v5, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v0, "items"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_8
    const-string v3, "mode"

    const-string v13, "GRID"

    invoke-virtual {v6, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "optString(...)"

    invoke-static {v3, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "toUpperCase(...)"

    invoke-static {v3, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "layoutType"

    move-object/from16 v16, v4

    const-string v4, "regularGrid"

    invoke-virtual {v6, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "rows"

    move-object/from16 v17, v0

    const/4 v0, 0x2

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const/4 v0, 0x1

    move-object/from16 v18, v5

    const/4 v5, 0x3

    invoke-static {v12, v0, v5}, Ly3/a;->p(III)I

    move-result v12

    move-object/from16 v19, v3

    const-string v3, "cols"

    move-object/from16 v20, v9

    const/4 v9, 0x2

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v0, v5}, Ly3/a;->p(III)I

    move-result v3

    const-string v9, "radial"

    invoke-static {v4, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const-string v16, "RADIAL_LAYOUT"

    :cond_9
    :goto_4
    move/from16 v21, v0

    move-object/from16 v0, v16

    goto :goto_5

    :cond_a
    if-ne v12, v5, :cond_9

    if-ne v3, v5, :cond_9

    const-string v16, "3X3_GRID"

    goto :goto_4

    :goto_5
    const-string v5, "mono"

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v3, "DYNAMIC"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v3}, LL2/a;->valueOf(Ljava/lang/String;)LL2/a;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    const-wide v13, 0x3fed70a3d70a3d71L    # 0.92

    goto :goto_7

    :catch_2
    sget-object v3, LL2/a;->i:LL2/a;

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v7, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, -0xd0c5b6

    invoke-static {v1, v3, v6, v5}, LL2/f;->f(Landroid/content/Context;LL2/a;IF)Z

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v20

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v5, 0xc000000

    invoke-static {v1, v2, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v5, "COVER"

    move-object/from16 v6, v19

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v5, v18

    const v6, 0x7f080077

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_b

    move-object/from16 v6, v17

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v1, v2, v7, v3, v0}, Lh2/g;->m(Landroid/content/Context;IILorg/json/JSONObject;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    const v8, 0x7f080072

    invoke-virtual {v5, v8, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_18

    :cond_b
    const v8, 0x7f080072

    invoke-virtual {v5, v8, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_18

    :cond_c
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    const/4 v7, 0x0

    const v8, 0x7f080072

    invoke-virtual {v5, v8, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v8, 0x7f080077

    invoke-virtual {v5, v8, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0800ab

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f0800ac

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x7f0800ad

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f08004d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x7f08004e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f08004f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x7f080050

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f080051

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v13, 0x7f080052

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v13}, [Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f080053

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v13, 0x7f080054

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f080055

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v13, v14}, [Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [[Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    :goto_8
    const/4 v11, 0x3

    if-ge v10, v11, :cond_e

    aget-object v13, v7, v10

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x8

    invoke-virtual {v5, v13, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v11, :cond_d

    aget-object v11, v8, v10

    aget-object v11, v11, v13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5, v11, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x3

    goto :goto_9

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    invoke-static {v4, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    const/4 v11, 0x3

    if-ge v4, v11, :cond_f

    aget-object v9, v7, v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    move v4, v10

    :goto_b
    if-ge v4, v3, :cond_23

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_10

    move/from16 v14, v21

    const/4 v11, 0x3

    const/4 v13, 0x2

    goto/16 :goto_14

    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    packed-switch v3, :pswitch_data_0

    new-instance v9, Li3/f;

    invoke-direct {v9, v10, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v13, v11

    move/from16 v14, v21

    const/4 v11, 0x3

    goto/16 :goto_13

    :pswitch_0
    if-eqz v4, :cond_15

    move/from16 v13, v21

    if-eq v4, v13, :cond_14

    if-eq v4, v11, :cond_13

    const/4 v11, 0x3

    if-eq v4, v11, :cond_12

    const/4 v10, 0x4

    if-eq v4, v10, :cond_11

    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v9, v10

    :goto_d
    const/4 v11, 0x3

    :goto_e
    const/4 v13, 0x2

    :goto_f
    const/4 v14, 0x1

    goto/16 :goto_13

    :cond_11
    new-instance v10, Li3/f;

    invoke-direct {v10, v12, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    new-instance v9, Li3/f;

    invoke-direct {v9, v12, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    new-instance v9, Li3/f;

    invoke-direct {v9, v12, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    new-instance v11, Li3/f;

    invoke-direct {v11, v9, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v11

    goto :goto_d

    :pswitch_1
    if-eqz v4, :cond_19

    const/4 v13, 0x1

    if-eq v4, v13, :cond_18

    const/4 v11, 0x2

    if-eq v4, v11, :cond_17

    const/4 v11, 0x3

    if-eq v4, v11, :cond_16

    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move-object v9, v10

    goto :goto_e

    :cond_16
    new-instance v10, Li3/f;

    invoke-direct {v10, v12, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    const/4 v11, 0x3

    new-instance v9, Li3/f;

    invoke-direct {v9, v12, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    const/4 v11, 0x3

    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const/4 v11, 0x3

    new-instance v12, Li3/f;

    invoke-direct {v12, v9, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v12

    goto :goto_e

    :pswitch_2
    const/4 v11, 0x3

    if-eqz v4, :cond_1c

    const/4 v13, 0x1

    if-eq v4, v13, :cond_1b

    const/4 v13, 0x2

    if-eq v4, v13, :cond_1a

    new-instance v12, Li3/f;

    invoke-direct {v12, v10, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move-object v9, v12

    goto :goto_f

    :cond_1a
    new-instance v9, Li3/f;

    invoke-direct {v9, v12, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    const/4 v13, 0x2

    new-instance v9, Li3/f;

    invoke-direct {v9, v10, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    const/4 v13, 0x2

    new-instance v12, Li3/f;

    invoke-direct {v12, v9, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_3
    move v13, v11

    const/4 v11, 0x3

    if-eqz v4, :cond_1e

    const/4 v14, 0x1

    if-eq v4, v14, :cond_1d

    new-instance v10, Li3/f;

    invoke-direct {v10, v12, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_13

    :cond_1d
    new-instance v9, Li3/f;

    invoke-direct {v9, v12, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    const/4 v14, 0x1

    new-instance v12, Li3/f;

    invoke-direct {v12, v9, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move-object v9, v12

    goto :goto_13

    :pswitch_4
    move v13, v11

    move/from16 v14, v21

    const/4 v11, 0x3

    if-nez v4, :cond_1f

    new-instance v12, Li3/f;

    invoke-direct {v12, v9, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    new-instance v9, Li3/f;

    invoke-direct {v9, v12, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_5
    move v13, v11

    move/from16 v14, v21

    const/4 v11, 0x3

    new-instance v12, Li3/f;

    invoke-direct {v12, v9, v10}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :goto_13
    iget-object v10, v9, Li3/f;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Li3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-object v10, v8, v10

    aget-object v9, v10, v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v1, v2, v4, v7, v0}, Lh2/g;->m(Landroid/content/Context;IILorg/json/JSONObject;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v5, v9, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_14
    add-int/lit8 v4, v4, 0x1

    move/from16 v21, v14

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_15
    if-ge v4, v12, :cond_23

    aget-object v10, v7, v4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v5, v10, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move v10, v9

    move v9, v11

    move/from16 v13, v22

    :goto_16
    if-ge v9, v13, :cond_22

    aget-object v14, v8, v4

    aget-object v14, v14, v9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v5, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_21

    invoke-static {v1, v2, v10, v15, v0}, Lh2/g;->m(Landroid/content/Context;IILorg/json/JSONObject;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-virtual {v5, v14, v15}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v5, v14, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_17
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_22
    add-int/lit8 v4, v4, 0x1

    move v9, v10

    move/from16 v22, v13

    goto :goto_15

    :cond_23
    :goto_18
    move-object v0, v5

    goto/16 :goto_2

    :goto_19
    invoke-virtual {v1, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0}, Lh2/g;->H(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/f0;

    iget-object v4, v3, LD2/f0;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, LD2/f0;->d:Z

    xor-int/lit8 v10, v4, 0x1

    iget-object v6, v3, LD2/f0;->a:Ljava/lang/String;

    iget-object v7, v3, LD2/f0;->b:Ljava/lang/String;

    iget-wide v8, v3, LD2/f0;->c:J

    const-string v3, "text"

    invoke-static {v7, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LD2/f0;

    invoke-direct/range {v5 .. v10}, LD2/f0;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object v3, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v2}, Lh2/g;->F(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lh2/g;->D(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->K()V

    return p0

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public static final varargs L(Landroid/content/pm/PackageInfo;[Lh2/k;)Lh2/k;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lh2/l;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lh2/l;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lh2/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final M(Landroid/content/pm/PackageInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_0
    move v3, v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_3

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x81

    if-eqz v2, :cond_2

    move v2, v0

    :goto_2
    move v3, v2

    move-object v2, p0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_5

    sget-object p0, Lh2/m;->a:[Lh2/k;

    invoke-static {v2, p0}, Lh2/g;->L(Landroid/content/pm/PackageInfo;[Lh2/k;)Lh2/k;

    move-result-object p0

    goto :goto_4

    :cond_5
    sget-object p0, Lh2/m;->a:[Lh2/k;

    aget-object p0, p0, v1

    filled-new-array {p0}, [Lh2/k;

    move-result-object p0

    invoke-static {v2, p0}, Lh2/g;->L(Landroid/content/pm/PackageInfo;[Lh2/k;)Lh2/k;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "blocked_action"

    const-string v2, "blocked_feature"

    const/4 v3, 0x1

    const-string v4, "homescreen_widgets"

    if-eqz v0, :cond_0

    const/high16 v5, 0x34000000

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "trial_expired_trigger"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v5, "droidlab_prefs"

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "show_trial_expired_dialog"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v1, Lcom/lightsourcelabs/droidlab/MainActivity;->U:Z

    if-eqz v1, :cond_1

    sget-object p0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4, p1}, Lcom/lightsourcelabs/droidlab/MainActivity;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static final b(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "feature_clipboard"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh2/g;->C(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static d(Landroid/content/ContextWrapper;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LD2/g0;->x:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lh2/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lh2/g;->G(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lh2/g;->f(Landroid/content/Context;Ljava/util/List;ZJ)Z

    return-void
.end method

.method public static e(Landroid/content/Context;LC2/n;I)V
    .locals 8

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v1, LD2/g0;->x:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {p0}, Lh2/g;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance v3, Lw3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lh2/g;->G(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v3, Lw3/s;->i:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v3, Lw3/s;->i:Ljava/lang/Object;

    :cond_5
    :goto_2
    iget-object p1, v3, Lw3/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "droidlab_prefs"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p2

    const-string v1, "flutter.feature_config_clipboard_action_glow"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    const-string p2, "feature_config_clipboard_action_glow"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_9
    const/4 p1, 0x1

    :goto_5
    if-eqz p1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v1, LD2/g0;->s:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x4b0

    cmp-long v1, v1, v3

    if-lez v1, :cond_a

    sput-wide p1, LD2/g0;->s:J

    :try_start_0
    sget-object p1, LD2/z;->r:Lh2/g;

    invoke-virtual {p1, p0}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object p0

    const-string p1, "CLIPBOARD_COPY"

    invoke-virtual {p0, p1, v0}, LD2/z;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ActionPulseHud trigger error: "

    const-string p2, "ClipboardHistoryManager"

    invoke-static {p1, p0, p2}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object p0, LD2/g0;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LO2/r;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LO2/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/util/List;ZJ)Z
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "service_active"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "feature_clipboard"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0}, Lh2/g;->C(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v3, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v5, "\u0000"

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1

    invoke-static/range {p1 .. p1}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LD2/g0;->t:Ljava/lang/String;

    invoke-static {v4, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-wide v8, LD2/g0;->u:J

    cmp-long v4, p3, v8

    if-gtz v4, :cond_1

    sput-object v6, LD2/g0;->t:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LD2/g0;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v7

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    if-nez p2, :cond_4

    :try_start_1
    sget-object v4, LD2/g0;->p:Ljava/lang/Object;

    sget-boolean v4, LD2/g0;->w:Z

    if-eqz v4, :cond_2

    sget-object v4, LD2/g0;->v:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v4, "clipboard_history"

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v8, "last_observed_v1"

    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lh2/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    sput-object v4, LD2/g0;->v:Ljava/lang/String;

    sput-boolean v7, LD2/g0;->w:Z

    sget-object v4, LD2/g0;->v:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_4

    monitor-exit v3

    return v2

    :cond_4
    :try_start_2
    sget-object v4, LD2/g0;->r:Ljava/lang/String;

    invoke-static {v5, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-wide v8, LD2/g0;->s:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v8, p3, v8

    const-wide/16 v10, 0x4b0

    cmp-long v4, v8, v10

    if-gez v4, :cond_5

    monitor-exit v3

    return v7

    :cond_5
    :try_start_3
    sput-object v5, LD2/g0;->r:Ljava/lang/String;

    sput-wide p3, LD2/g0;->s:J

    sget-object v4, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v0}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_6

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    new-instance v12, LD2/f0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v10, "toString(...)"

    invoke-static {v13, v10}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v9, v9

    add-long v15, p3, v9

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LD2/f0;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v2, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v9, v11

    goto :goto_2

    :cond_6
    invoke-static {}, Lj3/m;->F()V

    throw v6

    :cond_7
    sget-object v8, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v4}, Lh2/g;->F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lh2/g;->D(Landroid/content/Context;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_9

    sput-object v5, LD2/g0;->v:Ljava/lang/String;

    sput-boolean v7, LD2/g0;->w:Z

    invoke-static {v5}, Lh2/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const-string v8, "clipboard_history"

    invoke-virtual {v0, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "last_observed_v1"

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v3

    if-eqz v4, :cond_e

    sget-object v3, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->K()V

    const-string v3, "FlutterSharedPreferences"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    const-string v3, "flutter.feature_config_clipboard_action_glow"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_a
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    const-string v2, "feature_config_clipboard_action_glow"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_d
    :goto_5
    if-eqz v7, :cond_e

    :try_start_4
    invoke-static/range {p1 .. p1}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LD2/z;->r:Lh2/g;

    invoke-virtual {v2, v0}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object v0

    const-string v2, "CLIPBOARD_COPY"

    invoke-virtual {v0, v2, v1}, LD2/z;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v4

    :catch_0
    move-exception v0

    const-string v1, "ClipboardHistoryManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ActionPulseHud trigger error: "

    invoke-static {v2, v0, v1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return v4

    :goto_6
    monitor-exit v3

    throw v0

    :cond_f
    :goto_7
    return v2
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0}, Lh2/g;->H(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD2/f0;

    iget-boolean v4, v4, LD2/f0;->d:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v1, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0, v2}, Lh2/g;->D(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->K()V

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static i(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p1, LD2/g0;->t:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    sput-wide v1, LD2/g0;->u:J

    sput-object p1, LD2/g0;->v:Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, LD2/g0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, LD2/g0;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LD2/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, LD2/d0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const v2, 0x7f0e0034

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "FlutterSharedPreferences"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    const-string v4, "flutter.feature_config_clipboard_action_glow"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    const-string v4, "feature_config_clipboard_action_glow"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    const-string v1, "service_active"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "feature_clipboard"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v0, LD2/z;->r:Lh2/g;

    invoke-virtual {v0, p0}, Lh2/g;->v(Landroid/content/Context;)LD2/z;

    move-result-object p0

    const-string v0, "CLIPBOARD_COPY"

    invoke-virtual {p0, v0, p1}, LD2/z;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ClipboardHistoryManager"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActionPulseHud trigger error: "

    invoke-static {v0, p0, p1}, LB/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static k(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, LC0/l;->m:LC0/l;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, LC0/l;->i:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, LY0/a;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, LC0/l;->m:LC0/l;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lp2/a;->t(LC0/l;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/Context;IILorg/json/JSONObject;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    const-string v0, "type"

    const-string v1, "action"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "value"

    const-string v2, ""

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "extra"

    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.lightsourcelabs.droidlab.HOMESCREEN_WIDGET_ITEM_CLICK"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_item_type"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_item_value"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_item_extra"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "extra_premium_layout"

    invoke-virtual {v2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "extra_widget_id"

    invoke-virtual {v2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "droidlab://homescreen_widget/"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "/item/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    mul-int/lit16 p1, p1, 0x3e8

    add-int/2addr p1, p2

    const/high16 p2, 0xc000000

    invoke-static {p0, p1, v2, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "getBroadcast(...)"

    invoke-static {p0, p1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "v1:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [C

    const/16 v3, 0x3a

    aput-char v3, v2, v1

    const/4 v1, 0x2

    invoke-static {p0, v2, v1}, LE3/g;->z0(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-static {}, Lh2/g;->A()Ljavax/crypto/SecretKey;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const/16 v5, 0x80

    invoke-direct {v4, v5, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v2, v1, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const-string v0, "doFinal(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE3/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0}, Lh2/g;->H(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD2/f0;

    iget-object v4, v4, LD2/f0;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p1, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {p0, v2}, Lh2/g;->D(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->K()V

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "v1:"

    :try_start_0
    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-static {}, Lh2/g;->A()Ljavax/crypto/SecretKey;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LE3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v4, "getBytes(...)"

    invoke-static {p0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;LE2/j;)LC0/s;
    .locals 12

    invoke-static {p0}, Lh2/g;->J(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    aget-object v4, p0, v2

    move v5, v1

    :goto_1
    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x5

    if-ge v5, v7, :cond_0

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_2

    :catch_0
    move v5, v6

    goto :goto_1

    :cond_0
    :goto_2
    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    move v5, v1

    :goto_3
    add-int/lit8 v6, v5, 0x1

    if-ge v5, v7, :cond_4

    array-length v5, p1

    move v8, v1

    :goto_4
    if-ge v8, v5, :cond_3

    aget-object v9, p1, v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "lib"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v11, Ljava/io/File;->separatorChar:C

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Looking for %s in APK %s..."

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {p3, v10, v11}, LE2/j;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance p0, LC0/s;

    const/16 p1, 0x12

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LC0/s;-><init>(IZ)V

    iput-object v3, p0, LC0/s;->j:Ljava/lang/Object;

    iput-object v9, p0, LC0/s;->k:Ljava/lang/Object;

    return-object p0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static u(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/f0;

    iget-object v2, v1, LD2/f0;->a:Ljava/lang/String;

    new-instance v3, Li3/f;

    const-string v4, "id"

    invoke-direct {v3, v4, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LD2/f0;->b:Ljava/lang/String;

    new-instance v4, Li3/f;

    const-string v5, "text"

    invoke-direct {v4, v5, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v1, LD2/f0;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Li3/f;

    const-string v6, "copiedAt"

    invoke-direct {v5, v6, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v1, LD2/f0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Li3/f;

    const-string v6, "isPinned"

    invoke-direct {v2, v6, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v2}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    new-instance v0, LT1/p;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, LT1/p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public h(Ljava/nio/ByteBuffer;LQ2/g;)V
    .locals 0

    sget-object p2, LZ2/s;->b:LZ2/s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ2/s;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    return-void
.end method

.method public n(LC0/n;LC0/l;I)Landroid/graphics/Typeface;
    .locals 4

    iget v0, p0, Lh2/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LC0/n;->d:Ljava/lang/String;

    iget v1, p2, LC0/l;->i:I

    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x2

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    const-string v1, "-thin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-gt v2, v1, :cond_1

    if-ge v1, v3, :cond_1

    const-string v1, "-light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    const-string v1, "-medium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    const/16 v3, 0x8

    if-gt v2, v1, :cond_4

    if-ge v1, v3, :cond_4

    goto :goto_0

    :cond_4
    if-gt v3, v1, :cond_5

    const/16 v2, 0xb

    if-ge v1, v2, :cond_5

    const-string v1, "-black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0, p2, p3}, Lh2/g;->l(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lp2/a;->t(LC0/l;I)I

    move-result v3

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v2, p2, p3}, Lh2/g;->l(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v2, v0

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    iget-object p1, p1, LC0/n;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lh2/g;->l(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_8
    return-object v2

    :pswitch_0
    iget-object p1, p1, LC0/n;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lh2/g;->k(Ljava/lang/String;LC0/l;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public s(Landroid/content/ContextWrapper;)LD2/L1;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/L1;->k:LD2/L1;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LD2/L1;->k:LD2/L1;

    if-nez v0, :cond_0

    new-instance v0, LD2/L1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LD2/L1;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/L1;->k:LD2/L1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public t(Landroid/content/Context;)LD2/S2;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/S2;->s:LD2/S2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LD2/S2;->s:LD2/S2;

    if-nez v0, :cond_0

    new-instance v0, LD2/S2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LD2/S2;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/S2;->s:LD2/S2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public v(Landroid/content/Context;)LD2/z;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/z;->s:LD2/z;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LD2/z;->s:LD2/z;

    if-nez v0, :cond_0

    new-instance v0, LD2/z;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LD2/z;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/z;->s:LD2/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public w(Landroid/content/Context;)LD2/W;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/W;->j:LD2/W;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LD2/W;->j:LD2/W;

    if-nez v0, :cond_0

    new-instance v0, LD2/W;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LD2/W;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/W;->j:LD2/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public x(Landroid/content/Context;)LD2/r1;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/r1;->e:LD2/r1;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LD2/r1;->e:LD2/r1;

    if-nez v0, :cond_0

    new-instance v0, LD2/r1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LD2/r1;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/r1;->e:LD2/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public y(Landroid/content/ContextWrapper;)LD2/p3;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/p3;->e0:LD2/p3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LD2/p3;->e0:LD2/p3;

    if-nez v0, :cond_0

    new-instance v0, LD2/p3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LD2/p3;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/p3;->e0:LD2/p3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public z(Landroid/content/Context;)LG2/o;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG2/o;->n:LG2/o;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LG2/o;->n:LG2/o;

    if-nez v0, :cond_0

    new-instance v0, LG2/o;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LG2/o;-><init>(Landroid/content/Context;)V

    sput-object v0, LG2/o;->n:LG2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
