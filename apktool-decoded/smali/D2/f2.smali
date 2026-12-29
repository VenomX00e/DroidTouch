.class public final synthetic LD2/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LD2/q2;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LD2/q2;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/f2;->i:LD2/q2;

    iput-boolean p2, p0, LD2/f2;->j:Z

    iput-object p3, p0, LD2/f2;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 68

    move-object/from16 v1, p0

    iget-object v2, v1, LD2/f2;->i:LD2/q2;

    iget-boolean v0, v1, LD2/f2;->j:Z

    iget-object v3, v1, LD2/f2;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v6, v2, LD2/q2;->e:LD2/l2;

    const-string v15, "DroidLab.SmartSidebar"

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    iget-boolean v6, v2, LD2/q2;->n:Z

    if-nez v6, :cond_2

    if-eqz v0, :cond_0

    const-string v0, "openSidebarDrawer: already open and forceOpen=true, keeping open"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-wide v6, v2, LD2/q2;->o:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1c2

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "openSidebarDrawer: ignoring toggle within debounce window ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v2}, LD2/q2;->d()Z

    invoke-virtual {v2, v9}, LD2/q2;->b(Z)V

    return-void

    :cond_2
    iget-boolean v0, v2, LD2/q2;->n:Z

    const/4 v10, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, LD2/q2;->k:Ljava/util/Set;

    const-string v6, "activeDrawerOverlayViews"

    invoke-static {v0, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LD2/q2;->f:LD2/l2;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LD2/q2;->d()Z

    invoke-virtual {v2, v10}, LD2/q2;->b(Z)V

    invoke-virtual {v2}, LD2/q2;->r()V

    :cond_4
    iput-boolean v9, v2, LD2/q2;->n:Z

    iput-wide v4, v2, LD2/q2;->o:J

    invoke-virtual {v2}, LD2/q2;->t()V

    iget-object v0, v2, LD2/q2;->a:Landroid/content/Context;

    const-string v4, "droidlab_prefs"

    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v0, "feature_config_smart_sidebar_style"

    const-string v5, "2-column"

    invoke-interface {v8, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    const-string v7, "feature_config_smart_sidebar_show_names"

    invoke-interface {v8, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v7, "feature_config_smart_sidebar_show_edit_item"

    invoke-interface {v8, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_0
    move/from16 v16, v7

    goto :goto_1

    :cond_6
    iget-object v7, v2, LD2/q2;->a:Landroid/content/Context;

    const-string v11, "FlutterSharedPreferences"

    invoke-virtual {v7, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v11, "flutter.feature_config_smart_sidebar_show_edit_item"

    invoke-interface {v7, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_0

    :goto_1
    const-string v7, "feature_config_smart_sidebar_icon_shape"

    const-string v11, "circle"

    invoke-interface {v8, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v12, v11

    goto :goto_2

    :cond_7
    move-object v12, v7

    :goto_2
    const-string v7, "feature_config_smart_sidebar_offset_y"

    const/4 v13, 0x0

    invoke-static {v8, v7, v13}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v7

    move/from16 v17, v13

    const-string v13, "feature_config_smart_sidebar_blur_radius"

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v8, v13, v9}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v9

    const-string v13, "feature_config_smart_sidebar_show_widgets"

    invoke-interface {v8, v13, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v10, "feature_config_smart_sidebar_appearance"

    const-string v1, "side"

    invoke-interface {v8, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move/from16 v21, v7

    if-nez v20, :cond_8

    move-object v7, v1

    :goto_3
    move-object/from16 v20, v11

    goto :goto_4

    :cond_8
    move-object/from16 v7, v20

    goto :goto_3

    :goto_4
    const-string v11, "bottom"

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    iget v7, v2, LD2/q2;->t:I

    const-string v11, "feature_config_smart_sidebar_profile_"

    move-object/from16 v23, v12

    const/4 v12, 0x1

    if-le v7, v12, :cond_9

    const-string v12, "_"

    invoke-static {v7, v11, v12}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    const-string v7, "feature_config_smart_sidebar_"

    :goto_5
    const-string v12, "feature_config_smart_sidebar_blur_enabled"

    move/from16 v24, v13

    const/4 v13, 0x0

    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "solid_bg_mode"

    invoke-static {v7, v13}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v25, v12

    const-string v12, "feature_config_smart_sidebar_solid_bg_mode"

    move/from16 v26, v14

    const-string v14, "dark"

    invoke-interface {v8, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    move-object v14, v12

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "background_source"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "color"

    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    move-object v13, v12

    :goto_7
    const-string v12, "image"

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v2, LD2/q2;->a:Landroid/content/Context;

    iget v13, v2, LD2/q2;->t:I

    invoke-static {v12, v13}, La/a;->L(Landroid/content/Context;I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    iget-object v13, v2, LD2/q2;->a:Landroid/content/Context;

    move/from16 v27, v12

    iget-object v12, v2, LD2/q2;->c:Landroid/view/WindowManager;

    if-nez v12, :cond_d

    const-string v12, "window"

    invoke-virtual {v13, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v15

    const-string v15, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v12, v15}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/WindowManager;

    iput-object v12, v2, LD2/q2;->c:Landroid/view/WindowManager;

    goto :goto_9

    :cond_d
    move-object/from16 v28, v15

    :goto_9
    invoke-static {v13, v8}, LD2/q2;->f(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result v12

    invoke-virtual {v2, v13}, LD2/q2;->l(Landroid/content/Context;)LD2/k2;

    move-result-object v15

    move-object/from16 v29, v15

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v30, v6

    const/16 v31, 0x2

    if-eqz v22, :cond_e

    const/16 v32, 0x4

    goto :goto_a

    :cond_e
    if-eqz v30, :cond_f

    move/from16 v32, v31

    goto :goto_a

    :cond_f
    const/16 v32, 0x1

    :goto_a
    if-eqz v30, :cond_10

    const/high16 v30, 0x432a0000    # 170.0f

    :goto_b
    move/from16 v6, v30

    const/16 v33, 0x4

    goto :goto_c

    :cond_10
    const/high16 v30, 0x42c00000    # 96.0f

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v6}, LD2/q2;->e(F)I

    move-result v6

    move/from16 v30, v12

    iget-object v12, v2, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v34, v1

    const/high16 v1, 0x42a00000    # 80.0f

    move-object/from16 v35, v10

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v10

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v1

    sub-int v1, v12, v1

    move-object/from16 v36, v0

    int-to-float v0, v12

    const/high16 v37, 0x3e800000    # 0.25f

    move/from16 v38, v0

    mul-float v0, v38, v37

    float-to-int v0, v0

    invoke-static {v0, v10, v1}, Ly3/a;->p(III)I

    move-result v0

    move/from16 v37, v0

    iget-object v0, v2, LD2/q2;->d:Landroid/view/View;

    const/16 v39, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_d
    move/from16 v40, v1

    goto :goto_e

    :cond_11
    move-object/from16 v0, v39

    goto :goto_d

    :goto_e
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_f

    :cond_12
    move-object/from16 v0, v39

    :goto_f
    const-string v1, "left"

    if-eqz v0, :cond_13

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move/from16 v41, v10

    goto :goto_10

    :cond_13
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v41, v10

    if-eqz v3, :cond_14

    const v3, 0x800033

    goto :goto_10

    :cond_14
    const v3, 0x800035

    :goto_10
    if-eqz v0, :cond_15

    const/high16 v42, 0x42c80000    # 100.0f

    iget v10, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_11
    move/from16 v21, v10

    goto :goto_14

    :cond_15
    const/high16 v42, 0x42c80000    # 100.0f

    cmpg-float v10, v21, v17

    if-gez v10, :cond_16

    div-float v10, v21, v42

    move/from16 v21, v10

    sub-int v10, v37, v41

    :goto_12
    int-to-float v10, v10

    mul-float v10, v10, v21

    float-to-int v10, v10

    goto :goto_13

    :cond_16
    div-float v10, v21, v42

    move/from16 v21, v10

    sub-int v10, v40, v37

    goto :goto_12

    :goto_13
    add-int v10, v37, v10

    goto :goto_11

    :goto_14
    const-string v10, "feature_config_smart_sidebar_corner_radius"

    move/from16 v37, v12

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v8, v10, v12}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v10

    new-instance v43, Landroid/view/WindowManager$LayoutParams;

    const/16 v47, 0x100

    const/16 v48, -0x3

    const/16 v44, -0x1

    const/16 v45, -0x1

    const/16 v46, 0x7f6

    invoke-direct/range {v43 .. v48}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v41, v1

    move-object/from16 v12, v43

    iget-boolean v1, v2, LD2/q2;->g:Z

    move/from16 v43, v1

    if-eqz v43, :cond_17

    const/16 v43, 0x10

    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_15

    :cond_17
    const/16 v43, 0x10

    :goto_15
    const/16 v1, 0x77

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x1e

    if-lt v15, v1, :cond_18

    invoke-static {v12}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_16

    :cond_18
    const/16 v1, 0x1c

    if-lt v15, v1, :cond_19

    invoke-static {v12}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_19
    :goto_16
    const/16 v1, 0x1f

    if-lt v15, v1, :cond_1a

    cmpl-float v1, v9, v17

    if-lez v1, :cond_1a

    if-eqz v25, :cond_1a

    if-nez v27, :cond_1a

    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v1

    invoke-static {v12, v1}, LC2/a;->v(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_1a
    const-string v1, "feature_config_smart_sidebar_deck_height"

    const/high16 v15, 0x42aa0000    # 85.0f

    invoke-static {v8, v1, v15}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    const/high16 v15, 0x41f00000    # 30.0f

    move/from16 v44, v9

    const/high16 v9, 0x42be0000    # 95.0f

    invoke-static {v1, v15, v9}, Ly3/a;->o(FFF)F

    move-result v1

    div-float v1, v1, v42

    mul-float v9, v38, v1

    float-to-int v9, v9

    const v15, 0x3f266666    # 0.65f

    mul-float/2addr v1, v15

    mul-float v1, v1, v38

    float-to-int v1, v1

    const/high16 v15, 0x43480000    # 200.0f

    invoke-virtual {v2, v15}, LD2/q2;->e(F)I

    move-result v15

    const v45, 0x3f733333    # 0.95f

    move-object/from16 v46, v12

    mul-float v12, v38, v45

    float-to-int v12, v12

    invoke-static {v1, v15, v12}, Ly3/a;->p(III)I

    move-result v1

    if-eqz v22, :cond_1b

    iget-object v12, v2, LD2/q2;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_17

    :cond_1b
    move v12, v6

    :goto_17
    if-eqz v22, :cond_1c

    move v15, v1

    goto :goto_18

    :cond_1c
    move v15, v9

    :goto_18
    if-eqz v27, :cond_21

    move-object/from16 v27, v5

    iget v5, v2, LD2/q2;->t:I

    move-object/from16 v38, v4

    new-instance v4, Ljava/io/File;

    move-object/from16 v45, v11

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    move-object/from16 v47, v14

    const/4 v14, 0x1

    if-gt v5, v14, :cond_1d

    const-string v5, "side_deck_background.jpg"

    move/from16 v48, v10

    goto :goto_19

    :cond_1d
    const-string v14, "side_deck_background_profile_"

    move/from16 v48, v10

    const-string v10, ".jpg"

    invoke-static {v5, v14, v10}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-direct {v4, v11, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_1b

    :cond_1e
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v10, 0x800

    if-le v5, v10, :cond_1f

    move v5, v10

    :cond_1f
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v11, 0x1

    :goto_1a
    iget v12, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    mul-int/lit8 v14, v11, 0x2

    div-int/2addr v12, v14

    if-lt v12, v5, :cond_20

    move v11, v14

    goto :goto_1a

    :cond_20
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v11, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v10, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v39

    :goto_1b
    move-object/from16 v50, v39

    goto :goto_1c

    :cond_21
    move-object/from16 v38, v4

    move-object/from16 v27, v5

    move/from16 v48, v10

    move-object/from16 v45, v11

    move-object/from16 v47, v14

    goto :goto_1b

    :goto_1c
    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, -0x1

    if-eqz v22, :cond_22

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x51

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v10}, LD2/q2;->e(F)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v10}, LD2/q2;->e(F)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v10}, LD2/q2;->e(F)I

    move-result v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_20

    :cond_22
    const v4, 0x800005

    and-int v5, v3, v4

    if-ne v5, v4, :cond_23

    const/4 v4, 0x1

    goto :goto_1d

    :cond_23
    const/4 v4, 0x0

    :goto_1d
    if-eqz v0, :cond_24

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1e

    :cond_24
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v2, v0}, LD2/q2;->e(F)I

    move-result v0

    :goto_1e
    div-int/lit8 v0, v0, 0x2

    add-int v0, v0, v21

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v2, v5}, LD2/q2;->e(F)I

    move-result v12

    sub-int v14, v37, v9

    invoke-virtual {v2, v5}, LD2/q2;->e(F)I

    move-result v5

    sub-int/2addr v14, v5

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int/lit8 v14, v9, 0x2

    sub-int/2addr v0, v14

    invoke-static {v0, v12, v5}, Ly3/a;->p(III)I

    move-result v0

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz v4, :cond_25

    invoke-virtual {v2, v15}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1f

    :cond_25
    invoke-virtual {v2, v15}, LD2/q2;->e(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_1f
    move-object v0, v5

    :goto_20
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v50, :cond_27

    const-string v4, "image_effect"

    invoke-static {v7, v4}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "feature_config_smart_sidebar_image_effect"

    const-string v14, "clean"

    invoke-interface {v8, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object/from16 v56, v14

    goto :goto_21

    :cond_26
    move-object/from16 v56, v4

    :goto_21
    const-string v4, "image_effect_intensity"

    invoke-static {v7, v4}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "feature_config_smart_sidebar_image_effect_intensity"

    move/from16 v14, v42

    invoke-static {v8, v5, v14}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v5

    invoke-static {v8, v4, v5}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v57

    new-instance v49, LD2/i2;

    move/from16 v4, v48

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v4

    int-to-float v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "image_position_x"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v14, v17

    invoke-static {v8, v5, v14}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v52

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "image_position_y"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v14}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v53

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "image_zoom"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v12}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v54

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "image_scrim"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v8, v5, v7}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v55

    move/from16 v51, v4

    invoke-direct/range {v49 .. v57}, LD2/i2;-><init>(Landroid/graphics/Bitmap;FFFFFLjava/lang/String;F)V

    move-object/from16 v5, v49

    const/16 v17, 0x0

    goto/16 :goto_25

    :cond_27
    move/from16 v4, v48

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v17, 0x0

    cmpl-float v7, v44, v17

    if-lez v7, :cond_28

    if-eqz v25, :cond_28

    const-string v7, "AA"

    goto :goto_22

    :cond_28
    const-string v7, "FF"

    :goto_22
    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_23

    :sswitch_0
    const-string v10, "Forest"

    move-object/from16 v14, v47

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto/16 :goto_23

    :cond_29
    const-string v10, "173A30"

    goto/16 :goto_24

    :sswitch_1
    move-object/from16 v14, v47

    const-string v10, "light"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    goto/16 :goto_23

    :cond_2a
    const-string v10, "FFFFFF"

    goto/16 :goto_24

    :sswitch_2
    move-object/from16 v14, v47

    const-string v10, "White"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    goto :goto_23

    :cond_2b
    const-string v10, "F4F4F7"

    goto :goto_24

    :sswitch_3
    move-object/from16 v14, v47

    const-string v10, "Black"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    goto :goto_23

    :cond_2c
    const-string v10, "050505"

    goto :goto_24

    :sswitch_4
    move-object/from16 v14, v47

    const-string v10, "Teal"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    goto :goto_23

    :cond_2d
    const-string v10, "07343D"

    goto :goto_24

    :sswitch_5
    move-object/from16 v14, v47

    const-string v10, "Rose"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    goto :goto_23

    :cond_2e
    const-string v10, "4A1F35"

    goto :goto_24

    :sswitch_6
    move-object/from16 v14, v47

    const-string v10, "Plum"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    goto :goto_23

    :cond_2f
    const-string v10, "452447"

    goto :goto_24

    :sswitch_7
    move-object/from16 v14, v47

    const-string v10, "Midnight"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    goto :goto_23

    :cond_30
    const-string v10, "0A182B"

    goto :goto_24

    :sswitch_8
    move-object/from16 v14, v47

    const-string v10, "Indigo"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    :goto_23
    const-string v10, "1C1C1F"

    goto :goto_24

    :cond_31
    const-string v10, "24244D"

    :goto_24
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "#"

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_25
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v15}, LD2/q2;->e(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setElevation(F)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v5

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v7

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v10

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v4

    invoke-virtual {v9, v5, v7, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v2, LD2/q2;->t:I

    if-le v0, v14, :cond_32

    const-string v4, "_added_page_count"

    move-object/from16 v5, v45

    invoke-static {v0, v5, v4}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_26
    const/4 v4, 0x0

    goto :goto_27

    :cond_32
    const-string v0, "feature_config_smart_sidebar_added_page_count"

    goto :goto_26

    :goto_27
    :try_start_0
    invoke-interface {v8, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v4

    move/from16 v0, v18

    :goto_28
    move/from16 v4, v33

    goto :goto_2b

    :catch_0
    int-to-float v5, v4

    :try_start_1
    invoke-interface {v8, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    float-to-int v0, v0

    move v5, v4

    goto :goto_28

    :catch_1
    :try_start_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LE3/n;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_29

    :cond_33
    const/4 v0, 0x0

    :goto_29
    move/from16 v4, v33

    :goto_2a
    const/4 v5, 0x0

    goto :goto_2b

    :catch_2
    move/from16 v4, v33

    const/4 v0, 0x0

    goto :goto_2a

    :goto_2b
    invoke-static {v0, v5, v4}, Ly3/a;->p(III)I

    move-result v0

    const/4 v14, 0x1

    add-int/2addr v0, v14

    new-instance v10, Lw3/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, Lw3/q;->i:I

    new-instance v11, Lw3/s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v4, LD2/n2;

    invoke-direct {v4, v13, v0, v2, v11}, LD2/n2;-><init>(Landroid/content/Context;ILD2/q2;Lw3/s;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v4, v14}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v7, v15, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v33, v8

    const/4 v8, -0x2

    invoke-direct {v7, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v15, "sans-serif-medium"

    if-eqz v24, :cond_42

    move-object/from16 v12, v38

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    move-object/from16 v8, v27

    move-object/from16 v14, v36

    invoke-interface {v12, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_34

    move-object/from16 v14, v34

    move/from16 v34, v1

    move-object v1, v14

    :goto_2c
    move-object/from16 v14, v35

    goto :goto_2d

    :cond_34
    move-object/from16 v8, v34

    move/from16 v34, v1

    move-object v1, v8

    move-object v8, v14

    goto :goto_2c

    :goto_2d
    invoke-interface {v12, v14, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_35

    move-object v14, v1

    :cond_35
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "1-column"

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_2e

    :cond_36
    const/4 v1, 0x0

    goto :goto_2f

    :cond_37
    :goto_2e
    const/4 v1, 0x1

    :goto_2f
    if-eqz v22, :cond_38

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v35, v1

    move/from16 v36, v3

    const/4 v1, -0x2

    const/4 v3, -0x1

    invoke-direct {v14, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_30

    :cond_38
    move/from16 v35, v1

    move/from16 v36, v3

    const/4 v1, -0x2

    const/4 v3, -0x1

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_30
    invoke-virtual {v2, v13}, LD2/q2;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    move-object/from16 v40, v4

    const/16 v3, 0x11

    const/4 v14, 0x0

    invoke-static {v13, v14, v3}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v14, v30

    invoke-virtual {v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v30, v5

    if-nez v35, :cond_39

    const/high16 v5, 0x41d00000    # 26.0f

    :goto_31
    invoke-virtual {v2, v5}, LD2/q2;->e(F)I

    move-result v5

    int-to-float v5, v5

    goto :goto_32

    :cond_39
    const/high16 v5, 0x41200000    # 10.0f

    goto :goto_31

    :goto_32
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v35, :cond_3a

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v5

    move/from16 v42, v6

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v6

    move-object/from16 v44, v9

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v9

    move-object/from16 v45, v10

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v10

    invoke-virtual {v4, v5, v6, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_33

    :cond_3a
    move/from16 v42, v6

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_33
    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v22, :cond_3b

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v9, -0x1

    invoke-direct {v5, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x42500000    # 52.0f

    goto :goto_34

    :cond_3b
    if-nez v35, :cond_3c

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42500000    # 52.0f

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v6

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v10

    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v6, 0x1

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_34

    :cond_3c
    const/high16 v9, 0x42500000    # 52.0f

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v10, -0x1

    invoke-direct {v5, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_34
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v5, v29

    iget-boolean v6, v5, LD2/k2;->a:Z

    if-eqz v6, :cond_3d

    const-string v6, "#FF1C1C1F"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_35

    :cond_3d
    const/4 v6, -0x1

    :goto_35
    if-eqz v1, :cond_3f

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v24, 0xf66f

    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v9

    const-string v3, "toChars(...)"

    invoke-static {v9, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x11

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v9

    move/from16 v47, v14

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v14

    invoke-direct {v3, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v35, :cond_3e

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_3e
    move/from16 v1, v43

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, 0x41900000    # 18.0f

    goto :goto_36

    :cond_3f
    move/from16 v47, v14

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f070086

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v3

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v14

    invoke-direct {v1, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v35, :cond_40

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, LD2/q2;->e(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_40
    const/16 v3, 0x10

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_36
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v35, :cond_41

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Clipboard"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x1

    invoke-static {v15, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_41
    new-instance v1, LD2/Y;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v12, v13, v3}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v3, v5, LD2/k2;->d:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v2, v10}, LD2/q2;->e(F)I

    move-result v4

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, LD2/q2;->e(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v37, v10

    goto :goto_37

    :cond_42
    move/from16 v34, v1

    move/from16 v36, v3

    move-object/from16 v40, v4

    move/from16 v42, v6

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move/from16 v47, v30

    const/high16 v9, 0x41900000    # 18.0f

    move-object/from16 v30, v5

    move-object/from16 v5, v29

    const/high16 v37, 0x3f800000    # 1.0f

    :goto_37
    new-instance v10, Lw3/s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    if-le v0, v14, :cond_49

    const/16 v1, 0x11

    const/4 v4, 0x0

    invoke-static {v13, v4, v1}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v6}, LD2/q2;->e(F)I

    move-result v6

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v2, v12}, LD2/q2;->e(F)I

    move-result v8

    invoke-virtual {v3, v4, v6, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v10, Lw3/s;->i:Ljava/lang/Object;

    if-gt v14, v0, :cond_47

    move v3, v14

    :goto_38
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-ne v3, v14, :cond_43

    move v6, v14

    goto :goto_39

    :cond_43
    const/4 v6, 0x0

    :goto_39
    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v6, :cond_44

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v19

    :goto_3a
    move/from16 v1, v19

    goto :goto_3b

    :cond_44
    invoke-virtual {v2, v8}, LD2/q2;->e(F)I

    move-result v19

    goto :goto_3a

    :goto_3b
    invoke-virtual {v2, v8}, LD2/q2;->e(F)I

    move-result v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v8

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v9, v8, v12, v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v2, v8}, LD2/q2;->e(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v6, :cond_45

    move/from16 v6, v47

    goto :goto_3d

    :cond_45
    iget-boolean v6, v5, LD2/k2;->a:Z

    if-eqz v6, :cond_46

    const-string v6, "#33000000"

    :goto_3c
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_3d

    :cond_46
    const-string v6, "#33FFFFFF"

    goto :goto_3c

    :goto_3d
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, Lw3/s;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eq v3, v0, :cond_48

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x11

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v12, 0x41400000    # 12.0f

    goto :goto_38

    :cond_47
    const/4 v12, 0x0

    :cond_48
    iget-object v1, v10, Lw3/s;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3e

    :cond_49
    const/4 v12, 0x0

    :goto_3e
    new-instance v1, LD2/m2;

    invoke-direct {v1, v13, v0, v2, v11}, LD2/m2;-><init>(Landroid/content/Context;ILD2/q2;Lw3/s;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v9, -0x1

    invoke-direct {v3, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lw3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    move/from16 v18, v0

    move-object v9, v3

    move v0, v6

    move-object v4, v13

    move/from16 v6, v32

    move-object/from16 v3, v33

    move-object v13, v7

    move/from16 v7, v26

    invoke-static/range {v2 .. v8}, LD2/q2;->p(LD2/q2;Landroid/content/SharedPreferences;Landroid/content/Context;LD2/k2;IZI)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, Lw3/s;->i:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v3, v2

    new-instance v2, LD2/g2;

    move-object v12, v5

    move-object v5, v9

    move-object v0, v11

    move-object/from16 v65, v13

    move-object/from16 v17, v15

    move-object/from16 v66, v20

    move-object/from16 v58, v23

    move-object/from16 v64, v30

    move-object/from16 v8, v33

    move/from16 v60, v36

    move-object/from16 v63, v40

    move/from16 v59, v42

    move-object/from16 v62, v44

    move-object/from16 v61, v46

    move/from16 v11, v47

    const/high16 v31, 0x41400000    # 12.0f

    const/high16 v39, 0x41900000    # 18.0f

    move-object v9, v4

    move v13, v6

    move v15, v14

    move/from16 v4, v18

    move-object v6, v3

    move v14, v7

    move-object/from16 v3, v45

    move-object v7, v1

    const/16 v1, 0x11

    invoke-direct/range {v2 .. v14}, LD2/g2;-><init>(Lw3/q;ILw3/s;LD2/q2;LD2/m2;Landroid/content/SharedPreferences;Landroid/content/Context;Lw3/s;ILD2/k2;IZ)V

    move-object v3, v7

    move-object v4, v9

    move v7, v14

    move-object v8, v2

    move-object v9, v5

    move-object v2, v6

    move-object v5, v12

    move v6, v13

    iput-object v8, v0, Lw3/s;->i:Ljava/lang/Object;

    invoke-static {v4, v15, v1}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v8, LC2/k;

    const/4 v10, 0x6

    invoke-direct {v8, v2, v10, v4}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x42500000    # 52.0f

    invoke-virtual {v2, v10}, LD2/q2;->e(F)I

    move-result v10

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v2, v10}, LD2/q2;->e(F)I

    move-result v10

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v12, v58

    move-object/from16 v13, v66

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-virtual {v10, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_40

    :cond_4a
    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v13, "rounded_rect"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4b

    move/from16 v12, v31

    goto :goto_3f

    :cond_4b
    move/from16 v12, v39

    :goto_3f
    invoke-virtual {v2, v12}, LD2/q2;->e(F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_40
    iget v12, v5, LD2/k2;->e:I

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v13, "drawable"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v11, "ic_edit"

    invoke-virtual {v12, v11, v13, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_4c

    goto :goto_41

    :cond_4c
    const v11, 0x108003e

    :goto_41
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v11, v5, LD2/k2;->a:Z

    if-eqz v11, :cond_4d

    const-string v11, "#1C1C1F"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto :goto_42

    :cond_4d
    iget v11, v5, LD2/k2;->b:I

    :goto_42
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-virtual {v2, v11}, LD2/q2;->e(F)I

    move-result v11

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v11, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v13, v6

    move-object v6, v9

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "Edit"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v10, v5, LD2/k2;->b:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41180000    # 9.5f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v1, v17

    const/4 v14, 0x0

    invoke-static {v1, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v11, v5, LD2/k2;->d:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v2, v14}, LD2/q2;->e(F)I

    move-result v15

    invoke-direct {v11, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v2, v12}, LD2/q2;->e(F)I

    move-result v15

    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v12}, LD2/q2;->e(F)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v64

    move-object/from16 v11, v65

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v63

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v62

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v16, :cond_4e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4e
    move-object v12, v5

    move-object v5, v3

    move-object v3, v2

    new-instance v2, LD2/X1;

    move v1, v14

    move-object/from16 v11, v33

    move v14, v7

    move-object/from16 v7, v45

    invoke-direct/range {v2 .. v14}, LD2/X1;-><init>(LD2/q2;Landroid/content/Context;LD2/m2;Lw3/s;Lw3/q;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/content/SharedPreferences;LD2/k2;IZ)V

    move-object/from16 v67, v3

    move-object v3, v2

    move-object/from16 v2, v67

    iput-object v3, v2, LD2/q2;->j:LD2/X1;

    new-instance v3, LD2/l2;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, LD2/l2;-><init>(Landroid/content/Context;LD2/q2;I)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v4, 0x0

    invoke-static {v14, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, LD2/B;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2}, LD2/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v2, LD2/q2;->e:LD2/l2;

    iget-object v5, v2, LD2/q2;->k:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_50

    move/from16 v5, v60

    and-int/lit8 v6, v5, 0x50

    const/16 v7, 0x50

    if-ne v6, v7, :cond_4f

    goto :goto_43

    :cond_4f
    move v9, v4

    goto :goto_44

    :cond_50
    move/from16 v5, v60

    :goto_43
    move v9, v14

    :goto_44
    if-nez v22, :cond_51

    and-int/lit8 v6, v5, 0x30

    const/16 v7, 0x30

    if-ne v6, v7, :cond_51

    const v6, 0x800033

    if-eq v5, v6, :cond_51

    const v6, 0x800035

    if-eq v5, v6, :cond_51

    move v4, v14

    :cond_51
    :try_start_3
    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3e99999a    # 0.3f

    invoke-direct {v6, v7, v1, v8, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v7, 0x140

    const-wide/16 v10, 0x104

    if-eqz v9, :cond_53

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v4

    add-int v4, v34, v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v2, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v4, :cond_52

    move-object/from16 v12, v61

    invoke-interface {v4, v3, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_45

    :catch_3
    move-exception v0

    move-object/from16 v1, v28

    goto/16 :goto_49

    :cond_52
    :goto_45
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_48

    :cond_53
    move-object/from16 v12, v61

    const/4 v14, 0x0

    if-eqz v4, :cond_55

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {v2, v9}, LD2/q2;->e(F)I

    move-result v4

    add-int v4, v34, v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v2, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v4, :cond_54

    invoke-interface {v4, v3, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_54
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_48

    :cond_55
    const v4, 0x800003

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_56

    move-object/from16 v4, v41

    move-object v5, v4

    goto :goto_46

    :cond_56
    const-string v4, "right"

    move-object/from16 v5, v41

    :goto_46
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    move/from16 v4, v59

    int-to-float v4, v4

    neg-float v4, v4

    goto :goto_47

    :cond_57
    move/from16 v4, v59

    int-to-float v4, v4

    :goto_47
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v2, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v4, :cond_58

    invoke-interface {v4, v3, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_58
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_48
    const-string v0, "Smart Sidebar drawer overlay shown with relaxed fluid animation"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v1, v28

    :try_start_4
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4a

    :catch_4
    move-exception v0

    :goto_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to display Smart Sidebar drawer overlay: "

    invoke-static {v5, v4, v1, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, LD2/q2;->s(Landroid/view/View;)V

    :goto_4a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d31150e -> :sswitch_8
        -0x5df33110 -> :sswitch_7
        0x2601b4 -> :sswitch_6
        0x26f56f -> :sswitch_5
        0x27b67c -> :sswitch_4
        0x3d49fdf -> :sswitch_3
        0x4fadc09 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x7dc4c83d -> :sswitch_0
    .end sparse-switch
.end method
