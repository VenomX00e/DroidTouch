.class public final synthetic LC2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LC2/N;->i:I

    iput-object p1, p0, LC2/N;->l:Ljava/lang/Object;

    iput-object p2, p0, LC2/N;->j:Ljava/lang/Object;

    iput-object p3, p0, LC2/N;->k:Ljava/lang/Object;

    iput-object p4, p0, LC2/N;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LC2/N;->i:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC2/N;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, LC2/N;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, LC2/N;->k:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v1, LC2/N;->m:Ljava/lang/Object;

    check-cast v4, LD2/q2;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/16 v5, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void

    :pswitch_0
    iget-object v0, v1, LC2/N;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v0, v1, LC2/N;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LD2/D1;

    iget-object v0, v1, LC2/N;->k:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget-object v0, v1, LC2/N;->m:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/SharedPreferences;

    const-string v0, "center"

    const-string v10, "feature_config_notch_touch_visualize"

    const-string v11, "top"

    const-string v12, "Notch Touch overlay added fresh: "

    const-string v13, "updateViewLayout failed, will recreate overlay view: "

    const-string v14, "Notch Touch overlay updated flicker-free: "

    const-string v15, "Failed to get display rotation, defaulting to ROTATION_0: "

    :try_start_1
    const-string v3, "service_active"

    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "feature_notch_touch"

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-interface {v6, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v3, :cond_55

    if-nez v4, :cond_3

    if-nez v16, :cond_3

    goto/16 :goto_29

    :cond_3
    const-string v3, "feature_config_notch_touch_disable_in_lockscreen"

    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v16, :cond_5

    iget-object v3, v7, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v4, "keyguard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/app/KeyguardManager;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/app/KeyguardManager;

    goto :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_2a

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    if-ne v3, v2, :cond_5

    iget-object v0, v7, LD2/D1;->c:Ljava/lang/String;

    const-string v2, "showNotchTouch handler: Device is locked and disableInLockscreen is true. Hiding overlay."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, LD2/D1;->f()V

    goto/16 :goto_2b

    :cond_5
    const-string v3, "feature_config_notch_touch_edge"

    invoke-interface {v6, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v11

    :cond_6
    const-string v4, "feature_config_notch_touch_alignment"

    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "feature_config_notch_touch_offset_along_edge"

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, LD2/D1;->e(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v5

    const-string v0, "feature_config_notch_touch_y_offset"

    invoke-static {v6, v0, v2}, LD2/D1;->e(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v2

    const-string v0, "feature_config_notch_touch_width"

    move-object/from16 v18, v8

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v6, v0, v8}, LD2/D1;->e(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v8

    const-string v0, "feature_config_notch_touch_height"

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v6, v0, v1}, LD2/D1;->e(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v1

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-interface {v6, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v7}, LD2/D1;->h()V

    if-eqz v18, :cond_8

    move-object/from16 v12, v18

    goto :goto_1

    :cond_8
    iget-object v0, v7, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    move-object v12, v0

    :goto_1
    const-string v0, "window"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v12

    const-string v12, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v7, LD2/D1;->d:Landroid/view/WindowManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v7, LD2/D1;->g:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_a

    :try_start_3
    invoke-static/range {v20 .. v20}, LC2/b;->e(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    :try_start_4
    iget-object v0, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v12, v0

    move-object/from16 v21, v13

    goto :goto_6

    :cond_d
    move-object/from16 v21, v13

    goto :goto_5

    :goto_4
    :try_start_5
    iget-object v12, v7, LD2/D1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const/4 v12, 0x0

    :goto_6
    iput v12, v7, LD2/D1;->r:I

    const/4 v0, 0x3

    const/4 v13, 0x1

    if-eq v12, v13, :cond_f

    if-eq v12, v0, :cond_f

    iget-object v13, v7, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_e

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v13, 0x1

    :goto_8
    if-nez v10, :cond_12

    const-string v15, "feature_config_notch_touch_disable_in_landscape"

    move/from16 v22, v13

    const/4 v13, 0x0

    invoke-interface {v6, v15, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_10

    const-string v6, "flutter.feature_config_notch_touch_disable_in_landscape"

    invoke-interface {v9, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    if-eqz v22, :cond_11

    iget-object v0, v7, LD2/D1;->c:Ljava/lang/String;

    const-string v1, "showNotchTouch handler: Device is in landscape and disableInLandscape is true. Hiding overlay."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, LD2/D1;->f()V

    goto/16 :goto_2b

    :cond_11
    invoke-virtual {v7}, LD2/D1;->a()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v0, v7, LD2/D1;->c:Ljava/lang/String;

    const-string v1, "showNotchTouch handler: All configured actions are inhibited by Studio constraints. Hiding overlay."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, LD2/D1;->f()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_2b

    :cond_12
    const-string v6, "right"

    const-string v9, "left"

    const-string v13, "bottom"

    const/4 v15, 0x1

    if-eq v12, v15, :cond_19

    const/4 v15, 0x2

    if-eq v12, v15, :cond_18

    if-eq v12, v0, :cond_13

    move-object v15, v3

    goto/16 :goto_f

    :cond_13
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    goto :goto_b

    :cond_14
    :goto_9
    move-object v15, v13

    goto/16 :goto_f

    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    goto :goto_b

    :cond_15
    move-object v15, v11

    goto :goto_f

    :sswitch_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    :cond_16
    :goto_a
    move-object v15, v6

    goto :goto_f

    :sswitch_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_17

    :goto_b
    goto :goto_a

    :cond_17
    :goto_c
    move-object v15, v9

    goto :goto_f

    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    goto :goto_d

    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_17

    goto :goto_d

    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_16

    goto :goto_d

    :sswitch_6
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_9

    :sswitch_7
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    :goto_d
    goto :goto_9

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    goto :goto_e

    :sswitch_8
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    goto :goto_e

    :sswitch_9
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    goto :goto_e

    :sswitch_a
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_c

    :sswitch_b
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_16

    :goto_e
    goto :goto_c

    :goto_f
    float-to-int v0, v8

    invoke-virtual {v7, v0}, LD2/D1;->b(I)I

    move-result v0

    move/from16 v22, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, LD2/D1;->b(I)I

    move-result v0

    float-to-int v5, v5

    invoke-virtual {v7, v5}, LD2/D1;->b(I)I

    move-result v5

    float-to-int v2, v2

    invoke-virtual {v7, v2}, LD2/D1;->b(I)I

    move-result v2

    move/from16 v23, v0

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move/from16 v24, v2

    const v2, -0x527265d5

    const/16 v25, 0x55

    const/16 v26, 0x35

    const/16 v27, 0x53

    if-eq v0, v2, :cond_30

    const v2, 0x1c155

    const/16 v28, 0x33

    if-eq v0, v2, :cond_25

    const v2, 0x32a007

    if-eq v0, v2, :cond_1a

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_16

    :cond_1b
    const/16 v0, 0x13

    const/4 v15, 0x1

    if-eq v12, v15, :cond_23

    const/4 v15, 0x2

    if-eq v12, v15, :cond_20

    const/4 v2, 0x3

    if-eq v12, v2, :cond_1e

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_10
    move/from16 v27, v28

    goto :goto_12

    :cond_1c
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_1d
    :goto_11
    move/from16 v27, v0

    :goto_12
    move v0, v5

    move/from16 v28, v22

    move/from16 v5, v24

    move/from16 v2, v27

    move/from16 v27, v23

    goto/16 :goto_1e

    :cond_1e
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_20
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_12

    :cond_21
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_10

    :cond_22
    neg-int v5, v5

    goto :goto_11

    :cond_23
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_10

    :cond_25
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_16

    :cond_26
    const/16 v0, 0x31

    const/4 v15, 0x1

    if-eq v12, v15, :cond_2e

    const/4 v15, 0x2

    if-eq v12, v15, :cond_2b

    const/4 v2, 0x3

    if-eq v12, v2, :cond_29

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_13
    move/from16 v26, v28

    goto :goto_15

    :cond_27
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_15

    :cond_28
    :goto_14
    move/from16 v26, v0

    :goto_15
    move/from16 v27, v22

    move/from16 v28, v23

    move/from16 v0, v24

    move/from16 v2, v26

    goto/16 :goto_1e

    :cond_29
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_13

    :cond_2b
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_13

    :cond_2d
    neg-int v5, v5

    goto :goto_14

    :cond_2e
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_13

    :cond_2f
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_15

    :cond_30
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :goto_16
    const/16 v0, 0x15

    const/4 v15, 0x1

    if-eq v12, v15, :cond_38

    const/4 v15, 0x2

    if-eq v12, v15, :cond_36

    const/4 v2, 0x3

    if-eq v12, v2, :cond_33

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :goto_17
    move/from16 v25, v26

    goto :goto_19

    :cond_31
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_19

    :cond_32
    :goto_18
    move/from16 v25, v0

    :goto_19
    move v0, v5

    move/from16 v28, v22

    move/from16 v27, v23

    move/from16 v5, v24

    :goto_1a
    move/from16 v2, v25

    goto/16 :goto_1e

    :cond_33
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_17

    :cond_34
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_19

    :cond_35
    neg-int v5, v5

    goto :goto_18

    :cond_36
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_19

    :cond_37
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_17

    :cond_38
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_19

    :cond_39
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_17

    :cond_3a
    const/16 v0, 0x51

    const/4 v15, 0x1

    if-eq v12, v15, :cond_42

    const/4 v15, 0x2

    if-eq v12, v15, :cond_40

    const/4 v2, 0x3

    if-eq v12, v2, :cond_3d

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :goto_1b
    move/from16 v25, v27

    goto :goto_1d

    :cond_3b
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_1d

    :cond_3c
    :goto_1c
    move/from16 v25, v0

    :goto_1d
    move/from16 v27, v22

    move/from16 v28, v23

    move/from16 v0, v24

    goto :goto_1a

    :cond_3d
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_1d

    :cond_3e
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_1b

    :cond_3f
    neg-int v5, v5

    goto :goto_1c

    :cond_40
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_1d

    :cond_41
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_1b

    :cond_42
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_1b

    :cond_43
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_1d

    :goto_1e
    if-eqz v18, :cond_44

    const/16 v6, 0x7f0

    :goto_1f
    move/from16 v29, v6

    goto :goto_20

    :cond_44
    const/16 v6, 0x7f6

    goto :goto_1f

    :goto_20
    new-instance v26, Landroid/view/WindowManager$LayoutParams;

    const/16 v31, -0x3

    const v30, 0x80328

    invoke-direct/range {v26 .. v31}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v13, v26

    move/from16 v6, v27

    move/from16 v9, v28

    move/from16 v11, v29

    move/from16 v15, v30

    iput v2, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v13, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v26, v13

    const/16 v13, 0x1e

    if-lt v15, v13, :cond_45

    invoke-static/range {v26 .. v26}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_21

    :cond_45
    const/16 v13, 0x1c

    if-lt v15, v13, :cond_46

    invoke-static/range {v26 .. v26}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_46
    :goto_21
    iget v13, v7, LD2/D1;->j:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v17, v4

    const-string v4, " ("

    move-object/from16 v18, v4

    const-string v4, "dp on "

    move-object/from16 v22, v3

    const-string v3, "dp x "

    if-ne v13, v12, :cond_51

    :try_start_7
    iget v13, v7, LD2/D1;->k:I

    if-eq v13, v2, :cond_47

    goto/16 :goto_27

    :cond_47
    iget-object v13, v7, LD2/D1;->e:Landroid/view/View;

    if-eqz v13, :cond_51

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v13

    move/from16 v23, v12

    const/4 v12, 0x1

    if-ne v13, v12, :cond_50

    iget-object v12, v7, LD2/D1;->e:Landroid/view/View;

    if-eqz v12, :cond_48

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    goto :goto_22

    :cond_48
    const/4 v12, 0x0

    :goto_22
    instance-of v13, v12, Landroid/view/WindowManager$LayoutParams;

    if-eqz v13, :cond_49

    check-cast v12, Landroid/view/WindowManager$LayoutParams;

    goto :goto_23

    :cond_49
    const/4 v12, 0x0

    :goto_23
    if-eqz v12, :cond_4e

    iget v13, v12, Landroid/view/WindowManager$LayoutParams;->type:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-ne v13, v11, :cond_4e

    :try_start_8
    iget-object v11, v7, LD2/D1;->e:Landroid/view/View;

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v10, v7, v11}, LD2/D1;->j(ZLD2/D1;Landroid/view/View;)V

    iput v6, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v9, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v5, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    const v0, 0x80328

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v13, 0x1e

    if-lt v15, v13, :cond_4a

    invoke-static {v12}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_24

    :catch_4
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v11, v22

    goto :goto_25

    :cond_4a
    const/16 v13, 0x1c

    if-lt v15, v13, :cond_4b

    invoke-static {v12}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4b
    :goto_24
    iget-object v0, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_4c

    iget-object v5, v7, LD2/D1;->e:Landroid/view/View;

    invoke-interface {v0, v5, v12}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4c
    iget-object v0, v7, LD2/D1;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v11, v22

    :try_start_9
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 v6, v18

    :try_start_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v9, v17

    :try_start_b
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto/16 :goto_2b

    :catch_5
    move-exception v0

    goto :goto_25

    :catch_6
    move-exception v0

    move-object/from16 v9, v17

    goto :goto_25

    :catch_7
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v6, v18

    :goto_25
    :try_start_c
    iget-object v5, v7, LD2/D1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v13, v21

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :try_start_d
    iget-object v0, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_4d

    iget-object v5, v7, LD2/D1;->e:Landroid/view/View;

    invoke-interface {v0, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    :cond_4d
    const/4 v5, 0x0

    :try_start_e
    iput-object v5, v7, LD2/D1;->e:Landroid/view/View;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_28

    :cond_4e
    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v11, v22

    :try_start_f
    iget-object v0, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_4f

    iget-object v5, v7, LD2/D1;->e:Landroid/view/View;

    invoke-interface {v0, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    :cond_4f
    const/4 v5, 0x0

    :try_start_10
    iput-object v5, v7, LD2/D1;->e:Landroid/view/View;

    goto :goto_28

    :cond_50
    :goto_26
    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v11, v22

    goto :goto_28

    :cond_51
    :goto_27
    move/from16 v23, v12

    goto :goto_26

    :goto_28
    iget-object v0, v7, LD2/D1;->e:Landroid/view/View;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    if-eqz v0, :cond_53

    :try_start_11
    iget-object v5, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v5, :cond_52

    invoke-interface {v5, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :catch_a
    :cond_52
    const/4 v5, 0x0

    :try_start_12
    iput-object v5, v7, LD2/D1;->e:Landroid/view/View;

    :cond_53
    new-instance v0, Landroid/view/View;

    move-object/from16 v5, v20

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10, v7, v0}, LD2/D1;->j(ZLD2/D1;Landroid/view/View;)V

    iget-object v5, v7, LD2/D1;->w:LD2/C1;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v7, LD2/D1;->e:Landroid/view/View;

    iget-object v5, v7, LD2/D1;->d:Landroid/view/WindowManager;

    if-eqz v5, :cond_54

    move-object/from16 v13, v26

    invoke-interface {v5, v0, v13}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_54
    move/from16 v5, v23

    iput v5, v7, LD2/D1;->j:I

    iput v2, v7, LD2/D1;->k:I

    iget-object v0, v7, LD2/D1;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), rot="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", grav="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    :cond_55
    :goto_29
    invoke-virtual {v7}, LD2/D1;->f()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    goto :goto_2b

    :goto_2a
    iget-object v1, v7, LD2/D1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to spawn Notch Touch overlay: "

    invoke-static {v3, v2, v1, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2b
    return-void

    :pswitch_1
    iget-object v0, v1, LC2/N;->l:Ljava/lang/Object;

    check-cast v0, LD2/z;

    iget-object v2, v1, LC2/N;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LC2/N;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LC2/N;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v0, v2, v3, v15, v4}, LD2/z;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LC2/N;->l:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v2, v1, LC2/N;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LC2/N;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LC2/N;->m:Ljava/lang/Object;

    check-cast v4, LY2/l;

    sget-object v5, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_56

    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v5, "getApplicationIcon(...)"

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2c

    :catchall_0
    const/4 v5, 0x0

    goto :goto_2d

    :cond_56
    :goto_2c
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x60

    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v7, "createBitmap(...)"

    invoke-static {v5, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v12, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v5, v6, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_2f

    :goto_2d
    :try_start_14
    invoke-virtual {v0, v2, v5}, Lcom/lightsourcelabs/droidlab/MainActivity;->l(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_2e

    :catchall_1
    move-object v3, v5

    :goto_2e
    move-object v2, v3

    :goto_2f
    new-instance v3, LC2/S;

    const/4 v15, 0x2

    invoke-direct {v3, v4, v2, v15}, LC2/S;-><init>(LY2/l;[BI)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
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

    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_7
        0x1c155 -> :sswitch_6
        0x32a007 -> :sswitch_5
        0x677c21c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x527265d5 -> :sswitch_b
        0x1c155 -> :sswitch_a
        0x32a007 -> :sswitch_9
        0x677c21c -> :sswitch_8
    .end sparse-switch
.end method
