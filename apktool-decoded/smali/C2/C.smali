.class public final synthetic LC2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LC2/C;->i:I

    iput-object p3, p0, LC2/C;->j:Ljava/lang/Object;

    iput-object p4, p0, LC2/C;->k:Ljava/lang/Object;

    iput p1, p0, LC2/C;->l:I

    iput-object p5, p0, LC2/C;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LC2/C;->i:I

    const/16 v2, 0x5e

    const-string v3, ".tmp"

    const-string v4, "createScaledBitmap(...)"

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const-string v7, ".jpg"

    iget-object v8, v1, LC2/C;->m:Ljava/lang/Object;

    iget v9, v1, LC2/C;->l:I

    iget-object v10, v1, LC2/C;->k:Ljava/lang/Object;

    iget-object v11, v1, LC2/C;->j:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v11, LZ1/j;

    check-cast v10, LT1/i;

    check-cast v8, Ljava/lang/Runnable;

    iget-object v0, v11, LZ1/j;->f:Lb2/c;

    :try_start_0
    iget-object v2, v11, LZ1/j;->c:La2/d;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LC2/P;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, LC2/P;-><init>(ILjava/lang/Object;)V

    move-object v2, v0

    check-cast v2, La2/i;

    invoke-virtual {v2, v3}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    iget-object v2, v11, LZ1/j;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v11, v10, v9}, LZ1/j;->a(LT1/i;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v2, LZ1/e;

    invoke-direct {v2, v11, v10, v9}, LZ1/e;-><init>(LZ1/j;LT1/i;I)V

    check-cast v0, La2/i;

    invoke-virtual {v0, v2}, La2/i;->f(Lb2/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lb2/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v11, LZ1/j;->d:LZ1/c;

    add-int/2addr v9, v13

    invoke-virtual {v0, v10, v9, v12}, LZ1/c;->a(LT1/i;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_0
    check-cast v11, Lcom/lightsourcelabs/droidlab/MainActivity;

    check-cast v10, Landroid/net/Uri;

    check-cast v8, LY2/l;

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/16 v14, 0x800

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_1

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v10}, LC2/z;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    const-string v5, "createSource(...)"

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LD2/a;

    invoke-direct {v5, v13}, LD2/a;-><init>(I)V

    invoke-static {v0, v5}, LC2/z;->x(Landroid/graphics/ImageDecoder$Source;LD2/a;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_5

    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v5, :cond_2

    :try_start_3
    invoke-static {v5, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v5, v10}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_3
    move v5, v13

    :goto_4
    iget v15, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int/lit8 v15, v5, 0x2

    div-int/2addr v12, v15

    if-lt v12, v14, :cond_3

    move v5, v15

    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v10, :cond_4

    :try_start_7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object v6, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v10, v5}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    :cond_4
    :goto_5
    if-nez v6, :cond_5

    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v14, :cond_6

    move-object v4, v6

    goto :goto_7

    :cond_6
    int-to-float v5, v14

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    if-ge v0, v13, :cond_7

    move v0, v13

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v5

    float-to-int v5, v10

    if-ge v5, v13, :cond_8

    move v5, v13

    :cond_8
    invoke-static {v6, v0, v5, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    :goto_7
    const-string v0, "side_deck_background_profile_"

    const-string v5, "side_deck_background.jpg"

    if-gt v9, v13, :cond_9

    move-object v10, v5

    goto :goto_8

    :cond_9
    invoke-static {v9, v0, v7}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    :try_start_b
    new-instance v12, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    if-gt v9, v13, :cond_a

    goto :goto_9

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-direct {v12, v14, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-nez v2, :cond_c

    if-eq v4, v6, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_c
    :try_start_e
    invoke-static {v0, v12}, Lt3/b;->s(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eq v4, v6, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    move v12, v13

    :goto_a
    new-instance v0, LC2/G;

    invoke-direct {v0, v12, v8, v13}, LC2/G;-><init>(ZLY2/l;I)V

    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-static {v3, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_b
    if-eq v4, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_1
    check-cast v11, Lcom/lightsourcelabs/droidlab/MainActivity;

    check-cast v10, Landroid/net/Uri;

    check-cast v8, LY2/l;

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/16 v12, 0x600

    :try_start_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_f

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v10}, LC2/z;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v5, LD2/a;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, LD2/a;-><init>(I)V

    invoke-static {v0, v5}, LC2/z;->e(Landroid/graphics/ImageDecoder$Source;LD2/a;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_e

    :cond_f
    const/4 v14, 0x0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    if-eqz v5, :cond_10

    :try_start_12
    invoke-static {v5, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v10, v0

    :try_start_14
    throw v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_15
    invoke-static {v5, v10}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    :goto_c
    move v5, v13

    :goto_d
    iget v15, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    mul-int/lit8 v15, v5, 0x2

    div-int/2addr v14, v15

    if-lt v14, v12, :cond_11

    move v5, v15

    const/4 v14, 0x0

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    if-eqz v10, :cond_12

    :try_start_16
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v10, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    move-object v6, v0

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v5, v0

    :try_start_18
    throw v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_19
    invoke-static {v10, v5}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    :catch_2
    :cond_12
    :goto_e
    if-nez v6, :cond_13

    :goto_f
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v12, :cond_14

    move-object v4, v6

    goto :goto_10

    :cond_14
    int-to-float v5, v12

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v5

    float-to-int v5, v10

    invoke-static {v6, v0, v5, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    :goto_10
    const-string v0, "action_orb_background_profile_"

    const-string v5, "action_orb_background.jpg"

    if-gt v9, v13, :cond_15

    move-object v10, v5

    goto :goto_11

    :cond_15
    invoke-static {v9, v0, v7}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_11
    :try_start_1a
    new-instance v12, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    if-gt v9, v13, :cond_16

    goto :goto_12

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-direct {v12, v14, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    if-nez v2, :cond_18

    if-eq v4, v6, :cond_17

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_f

    :catchall_c
    move-exception v0

    goto :goto_14

    :cond_18
    :try_start_1d
    invoke-static {v0, v12}, Lt3/b;->s(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    if-eq v4, v6, :cond_19

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    move v12, v13

    :goto_13
    new-instance v0, LC2/G;

    const/4 v2, 0x4

    invoke-direct {v0, v12, v8, v2}, LC2/G;-><init>(ZLY2/l;I)V

    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_1f
    invoke-static {v3, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :goto_14
    if-eq v4, v6, :cond_1a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
