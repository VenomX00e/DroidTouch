.class public final synthetic LO1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO1/c;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LO1/t;->a:I

    iput-object p1, p0, LO1/t;->b:Ljava/lang/Object;

    iput-object p2, p0, LO1/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT2/d;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LO1/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/t;->c:Ljava/lang/Object;

    iput-object p2, p0, LO1/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LO1/t;->a:I

    const/16 v2, 0x42

    const/16 v3, 0x6b

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LO1/t;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LT2/d;

    iget-object v0, v1, LO1/t;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const-string v0, "FlutterLoader initTask"

    invoke-static {v0}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LT2/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, v3}, Lio/flutter/embedding/engine/FlutterJNI;->loadLibrary(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->updateRefreshRate()V

    iget-object v0, v2, LT2/d;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LC2/c;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v1}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LT2/c;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "files"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "cache"

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "flutter"

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v6, "app_flutter"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-direct {v0, v2, v4}, LT2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :try_start_2
    const-string v4, "couldn\'t find \"libflutter.so\""

    const-string v5, "dlopen failed: library \"libflutter.so\" not found"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    throw v0

    :cond_5
    :goto_0
    const-string v4, "os.arch"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LT2/d;->d:LT2/b;

    iget-object v2, v2, LT2/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v9, v8

    move v10, v6

    :goto_1
    if-ge v10, v9, :cond_9

    aget-object v11, v8, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "!"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "lib"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_7

    array-length v14, v12

    move v15, v6

    :goto_2
    if-ge v15, v14, :cond_6

    aget-object v6, v12, v15

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v16, v2

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v16, v2

    :goto_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v16

    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not load libflutter.so this is possibly because the application is running on an architecture that Flutter Android does not support (e.g. x86) see https://docs.flutter.dev/deployment/android#what-are-the-supported-target-architectures for more detail.\nApp is using cpu architecture: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", and the native libraries directory (with path "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "contains the following files: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    const-string v4, "does not exist"

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, ""

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ", and the split and source libraries directory (with path(s) "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2

    :pswitch_0
    iget-object v0, v1, LO1/t;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LO1/c;

    iget-object v0, v1, LO1/t;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LC2/P;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x45

    :try_start_4
    invoke-virtual {v6}, LO1/c;->w()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v6, v7, v0, v4, v5}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :cond_c
    iget-boolean v0, v6, LO1/c;->y:Z

    if-nez v0, :cond_d

    const-string v0, "BillingClient"

    const-string v3, "Current client doesn\'t support alternative billing only."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->C:LO1/h;

    invoke-virtual {v6, v7, v0, v2, v5}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_a

    :cond_d
    iget-object v2, v6, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v6, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v0, :cond_e

    :try_start_6
    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v6, v7, v0, v3, v5}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_a

    :cond_e
    iget-object v2, v6, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LO1/c;->c:Ljava/lang/String;

    iget-object v4, v6, LO1/c;->d:Ljava/lang/String;

    iget-object v9, v6, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget v11, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v3, v4, v9, v10}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v3, LO1/y;

    iget-object v4, v6, LO1/c;->h:LC0/s;

    iget v9, v6, LO1/c;->m:I

    const/4 v10, 0x0

    invoke-direct {v3, v7, v4, v9, v10}, LO1/y;-><init>(LC2/P;LC0/s;IC)V

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0, v2, v11, v3}, Lcom/dlx/google/android/gms/internal/play_billing/a;->o(Ljava/lang/String;Landroid/os/Bundle;LO1/y;)V
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_8
    sget-object v2, LO1/J;->h:LO1/h;

    invoke-virtual {v6, v7, v2, v8, v0}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_a

    :goto_9
    sget-object v2, LO1/J;->j:LO1/h;

    invoke-virtual {v6, v7, v2, v8, v0}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V

    :goto_a
    return-object v5

    :pswitch_1
    iget-object v0, v1, LO1/t;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LO1/c;

    iget-object v0, v1, LO1/t;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LC2/P;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x46

    :try_start_9
    invoke-virtual {v6}, LO1/c;->w()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v6, v7, v0, v4, v5}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_c

    :cond_f
    iget-boolean v0, v6, LO1/c;->y:Z

    if-nez v0, :cond_10

    const-string v0, "BillingClient"

    const-string v3, "Current client doesn\'t support alternative billing only."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->C:LO1/h;

    invoke-virtual {v6, v7, v0, v2, v5}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_d

    :cond_10
    iget-object v2, v6, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    iget-object v0, v6, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v0, :cond_11

    :try_start_b
    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v6, v7, v0, v3, v5}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_d

    :cond_11
    iget-object v2, v6, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LO1/c;->c:Ljava/lang/String;

    iget-object v4, v6, LO1/c;->d:Ljava/lang/String;

    iget-object v9, v6, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget v11, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v3, v4, v9, v10}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v3, LO1/y;

    iget-object v4, v6, LO1/c;->h:LC0/s;

    iget v9, v6, LO1/c;->m:I

    invoke-direct {v3, v7, v4, v9}, LO1/y;-><init>(LC2/P;LC0/s;I)V

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0, v2, v11, v3}, Lcom/dlx/google/android/gms/internal/play_billing/a;->l(Ljava/lang/String;Landroid/os/Bundle;LO1/y;)V
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :goto_b
    sget-object v2, LO1/J;->h:LO1/h;

    invoke-virtual {v6, v7, v2, v8, v0}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_d

    :goto_c
    sget-object v2, LO1/J;->j:LO1/h;

    invoke-virtual {v6, v7, v2, v8, v0}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V

    :goto_d
    return-object v5

    :pswitch_2
    iget-object v0, v1, LO1/t;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LO1/c;

    iget-object v0, v1, LO1/t;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LC2/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e

    :try_start_e
    invoke-virtual {v2}, LO1/c;->w()Z

    move-result v0

    const/16 v8, 0xd

    if-nez v0, :cond_12

    const-string v0, "BillingClient"

    const-string v3, "Service disconnected."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v2, v4, v8, v0}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v6, v0}, LC2/P;->g(LO1/h;)V

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_f

    :cond_12
    iget-boolean v0, v2, LO1/c;->v:Z

    if-nez v0, :cond_13

    const-string v0, "BillingClient"

    const-string v3, "Current client doesn\'t support get billing config."

    invoke-static {v0, v3}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LO1/J;->x:LO1/h;

    const/16 v3, 0x20

    invoke-virtual {v2, v3, v8, v0}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v6, v0}, LC2/P;->g(LO1/h;)V

    goto :goto_10

    :cond_13
    iget-object v4, v2, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    iget-object v0, v2, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v0, :cond_14

    :try_start_10
    sget-object v0, LO1/J;->j:LO1/h;

    invoke-virtual {v2, v6, v0, v3, v5}, LO1/c;->n(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_10

    :cond_14
    iget-object v3, v2, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LO1/c;->c:Ljava/lang/String;

    iget-object v8, v2, LO1/c;->d:Ljava/lang/String;

    iget-object v9, v2, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget v11, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v4, v8, v9, v10}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, LO1/y;

    iget-object v8, v2, LO1/c;->h:LC0/s;

    iget v9, v2, LO1/c;->m:I

    const/4 v10, 0x0

    invoke-direct {v4, v6, v8, v9, v10}, LO1/y;-><init>(LC2/P;LC0/s;IB)V

    check-cast v0, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0, v3, v11, v4}, Lcom/dlx/google/android/gms/internal/play_billing/a;->n(Ljava/lang/String;Landroid/os/Bundle;LO1/y;)V
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_10

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :goto_e
    sget-object v3, LO1/J;->h:LO1/h;

    invoke-virtual {v2, v6, v3, v7, v0}, LO1/c;->n(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_10

    :goto_f
    sget-object v3, LO1/J;->j:LO1/h;

    invoke-virtual {v2, v6, v3, v7, v0}, LO1/c;->n(LC2/P;LO1/h;ILjava/lang/Exception;)V

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
