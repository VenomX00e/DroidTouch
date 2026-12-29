.class public final LI2/e;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public volatile A:LI2/f;

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:J

.field public H:J

.field public I:Z

.field public final J:[F

.field public final K:[F

.field public volatile L:Z

.field public final M:LI2/c;

.field public final N:LC2/r;

.field public final O:LC2/u;

.field public final synthetic P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Handler;

.field public final k:Li3/j;

.field public final l:Li3/j;

.field public final m:Li3/j;

.field public final n:Li3/j;

.field public final o:Li3/j;

.field public final p:Li3/j;

.field public q:LI2/g;

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Bitmap;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;)V
    .locals 3

    iput-object p1, p0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "KineticGlassGL"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LI2/e;->i:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LI2/e;->j:Landroid/os/Handler;

    new-instance v0, LI2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LI2/b;-><init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, LI2/e;->k:Li3/j;

    new-instance v0, LC2/n;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LC2/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, LI2/e;->l:Li3/j;

    new-instance v0, LI2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LI2/b;-><init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, LI2/e;->m:Li3/j;

    new-instance v0, LI2/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LI2/b;-><init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, LI2/e;->n:Li3/j;

    new-instance v0, LI2/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LI2/b;-><init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, LI2/e;->o:Li3/j;

    new-instance v0, LI2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI2/b;-><init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;I)V

    invoke-static {v0}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object v0

    iput-object v0, p0, LI2/e;->p:Li3/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, LI2/e;->x:Z

    iput-boolean v0, p0, LI2/e;->y:Z

    iput-boolean v0, p0, LI2/e;->z:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LI2/e;->F:F

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LI2/e;->J:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, LI2/e;->K:[F

    new-instance v0, LI2/c;

    invoke-direct {v0, p0, v1}, LI2/c;-><init>(LI2/e;I)V

    iput-object v0, p0, LI2/e;->M:LI2/c;

    new-instance v0, LC2/r;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1, p0}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LI2/e;->N:LC2/r;

    new-instance p1, LC2/u;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LC2/u;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LI2/e;->O:LC2/u;

    return-void
.end method


# virtual methods
.method public final a()LI2/f;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LI2/e;->A:LI2/f;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, LI2/e;->z:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v2, LI2/f;

    const-string v1, "kinetic_glass_dock_enabled"

    invoke-virtual {v0, v1}, LI2/e;->d(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "kinetic_glass_dock_width"

    const/high16 v4, 0x42ba0000    # 93.0f

    invoke-virtual {v0, v1, v4}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    const-string v5, "kinetic_glass_dock_height"

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v0, v5, v6}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v5

    div-float/2addr v5, v4

    const-string v6, "kinetic_glass_dock_bottom"

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v0, v6, v7}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v6

    iget-object v7, v0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    iget v8, v0, LI2/e;->u:I

    const/4 v9, 0x1

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    int-to-float v8, v8

    div-float/2addr v6, v8

    const v8, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    invoke-static {v6, v10, v8}, Ly3/a;->o(FFF)F

    move-result v6

    const-string v8, "kinetic_glass_dock_radius"

    invoke-virtual {v0, v8, v4}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v8

    div-float/2addr v8, v4

    const-string v11, "kinetic_glass_dock_surface"

    const-string v12, "glass"

    invoke-virtual {v0, v11, v12}, LI2/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "image"

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v14, "kinetic_glass_dock.jpg"

    invoke-direct {v11, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v7, v14, v16

    if-lez v7, :cond_3

    move v7, v8

    move v8, v9

    goto :goto_1

    :cond_3
    move v7, v8

    const/4 v8, 0x0

    :goto_1
    const-string v11, "kinetic_glass_dock_image_position_x"

    invoke-virtual {v0, v11, v10}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v11

    const-string v14, "kinetic_glass_dock_image_position_y"

    invoke-virtual {v0, v14, v10}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v14

    const-string v15, "kinetic_glass_dock_image_zoom"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v15, v13}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v13

    const-string v15, "kinetic_glass_dock_image_scrim"

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v0, v15, v9}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v9

    div-float/2addr v9, v4

    const-string v15, "kinetic_glass_dock_image_effect"

    const-string v10, "clean"

    invoke-virtual {v0, v15, v10}, LI2/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v19, 0x4

    const-string v4, "blur"

    const/16 v21, 0x3

    const/16 v22, 0x2

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v15, "duotone"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v10, 0xa

    goto/16 :goto_3

    :sswitch_1
    const-string v15, "mono_dither"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_2

    :cond_5
    const/4 v10, 0x6

    goto/16 :goto_3

    :sswitch_2
    const-string v15, "dot_matrix"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_2

    :cond_6
    move/from16 v10, v21

    goto/16 :goto_3

    :sswitch_3
    const-string v15, "vivid"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    const/16 v10, 0x9

    goto :goto_3

    :sswitch_4
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v10, v22

    goto :goto_3

    :sswitch_5
    const-string v15, "noir"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    const/16 v10, 0x8

    goto :goto_3

    :sswitch_6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_2

    :cond_a
    const/4 v10, 0x7

    goto :goto_3

    :sswitch_7
    const-string v15, "halftone"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_2

    :cond_b
    move/from16 v10, v19

    goto :goto_3

    :sswitch_8
    const-string v15, "pixelate"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_2

    :cond_c
    const/4 v10, 0x5

    goto :goto_3

    :sswitch_9
    const-string v15, "atmosphere"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_2

    :cond_d
    const/4 v10, 0x1

    goto :goto_3

    :sswitch_a
    const-string v15, "eclipse"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const/16 v10, 0xb

    :goto_3
    const-string v15, "kinetic_glass_dock_image_effect_intensity"

    move/from16 v23, v1

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v15, v1}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v15

    div-float/2addr v15, v1

    move/from16 v20, v1

    const-string v1, "kinetic_glass_blur"

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v1

    div-float v1, v1, v20

    const-string v2, "kinetic_glass_refraction"

    move/from16 v25, v1

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v2, v1}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v1

    div-float v1, v1, v20

    const-string v2, "kinetic_glass_grain"

    move/from16 v26, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v2

    div-float v2, v2, v20

    const-string v1, "kinetic_glass_saturation"

    move/from16 v27, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v0, v1, v2}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v1

    div-float v1, v1, v20

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v1, v2

    const-string v2, "kinetic_glass_rim"

    move/from16 v28, v1

    move/from16 v1, v20

    invoke-virtual {v0, v2, v1}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v2

    div-float/2addr v2, v1

    const-string v1, "kinetic_glass_highlight"

    move/from16 v29, v2

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v0, v1, v2}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v1

    div-float v1, v1, v20

    const-string v2, "kinetic_glass_home_effect"

    move/from16 v30, v1

    const-string v1, "none"

    invoke-virtual {v0, v2, v1}, LI2/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto :goto_4

    :sswitch_b
    const-string v2, "optic_slats"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :sswitch_c
    const-string v2, "liquid_grid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v21, 0x1

    goto :goto_5

    :sswitch_d
    const-string v2, "brushed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    move/from16 v21, v22

    goto :goto_5

    :sswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    move/from16 v21, v19

    goto :goto_5

    :sswitch_10
    const-string v2, "liquid_clock"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    :goto_4
    const/16 v21, 0x0

    :cond_12
    :goto_5
    const-string v1, "kinetic_glass_home_intensity"

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1, v2}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v1

    div-float/2addr v1, v2

    const-string v2, "kinetic_glass_respect_battery_saver"

    invoke-virtual {v0, v2}, LI2/e;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LI2/e;->m:Li3/j;

    invoke-virtual {v2}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v19, v1

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    const-string v2, "kinetic_glass_quality"

    const-string v4, "balanced"

    invoke-virtual {v0, v2, v4}, LI2/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v19, v1

    const-string v1, "saver"

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0, v2, v4}, LI2/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "high"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v1, v22

    goto :goto_7

    :cond_15
    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_16

    move v4, v3

    :goto_8
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    iget v2, v0, LI2/e;->t:I

    move v4, v3

    int-to-long v2, v2

    iget v12, v0, LI2/e;->u:I

    move-wide/from16 v31, v2

    int-to-long v2, v12

    mul-long v2, v2, v31

    iget-object v12, v0, LI2/e;->n:Li3/j;

    invoke-virtual {v12}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager;

    invoke-virtual {v12}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v12

    if-eqz v12, :cond_17

    :goto_9
    goto :goto_8

    :cond_17
    const-wide/32 v31, 0x387520

    cmp-long v12, v2, v31

    if-ltz v12, :cond_18

    goto :goto_9

    :cond_18
    const-wide/32 v31, 0x2932e0

    cmp-long v2, v2, v31

    if-ltz v2, :cond_19

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_19
    :goto_a
    const-string v2, "kinetic_glass_motion"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LI2/e;->e(Ljava/lang/String;F)F

    move-result v2

    const/high16 v20, 0x42c80000    # 100.0f

    div-float v2, v2, v20

    const-string v3, "kinetic_glass_ambient_motion"

    invoke-virtual {v0, v3}, LI2/e;->d(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v12, v24

    move/from16 v24, v2

    move-object v2, v12

    move v12, v9

    move v9, v11

    move v11, v13

    move/from16 v22, v19

    move/from16 v16, v26

    move/from16 v17, v27

    move/from16 v18, v28

    move/from16 v19, v29

    move/from16 v20, v30

    move v13, v10

    move v10, v14

    move v14, v15

    move/from16 v15, v25

    move/from16 v25, v3

    move v3, v4

    move/from16 v4, v23

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct/range {v2 .. v25}, LI2/f;-><init>(ZFFFFZFFFFIFFFFFFFIFIFZ)V

    iput-object v2, v0, LI2/e;->A:LI2/f;

    iput-boolean v1, v0, LI2/e;->z:Z

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x721781b9 -> :sswitch_a
        -0x4bdda2de -> :sswitch_9
        -0x886adb4 -> :sswitch_8
        -0x32a27db -> :sswitch_7
        0x2e3067 -> :sswitch_6
        0x33aeaa -> :sswitch_5
        0x5de077c -> :sswitch_4
        0x6b0587e -> :sswitch_3
        0x29623b77 -> :sswitch_2
        0x6354dd02 -> :sswitch_1
        0x77e8c070 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2a8274b5 -> :sswitch_10
        0x2e3067 -> :sswitch_f
        0x5de077c -> :sswitch_e
        0x951bd59 -> :sswitch_d
        0x51378069 -> :sswitch_c
        0x575521f5 -> :sswitch_b
    .end sparse-switch
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-static {v0}, LI2/a;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-static {v0}, LI2/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-boolean v0, p0, LI2/e;->I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput-boolean v1, p0, LI2/e;->I:Z

    iput-boolean v2, p0, LI2/e;->v:Z

    iget-object v0, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v1, p0, LI2/e;->M:LI2/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LI2/e;->L:Z

    invoke-virtual {p0}, LI2/e;->j()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    new-instance v3, LC2/c;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LI2/e;->p:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LI2/e;->o:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;F)F
    .locals 2

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LI2/e;->o:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_2
    return p2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LI2/e;->o:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, LI2/e;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LI2/e;->l:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LI2/e;->a()LI2/f;

    move-result-object v1

    iget v1, v1, LI2/f;->v:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LI2/e;->k:Li3/j;

    invoke-virtual {v1}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    const v2, 0x186a0

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    iput-boolean v0, p0, LI2/e;->w:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, LI2/e;->q:LI2/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v0, LI2/g;->d:Landroid/opengl/EGLContext;

    iget-object v3, v0, LI2/g;->e:Landroid/opengl/EGLSurface;

    iget-object v4, v0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI2/g;->b()Z

    iget v4, v0, LI2/g;->g:I

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget v4, v0, LI2/g;->h:I

    if-eqz v4, :cond_2

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    iget v4, v0, LI2/g;->f:I

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_3
    iget-object v4, v0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_5
    iget-object v2, v0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v3, "EGL_NO_DISPLAY"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LI2/g;->c:Landroid/opengl/EGLDisplay;

    :cond_6
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LI2/e;->q:LI2/g;

    iget-object v2, p0, LI2/e;->r:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v0, p0, LI2/e;->r:Landroid/graphics/Bitmap;

    iget-object v2, p0, LI2/e;->s:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v0, p0, LI2/e;->s:Landroid/graphics/Bitmap;

    iput-boolean v1, p0, LI2/e;->x:Z

    iput-boolean v1, p0, LI2/e;->y:Z

    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-boolean v0, p0, LI2/e;->v:Z

    if-eqz v0, :cond_6

    iget v0, p0, LI2/e;->t:I

    if-lez v0, :cond_6

    iget v0, p0, LI2/e;->u:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LI2/e;->L:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p0, LI2/e;->L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v1, p0, LI2/e;->M:LI2/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LI2/e;->L:Z

    iget-object v0, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v1, p0, LI2/e;->M:LI2/c;

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LI2/e;->a()LI2/f;

    move-result-object p1

    iget p1, p1, LI2/f;->u:I

    if-eqz p1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const-wide/16 v2, 0x2a

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x10

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x42

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, LI2/e;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI2/e;->k:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/e;->w:Z

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onComputeColors()Landroid/app/WallpaperColors;
    .locals 3

    iget-object v0, p0, LI2/e;->r:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onComputeColors()Landroid/app/WallpaperColors;

    move-result-object v0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-lt v1, v2, :cond_1

    invoke-static {v0}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onComputeColors()Landroid/app/WallpaperColors;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "surfaceHolder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->setTouchEventsEnabled(Z)V

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "kinetic_glass_performance_defaults_v2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "feature_config_kinetic_glass_motion"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "feature_config_kinetic_glass_ambient_motion"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    iget-object p1, p0, LI2/e;->o:Li3/j;

    invoke-virtual {p1}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.lightsourcelabs.droidlab.KINETIC_GLASS_REACTION"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    iget-object v2, p0, LI2/e;->O:LC2/u;

    iget-object v3, p0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    if-lt v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v3, v2, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iget-object p1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v0, p0, LI2/e;->N:LC2/r;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/e;->v:Z

    iget-object v1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v2, p0, LI2/e;->M:LI2/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v2, p0, LI2/e;->N:LC2/r;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, LI2/e;->L:Z

    invoke-virtual {p0}, LI2/e;->j()V

    iget-object v0, p0, LI2/e;->o:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, LI2/e;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :try_start_0
    iget-object v0, p0, LI2/e;->P:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    iget-object v1, p0, LI2/e;->O:LC2/u;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LI2/e;->j:Landroid/os/Handler;

    new-instance v1, LI2/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LI2/c;-><init>(LI2/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onDestroy()V

    return-void
.end method

.method public final onOffsetsChanged(FFFFII)V
    .locals 0

    iput p1, p0, LI2/e;->F:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI2/e;->i(Z)V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-boolean v0, p0, LI2/e;->v:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v0, p0, LI2/e;->J:[F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, LI2/e;->K:[F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    invoke-virtual {p0}, LI2/e;->a()LI2/f;

    move-result-object v0

    iget v0, v0, LI2/f;->v:F

    const/4 v1, 0x2

    aget v1, p1, v1

    const v2, 0x3f266666    # 0.65f

    div-float/2addr v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Ly3/a;->o(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v5, 0x1

    aget p1, p1, v5

    div-float/2addr p1, v2

    invoke-static {p1, v3, v4}, Ly3/a;->o(FFF)F

    move-result p1

    mul-float/2addr p1, v0

    iget v0, p0, LI2/e;->B:F

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, LI2/e;->C:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v0

    const v0, 0x3bc49ba6    # 0.006f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, LI2/e;->B:F

    iput p1, p0, LI2/e;->C:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI2/e;->i(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const-string v1, "droidlab_is_premium"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "trial_start_time"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "is_trial_expired"

    invoke-static {p2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object p2, p0, LI2/e;->N:LC2/r;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object p2, p0, LI2/e;->N:LC2/r;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    if-eqz p2, :cond_7

    const-string v1, "kinetic_glass"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_7

    iput-boolean v0, p0, LI2/e;->z:Z

    const-string v1, "image_revision"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LI2/e;->x:Z

    :cond_3
    const-string v1, "dock_image"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "dock_surface"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iput-boolean v0, p0, LI2/e;->y:Z

    :cond_5
    const-string v1, "motion"

    invoke-static {p2, v1, p1}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LI2/e;->j:Landroid/os/Handler;

    new-instance p2, LI2/c;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, LI2/c;-><init>(LI2/e;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {p0, v0}, LI2/e;->i(Z)V

    :cond_7
    return-void
.end method

.method public final onSurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "holder"

    invoke-static {p1, p2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p0, LI2/e;->t:I

    iput p4, p0, LI2/e;->u:I

    const/4 p2, 0x1

    iput-boolean p2, p0, LI2/e;->x:Z

    iput-boolean p2, p0, LI2/e;->z:Z

    iget-object p2, p0, LI2/e;->j:Landroid/os/Handler;

    new-instance v0, LI2/d;

    invoke-direct {v0, p0, p1, p3, p4}, LI2/d;-><init>(LI2/e;Landroid/view/SurfaceHolder;II)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/e;->v:Z

    iget-object v1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v2, p0, LI2/e;->M:LI2/c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, LI2/e;->L:Z

    iget-object v0, p0, LI2/e;->j:Landroid/os/Handler;

    new-instance v1, LI2/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LI2/c;-><init>(LI2/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 1

    iput-boolean p1, p0, LI2/e;->v:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LI2/e;->b()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LI2/e;->g()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LI2/e;->i(Z)V

    return-void

    :cond_1
    iget-object p1, p0, LI2/e;->j:Landroid/os/Handler;

    iget-object v0, p0, LI2/e;->M:LI2/c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI2/e;->L:Z

    invoke-virtual {p0}, LI2/e;->j()V

    return-void
.end method
