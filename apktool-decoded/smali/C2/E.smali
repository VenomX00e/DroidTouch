.class public final synthetic LC2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LG2/l;LG2/o;Lw3/o;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LC2/E;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LC2/E;->j:Z

    iput-object p3, p0, LC2/E;->k:Ljava/lang/Object;

    iput-object p1, p0, LC2/E;->l:Ljava/lang/Object;

    iput-object p2, p0, LC2/E;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LC2/E;->i:I

    iput-object p1, p0, LC2/E;->k:Ljava/lang/Object;

    iput-object p2, p0, LC2/E;->l:Ljava/lang/Object;

    iput-boolean p3, p0, LC2/E;->j:Z

    iput-object p4, p0, LC2/E;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LC2/E;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, LC2/E;->m:Ljava/lang/Object;

    iget-object v9, v1, LC2/E;->l:Ljava/lang/Object;

    iget-object v10, v1, LC2/E;->k:Ljava/lang/Object;

    iget-boolean v11, v1, LC2/E;->j:Z

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lw3/o;

    check-cast v9, LG2/l;

    check-cast v8, LG2/o;

    if-eqz v11, :cond_0

    iget-boolean v0, v10, Lw3/o;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {v9}, LG2/l;->a()Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LG2/o;->b:Landroid/os/Handler;

    if-eqz v11, :cond_2

    iget-object v2, v8, LG2/o;->i:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, LG2/k;

    invoke-direct {v2, v8, v7}, LG2/k;-><init>(LG2/o;I)V

    iput-object v2, v8, LG2/o;->i:Ljava/lang/Runnable;

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LG2/o;->a()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v10, Landroid/content/SharedPreferences;

    check-cast v9, LD2/W1;

    iget-object v0, v9, LD2/W1;->e:Ljava/util/ArrayList;

    iget-object v12, v9, LD2/W1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    check-cast v8, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const-string v13, "DroidLab.SideSense"

    :try_start_0
    const-string v14, "service_active"

    invoke-interface {v10, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "feature_side_sense"

    invoke-interface {v10, v15, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v14, :cond_30

    if-nez v15, :cond_3

    goto/16 :goto_26

    :cond_3
    if-eqz v11, :cond_6

    const-string v11, "android.permission.READ_PHONE_STATE"

    invoke-static {v12, v11}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "phone"

    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v14, v11, Landroid/telephony/TelephonyManager;

    if-eqz v14, :cond_4

    move-object v3, v11

    check-cast v3, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_27

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    :cond_5
    move v3, v4

    :goto_2
    if-eqz v3, :cond_6

    :try_start_2
    invoke-virtual {v9}, LD2/W1;->j()V

    goto/16 :goto_28

    :cond_6
    const-string v3, "feature_config_side_sense_lock_orientation"

    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v9}, LD2/W1;->g()I

    move-result v11

    goto :goto_3

    :cond_7
    move v11, v4

    :goto_3
    if-eq v11, v7, :cond_9

    if-eq v11, v5, :cond_9

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    if-ne v14, v6, :cond_8

    goto :goto_4

    :cond_8
    move v14, v4

    goto :goto_5

    :cond_9
    :goto_4
    move v14, v7

    :goto_5
    const-string v15, "FlutterSharedPreferences"

    invoke-virtual {v12, v15, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    const-string v2, "feature_config_side_sense_disable_in_landscape"

    invoke-interface {v10, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "flutter.feature_config_side_sense_disable_in_landscape"

    invoke-interface {v15, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v4

    goto :goto_7

    :cond_b
    :goto_6
    move v2, v7

    :goto_7
    if-eqz v2, :cond_c

    if-eqz v14, :cond_c

    invoke-virtual {v9}, LD2/W1;->j()V

    goto/16 :goto_28

    :cond_c
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v2

    iget-boolean v14, v9, LD2/W1;->c:Z

    invoke-virtual {v9, v10, v2, v11, v14}, LD2/W1;->a(Landroid/content/SharedPreferences;ZIZ)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    iget-object v15, v9, LD2/W1;->j:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    goto/16 :goto_28

    :cond_d
    invoke-virtual {v9}, LD2/W1;->j()V

    iput-object v14, v9, LD2/W1;->j:Ljava/lang/String;

    if-eqz v8, :cond_e

    move-object v14, v8

    goto :goto_8

    :cond_e
    move-object v14, v12

    :goto_8
    const-string v15, "window"

    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v15, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/view/WindowManager;

    iput-object v15, v9, LD2/W1;->d:Landroid/view/WindowManager;

    if-eqz v8, :cond_f

    const/16 v4, 0x7f0

    :goto_9
    move/from16 v19, v4

    goto :goto_a

    :cond_f
    const/16 v4, 0x7f6

    goto :goto_9

    :goto_a
    const-string v4, "feature_config_side_sense_hide_sides_on_keyboard"

    invoke-interface {v10, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v12, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v15, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v8, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, LD2/p0;->values()[LD2/p0;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_2f

    aget-object v1, v5, v7

    move/from16 v23, v2

    iget-object v2, v1, LD2/p0;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v24, v3

    const-string v3, "left"

    move/from16 v25, v4

    const-string v4, "right"

    sparse-switch v16, :sswitch_data_0

    :goto_c
    move-object/from16 v26, v5

    goto :goto_d

    :sswitch_0
    :try_start_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v26, v5

    :cond_11
    const/4 v2, 0x3

    goto :goto_e

    :sswitch_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :sswitch_2
    move-object/from16 v26, v5

    const-string v5, "top"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_d

    :sswitch_3
    move-object/from16 v26, v5

    const-string v5, "bottom"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_d
    const/4 v2, 0x1

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v27, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_16

    const/4 v6, 0x4

    if-eq v5, v6, :cond_15

    const/4 v6, 0x7

    if-eq v5, v6, :cond_15

    const/16 v6, 0xa

    if-eq v5, v6, :cond_15

    const/4 v5, 0x2

    if-eq v2, v5, :cond_13

    const/4 v5, 0x3

    if-ne v2, v5, :cond_12

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    goto :goto_11

    :cond_13
    const/4 v5, 0x3

    :cond_14
    :goto_f
    const/4 v5, 0x1

    goto :goto_11

    :cond_15
    const/4 v5, 0x3

    const/4 v6, 0x1

    goto :goto_10

    :cond_16
    const/4 v5, 0x3

    :goto_10
    if-eq v2, v6, :cond_14

    if-ne v2, v5, :cond_12

    goto :goto_f

    :goto_11
    if-nez v5, :cond_19

    :cond_17
    :goto_12
    move/from16 v28, v7

    :cond_18
    :goto_13
    move/from16 v29, v8

    move-object/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v17, v14

    move/from16 v32, v19

    goto/16 :goto_25

    :cond_19
    sget-object v5, LD2/p0;->u:LD2/p0;

    if-ne v1, v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_14

    :cond_1a
    const/4 v5, 0x0

    :goto_14
    iget-object v6, v1, LD2/p0;->i:Ljava/lang/String;

    invoke-static {v10, v6, v5}, LD2/W1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;Z)LD2/M1;

    move-result-object v5

    iget-boolean v6, v5, LD2/M1;->a:Z

    if-eqz v6, :cond_17

    iget-object v6, v1, LD2/p0;->i:Ljava/lang/String;

    invoke-virtual {v9, v6}, LD2/W1;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_12

    :cond_1b
    if-eqz v24, :cond_1c

    invoke-static {v1, v11}, LD2/W1;->l(LD2/p0;I)LD2/p0;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_15
    move/from16 v28, v7

    goto :goto_16

    :cond_1c
    move-object v6, v1

    goto :goto_15

    :goto_16
    iget v7, v6, LD2/p0;->k:I

    iget-object v6, v6, LD2/p0;->j:Ljava/lang/String;

    if-eqz v23, :cond_1d

    if-eqz v25, :cond_1d

    :try_start_4
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    goto :goto_13

    :cond_1d
    int-to-float v2, v2

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v2, v22, v2

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1f

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    goto :goto_17

    :cond_1e
    move/from16 v16, v2

    move v2, v12

    goto :goto_18

    :cond_1f
    :goto_17
    move/from16 v16, v2

    move v2, v15

    :goto_18
    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-int v2, v2

    move/from16 v29, v8

    iget v8, v5, LD2/M1;->x:I

    move-object/from16 v30, v10

    const/16 v10, 0x14

    move/from16 v31, v11

    const/16 v11, 0x64

    invoke-static {v8, v10, v11}, Ly3/a;->p(III)I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v8, v10

    move/from16 v16, v10

    int-to-float v10, v2

    mul-float/2addr v10, v8

    float-to-int v8, v10

    sub-int/2addr v2, v8

    iget v10, v5, LD2/M1;->y:I

    move/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v10, v8, v11}, Ly3/a;->p(III)I

    move-result v10

    int-to-float v10, v10

    div-float v10, v10, v16

    new-instance v16, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    goto :goto_19

    :cond_20
    move/from16 v11, v17

    goto :goto_1a

    :cond_21
    :goto_19
    iget v11, v5, LD2/M1;->b:I

    int-to-float v11, v11

    invoke-virtual {v9, v11}, LD2/W1;->d(F)I

    move-result v11

    :goto_1a
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_23

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    goto :goto_1b

    :cond_22
    iget v8, v5, LD2/M1;->b:I

    int-to-float v8, v8

    invoke-virtual {v9, v8}, LD2/W1;->d(F)I

    move-result v8

    move/from16 v18, v8

    goto :goto_1c

    :cond_23
    :goto_1b
    move/from16 v18, v17

    :goto_1c
    const/16 v20, 0x128

    const/16 v21, -0x3

    move/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v11, v16

    move/from16 v8, v19

    iput v7, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move/from16 v16, v7

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v32, v8

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_24

    invoke-static {v11}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1d

    :cond_24
    const/16 v8, 0x1c

    if-lt v7, v8, :cond_25

    invoke-static {v11}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_25
    :goto_1d
    iget v8, v5, LD2/M1;->w:I

    int-to-float v8, v8

    invoke-virtual {v9, v8}, LD2/W1;->d(F)I

    move-result v8

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v17, 0x3f000000    # 0.5f

    if-nez v3, :cond_29

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_20

    :cond_26
    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    and-int/lit8 v3, v16, 0x7

    const/4 v4, 0x3

    if-ne v3, v4, :cond_27

    int-to-float v2, v2

    mul-float/2addr v2, v10

    :goto_1e
    float-to-int v2, v2

    goto :goto_1f

    :cond_27
    const/4 v4, 0x5

    if-ne v3, v4, :cond_28

    int-to-float v2, v2

    sub-float v22, v22, v10

    mul-float v2, v2, v22

    goto :goto_1e

    :cond_28
    sub-float v10, v10, v17

    int-to-float v2, v2

    mul-float/2addr v10, v2

    float-to-int v2, v10

    :goto_1f
    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_23

    :cond_29
    :goto_20
    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    and-int/lit8 v3, v16, 0x70

    const/16 v4, 0x30

    if-ne v3, v4, :cond_2a

    int-to-float v2, v2

    mul-float/2addr v2, v10

    :goto_21
    float-to-int v2, v2

    goto :goto_22

    :cond_2a
    const/16 v4, 0x50

    if-ne v3, v4, :cond_2b

    int-to-float v2, v2

    sub-float v22, v22, v10

    mul-float v2, v2, v22

    goto :goto_21

    :cond_2b
    sub-float v10, v10, v17

    int-to-float v2, v2

    mul-float/2addr v10, v2

    float-to-int v2, v10

    :goto_22
    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_23
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-boolean v4, v9, LD2/W1;->c:Z

    if-eqz v4, :cond_2c

    const/16 v4, 0xc6

    const/16 v8, 0xff

    const/16 v10, 0x32

    move-object/from16 v21, v5

    const/16 v5, 0xad

    invoke-static {v10, v5, v4, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_24

    :cond_2c
    move-object/from16 v21, v5

    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v9, v4}, LD2/W1;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v16, LD2/r0;

    iget-object v3, v9, LD2/W1;->b:LC2/g;

    iget-object v1, v1, LD2/p0;->i:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v17, v14

    move/from16 v22, v29

    invoke-direct/range {v16 .. v22}, LD2/r0;-><init>(Landroid/content/Context;LC2/g;Ljava/lang/String;Ljava/lang/String;LD2/M1;I)V

    move-object/from16 v1, v16

    move/from16 v29, v22

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0x1d

    if-lt v7, v1, :cond_2d

    new-instance v1, LD2/U1;

    invoke-direct {v1, v2, v9}, LD2/U1;-><init>(Landroid/view/View;LD2/W1;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2d
    iget-object v1, v9, LD2/W1;->d:Landroid/view/WindowManager;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2e
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/lit8 v7, v28, 0x1

    move-object/from16 v1, p0

    move-object/from16 v14, v17

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v4, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v8, v29

    move-object/from16 v10, v30

    move/from16 v11, v31

    move/from16 v19, v32

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Side Sense multi-edge registered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active segments."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :cond_30
    :goto_26
    invoke-virtual {v9}, LD2/W1;->j()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_28

    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to register Side Sense overlays: "

    invoke-static {v2, v1, v13, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_28
    return-void

    :pswitch_1
    move-object v0, v8

    check-cast v10, Lcom/lightsourcelabs/droidlab/MainActivity;

    check-cast v9, Landroid/net/Uri;

    move-object v8, v0

    check-cast v8, LY2/l;

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/16 v1, 0xa00

    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_31

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v9}, LC2/z;->g(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    const-string v2, "createSource(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LD2/a;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, LD2/a;-><init>(I)V

    invoke-static {v0, v2}, LC2/z;->A(Landroid/graphics/ImageDecoder$Source;LD2/a;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2b

    :cond_31
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v2, :cond_32

    :try_start_6
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_29

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v4}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    :goto_29
    const/4 v6, 0x1

    :goto_2a
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v4, v6, 0x2

    div-int/2addr v2, v4

    if-lt v2, v1, :cond_33

    move v6, v4

    goto :goto_2a

    :cond_33
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-eqz v2, :cond_34

    :try_start_a
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object v3, v0

    goto :goto_2b

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v2, v4}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    :cond_34
    :goto_2b
    if-nez v3, :cond_35

    :goto_2c
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_35
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, v1, :cond_36

    move-object v1, v3

    const/4 v4, 0x1

    goto :goto_2d

    :cond_36
    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/4 v4, 0x1

    if-ge v6, v4, :cond_37

    move v6, v4

    :cond_37
    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v0, v4, :cond_38

    move v0, v4

    :cond_38
    invoke-static {v3, v6, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createScaledBitmap(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    :goto_2d
    if-eqz v11, :cond_39

    const-string v0, "nightstand_wallpaper_portrait.jpg"

    goto :goto_2e

    :cond_39
    const-string v0, "nightstand_wallpaper_landscape.jpg"

    :goto_2e
    :try_start_e
    new-instance v2, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x5e

    invoke-virtual {v1, v0, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-nez v0, :cond_3b

    if-eq v1, v3, :cond_3a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2c

    :catchall_4
    move-exception v0

    goto :goto_30

    :cond_3b
    :try_start_11
    invoke-static {v5, v2}, Lt3/b;->s(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eq v1, v3, :cond_3c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3c
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2f
    new-instance v0, LC2/G;

    const/4 v5, 0x3

    invoke-direct {v0, v4, v8, v5}, LC2/G;-><init>(ZLY2/l;I)V

    invoke-virtual {v10, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    invoke-static {v6, v2}, Lm/a;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_30
    if-eq v1, v3, :cond_3d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method
