.class public final synthetic LI2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LI2/e;


# direct methods
.method public synthetic constructor <init>(LI2/e;I)V
    .locals 0

    iput p2, p0, LI2/c;->i:I

    iput-object p1, p0, LI2/c;->j:LI2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LI2/c;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LI2/c;->j:LI2/e;

    invoke-virtual {v1}, LI2/e;->j()V

    iget-boolean v2, v1, LI2/e;->v:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LI2/e;->g()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, LI2/c;->j:LI2/e;

    invoke-virtual {v1}, LI2/e;->h()V

    return-void

    :pswitch_1
    iget-object v1, v0, LI2/c;->j:LI2/e;

    invoke-virtual {v1}, LI2/e;->h()V

    iget-object v1, v1, LI2/e;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_2
    iget-object v1, v0, LI2/c;->j:LI2/e;

    const/4 v2, 0x0

    iput-boolean v2, v1, LI2/e;->L:Z

    iget-object v3, v1, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    iget-boolean v4, v1, LI2/e;->v:Z

    if-nez v4, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v4, v1, LI2/e;->q:LI2/g;

    if-nez v4, :cond_2

    goto/16 :goto_d

    :cond_2
    iget v5, v4, LI2/g;->b:I

    iget v6, v4, LI2/g;->a:I

    iget-boolean v7, v1, LI2/e;->x:Z

    const/16 v12, 0x2601

    const/16 v14, 0xde1

    const/4 v15, 0x1

    if-eqz v7, :cond_a

    iget-object v7, v1, LI2/e;->r:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget v7, v1, LI2/e;->t:I

    iget v8, v1, LI2/e;->u:I

    new-instance v9, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string v10, "kinetic_glass_source.jpg"

    invoke-direct {v9, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-nez v10, :cond_4

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x800

    if-le v7, v8, :cond_5

    move v7, v8

    :cond_5
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v15, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move v10, v15

    :goto_0
    iget v13, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    mul-int/lit8 v13, v10, 0x2

    div-int/2addr v11, v13

    if-lt v11, v7, :cond_6

    move v10, v13

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v10, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v9, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_1
    iput-object v7, v1, LI2/e;->r:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_9

    invoke-virtual {v4}, LI2/g;->b()Z

    iget v8, v4, LI2/g;->g:I

    if-eqz v8, :cond_7

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v15, v8, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_7
    new-array v8, v15, [I

    invoke-static {v15, v8, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v8, v8, v2

    iput v8, v4, LI2/g;->g:I

    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v8, 0x2801

    invoke-static {v14, v8, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2800

    invoke-static {v14, v8, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2802

    const v9, 0x812f

    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2803

    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v14, v2, v7, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v8, v7

    int-to-float v7, v6

    int-to-float v9, v5

    div-float/2addr v7, v9

    cmpl-float v9, v8, v7

    if-lez v9, :cond_8

    div-float/2addr v7, v8

    iput v7, v4, LI2/g;->j:F

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v4, LI2/g;->k:F

    goto :goto_2

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v4, LI2/g;->j:F

    div-float/2addr v8, v7

    iput v8, v4, LI2/g;->k:F

    :cond_9
    :goto_2
    iput-boolean v2, v1, LI2/e;->x:Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_a

    invoke-static {v1}, LD2/A;->a(LI2/e;)V

    :cond_a
    iget-boolean v7, v1, LI2/e;->y:Z

    if-eqz v7, :cond_10

    iget-object v7, v1, LI2/e;->s:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    const-string v7, "kinetic_glass_dock_surface"

    const-string v8, "glass"

    invoke-virtual {v1, v7, v8}, LI2/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "image"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v8, "kinetic_glass_dock.jpg"

    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :goto_3
    iput-object v3, v1, LI2/e;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, LI2/g;->b()Z

    iget v7, v4, LI2/g;->h:I

    if-eqz v7, :cond_d

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v15, v7, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_d
    iput v2, v4, LI2/g;->h:I

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    new-array v7, v15, [I

    invoke-static {v15, v7, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v7, v7, v2

    iput v7, v4, LI2/g;->h:I

    invoke-static {v14, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v8, 0x2801

    invoke-static {v14, v8, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2800

    invoke-static {v14, v8, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2802

    const v9, 0x812f

    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2803

    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v14, v2, v3, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ge v3, v15, :cond_f

    move v3, v15

    :cond_f
    int-to-float v3, v3

    div-float/2addr v7, v3

    iput v7, v4, LI2/g;->i:F

    :goto_4
    iput-boolean v2, v1, LI2/e;->y:Z

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, LI2/e;->H:J

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    const/high16 v13, 0x3f000000    # 0.5f

    if-nez v3, :cond_11

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_11
    sub-long v9, v7, v9

    long-to-float v3, v9

    const v9, 0x41855c29    # 16.67f

    div-float/2addr v3, v9

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v3, v13, v9}, Ly3/a;->o(FFF)F

    move-result v9

    :goto_5
    iput-wide v7, v1, LI2/e;->H:J

    iget v3, v1, LI2/e;->D:F

    iget v10, v1, LI2/e;->B:F

    sub-float/2addr v10, v3

    const v16, 0x3e0f5c29    # 0.14f

    mul-float v9, v9, v16

    move-wide/from16 v17, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    mul-float/2addr v12, v10

    add-float/2addr v12, v3

    iput v12, v1, LI2/e;->D:F

    iget v3, v1, LI2/e;->E:F

    iget v10, v1, LI2/e;->C:F

    sub-float/2addr v10, v3

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v9, v10

    add-float/2addr v9, v3

    iput v9, v1, LI2/e;->E:F

    iget-wide v9, v1, LI2/e;->G:J

    sub-long v11, v7, v9

    cmp-long v3, v9, v17

    const/high16 v9, 0x447a0000    # 1000.0f

    if-lez v3, :cond_12

    const-wide/16 v17, 0x3e8

    cmp-long v3, v11, v17

    if-gez v3, :cond_12

    long-to-float v3, v11

    div-float/2addr v3, v9

    goto :goto_6

    :cond_12
    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    const-wide/32 v10, 0x1d4c0

    rem-long/2addr v7, v10

    long-to-float v7, v7

    div-float/2addr v7, v9

    invoke-virtual {v1}, LI2/e;->a()LI2/f;

    move-result-object v8

    iget v9, v8, LI2/f;->s:I

    iget v10, v1, LI2/e;->D:F

    iget v11, v1, LI2/e;->E:F

    iget v12, v1, LI2/e;->F:F

    move/from16 v16, v13

    iget v13, v4, LI2/g;->l:I

    iget v14, v4, LI2/g;->g:I

    const/16 v18, 0x0

    if-eqz v14, :cond_17

    invoke-virtual {v4}, LI2/g;->b()Z

    move-result v14

    if-nez v14, :cond_13

    goto/16 :goto_a

    :cond_13
    iget v14, v4, LI2/g;->f:I

    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v14, v4, LI2/g;->l:I

    const/16 v23, 0x0

    iget-object v15, v4, LI2/g;->n:Ljava/nio/FloatBuffer;

    const/16 v20, 0x2

    const/16 v21, 0x1406

    const/16 v22, 0x0

    move/from16 v19, v14

    move-object/from16 v24, v15

    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v14, "uTexture"

    invoke-virtual {v4, v2, v14}, LI2/g;->d(ILjava/lang/String;)V

    const-string v14, "uDockTexture"

    const/4 v15, 0x1

    invoke-virtual {v4, v15, v14}, LI2/g;->d(ILjava/lang/String;)V

    int-to-float v6, v6

    int-to-float v5, v5

    iget-object v14, v4, LI2/g;->m:Ljava/util/HashMap;

    const-string v15, "uResolution"

    invoke-static {v14, v15}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v6, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v5, v4, LI2/g;->j:F

    iget v6, v4, LI2/g;->k:F

    iget-object v14, v4, LI2/g;->m:Ljava/util/HashMap;

    const-string v15, "uTextureScale"

    invoke-static {v14, v15}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v5, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v5, "uTime"

    invoke-virtual {v4, v5, v7}, LI2/g;->c(Ljava/lang/String;F)V

    const-string v5, "uTilt"

    iget-object v6, v4, LI2/g;->m:Ljava/util/HashMap;

    invoke-static {v6, v5}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v10, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v5, "uPageOffset"

    sub-float v12, v12, v16

    invoke-virtual {v4, v5, v12}, LI2/g;->c(Ljava/lang/String;F)V

    iget-boolean v5, v8, LI2/f;->a:Z

    if-eqz v5, :cond_14

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_14
    move/from16 v5, v18

    :goto_7
    const-string v6, "uDockEnabled"

    invoke-virtual {v4, v6, v5}, LI2/g;->c(Ljava/lang/String;F)V

    iget v5, v8, LI2/f;->b:F

    iget v6, v8, LI2/f;->c:F

    iget v7, v8, LI2/f;->d:F

    iget v10, v8, LI2/f;->e:F

    iget-object v11, v4, LI2/g;->m:Ljava/util/HashMap;

    const-string v12, "uDock"

    invoke-static {v11, v12}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v5, v6, v7, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-boolean v5, v8, LI2/f;->f:Z

    if-eqz v5, :cond_15

    iget v5, v4, LI2/g;->h:I

    if-eqz v5, :cond_15

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_15
    move/from16 v15, v18

    :goto_8
    const-string v5, "uDockImageEnabled"

    invoke-virtual {v4, v5, v15}, LI2/g;->c(Ljava/lang/String;F)V

    iget v5, v8, LI2/f;->g:F

    iget v6, v8, LI2/f;->h:F

    iget v7, v8, LI2/f;->i:F

    iget v10, v8, LI2/f;->j:F

    iget-object v11, v4, LI2/g;->m:Ljava/util/HashMap;

    const-string v12, "uDockImage"

    invoke-static {v11, v12}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v5, v6, v7, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v5, "uDockTextureAspect"

    iget v6, v4, LI2/g;->i:F

    invoke-virtual {v4, v5, v6}, LI2/g;->c(Ljava/lang/String;F)V

    const-string v5, "uDockImageEffect"

    iget v6, v8, LI2/f;->k:I

    invoke-virtual {v4, v6, v5}, LI2/g;->d(ILjava/lang/String;)V

    const-string v5, "uDockImageEffectIntensity"

    iget v6, v8, LI2/f;->l:F

    invoke-virtual {v4, v5, v6}, LI2/g;->c(Ljava/lang/String;F)V

    iget v5, v8, LI2/f;->m:F

    iget v6, v8, LI2/f;->n:F

    iget v7, v8, LI2/f;->p:F

    iget v10, v8, LI2/f;->q:F

    iget-object v11, v4, LI2/g;->m:Ljava/util/HashMap;

    const-string v12, "uGlass"

    invoke-static {v11, v12}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v5, v6, v7, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v5, "uGrain"

    iget v6, v8, LI2/f;->o:F

    invoke-virtual {v4, v5, v6}, LI2/g;->c(Ljava/lang/String;F)V

    const-string v5, "uHighlight"

    iget v6, v8, LI2/f;->r:F

    invoke-virtual {v4, v5, v6}, LI2/g;->c(Ljava/lang/String;F)V

    const-string v5, "uHomeEffect"

    invoke-virtual {v4, v9, v5}, LI2/g;->d(ILjava/lang/String;)V

    const-string v5, "uHomeIntensity"

    iget v6, v8, LI2/f;->t:F

    invoke-virtual {v4, v5, v6}, LI2/g;->c(Ljava/lang/String;F)V

    const-string v5, "uQuality"

    iget v6, v8, LI2/f;->u:I

    invoke-virtual {v4, v6, v5}, LI2/g;->d(ILjava/lang/String;)V

    const-string v5, "uReaction"

    invoke-virtual {v4, v5, v3}, LI2/g;->c(Ljava/lang/String;F)V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v5, v4, LI2/g;->g:I

    const/16 v6, 0xde1

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v5, 0x84c1

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v5, v4, LI2/g;->h:I

    if-eqz v5, :cond_16

    goto :goto_9

    :cond_16
    iget v5, v4, LI2/g;->g:I

    :goto_9
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-static {v5, v2, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v5, v4, LI2/g;->c:Landroid/opengl/EGLDisplay;

    iget-object v4, v4, LI2/g;->e:Landroid/opengl/EGLSurface;

    invoke-static {v5, v4}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_17
    :goto_a
    iget v4, v1, LI2/e;->B:F

    iget v5, v1, LI2/e;->D:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v1, LI2/e;->C:F

    iget v6, v1, LI2/e;->E:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v4

    const v4, 0x3bc49ba6    # 0.006f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_18

    const/4 v15, 0x1

    goto :goto_b

    :cond_18
    move v15, v2

    :goto_b
    iget-boolean v4, v8, LI2/f;->w:Z

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    if-eq v9, v4, :cond_1a

    const/4 v5, 0x2

    if-ne v9, v5, :cond_19

    goto :goto_c

    :cond_19
    move v4, v2

    :cond_1a
    :goto_c
    cmpl-float v3, v3, v18

    if-gez v3, :cond_1b

    if-nez v15, :cond_1b

    if-eqz v4, :cond_1c

    :cond_1b
    invoke-virtual {v1, v2}, LI2/e;->i(Z)V

    :cond_1c
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
