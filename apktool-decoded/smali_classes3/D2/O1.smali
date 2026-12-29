.class public final synthetic LD2/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, LD2/O1;->i:I

    iput-object p1, p0, LD2/O1;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LD2/O1;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LD2/O1;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LD2/O1;->k:Ljava/lang/Object;

    check-cast v0, LG2/o;

    iget-boolean v7, v1, LD2/O1;->j:Z

    const-string v8, ""

    const-string v9, "subtle"

    const-string v10, "crt_power_down"

    const-string v11, "center"

    const-string v12, "classic_crt"

    const-string v13, "All"

    const-string v14, "ScreenOffFxManager"

    iget-object v15, v0, LG2/o;->a:Landroid/content/Context;

    const-string v6, "droidlab_prefs"

    invoke-virtual {v15, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "service_active"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v4, "feature_screen_off_fx"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "feature_config_screen_off_fx_floating_button"

    const/4 v3, 0x0

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v15}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-nez v7, :cond_2

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    if-nez v4, :cond_4

    :cond_3
    const-string v0, "Screen Off FX disabled or service inactive or missing overlay perm, falling back to direct lock"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LG2/o;->c()V

    goto/16 :goto_13

    :cond_4
    const-string v3, "FlutterSharedPreferences"

    const/4 v4, 0x0

    invoke-virtual {v15, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "flutter.droidlab_is_premium"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "droidlab_is_premium"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v15, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "is_trial_expired"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "trial_start_time"

    move v7, v5

    const-wide/16 v4, 0x0

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v3, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-wide v3, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-wide/from16 v18, v4

    :catch_1
    move-wide/from16 v3, v18

    :goto_2
    cmp-long v5, v16, v18

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v3

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez v7, :cond_7

    cmp-long v5, v16, v18

    if-lez v5, :cond_9

    const-wide/32 v5, 0x240c8400

    add-long v16, v16, v5

    cmp-long v3, v3, v16

    if-lez v3, :cond_9

    :cond_7
    const-string v0, "Screen Off FX trial expired, blocking trigger"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    const/high16 v2, 0x34000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "open_billing"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v6, v0

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_1f

    invoke-virtual {v15, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_13

    :cond_9
    :goto_5
    iget-boolean v3, v0, LG2/o;->f:Z

    if-eqz v3, :cond_a

    const-string v0, "Screen Off FX animation already running, ignoring trigger"

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_13

    :cond_a
    const-string v3, "feature_config_screen_off_fx_effect"

    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v3

    :goto_6
    const-string v3, "feature_config_screen_off_fx_duration_ms"

    const/high16 v4, 0x43af0000    # 350.0f

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    float-to-long v3, v3

    const-string v5, "feature_config_screen_off_fx_focus_point"

    invoke-interface {v2, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object/from16 v19, v11

    goto :goto_7

    :cond_c
    move-object/from16 v19, v5

    :goto_7
    const-string v5, "feature_config_screen_off_fx_sound"

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object/from16 v20, v10

    goto :goto_8

    :cond_d
    move-object/from16 v20, v5

    :goto_8
    const-string v5, "feature_config_screen_off_fx_sound_volume"

    const/high16 v6, 0x42700000    # 60.0f

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Ly3/a;->o(FFF)F

    move-result v21

    const-string v5, "feature_config_screen_off_fx_haptic"

    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object/from16 v22, v9

    goto :goto_9

    :cond_e
    move-object/from16 v22, v5

    :goto_9
    const-string v5, "feature_config_screen_off_fx_glow_intensity"

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v23

    const-string v5, "feature_config_screen_off_fx_beam_thickness"

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v24

    const-string v5, "feature_config_screen_off_fx_pixel_size"

    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v25

    const-string v5, "feature_config_screen_off_fx_gravity_strength"

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v26

    const-string v5, "feature_config_screen_off_fx_density"

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v27

    const-string v5, "feature_config_screen_off_fx_random_active"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "feature_config_screen_off_fx_random_category"

    invoke-interface {v2, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    move-object v6, v13

    :cond_f
    const-string v7, "feature_config_screen_off_fx_random_avoid_repeat"

    const/4 v9, 0x1

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "feature_config_screen_off_fx_favorites"

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move-object v8, v2

    :goto_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v8, v2, v9}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_11
    sget-object v2, Lj3/t;->i:Lj3/t;

    :goto_b
    if-eqz v5, :cond_1e

    if-eqz v7, :cond_12

    iget-object v5, v0, LG2/o;->g:Ljava/lang/String;

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    sget-object v7, LG2/i;->b:Ljava/util/ArrayList;

    const-string v8, "Favorites"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_13
    :goto_d
    if-ge v9, v8, :cond_18

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, LG2/d;

    iget-object v11, v11, LG2/d;->a:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v6, v7

    goto :goto_f

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_16
    :goto_e
    if-ge v9, v8, :cond_17

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, LG2/d;

    iget-object v11, v11, LG2/d;->c:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    move-object v6, v2

    :cond_18
    :goto_f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move-object v7, v6

    :goto_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    if-le v2, v9, :cond_1d

    if-eqz v5, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_1a
    :goto_11
    if-ge v8, v6, :cond_1b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, LG2/d;

    iget-object v10, v10, LG2/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v7, v2

    :cond_1d
    :goto_12
    sget-object v2, Lz3/d;->i:Lz3/a;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    sget-object v5, Lz3/d;->i:Lz3/a;

    invoke-virtual {v5, v2}, Lz3/a;->e(I)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG2/d;

    iget-object v2, v2, LG2/d;->a:Ljava/lang/String;

    invoke-static {v2}, LG2/i;->a(Ljava/lang/String;)LG2/a;

    move-result-object v2

    iget-object v12, v2, LG2/a;->a:Ljava/lang/String;

    iput-object v12, v0, LG2/o;->g:Ljava/lang/String;

    :cond_1e
    new-instance v16, LG2/f;

    const/16 v28, 0x400

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v28}, LG2/f;-><init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;FFFFFI)V

    move-object/from16 v2, v16

    const/4 v9, 0x1

    invoke-virtual {v0, v12, v2, v9}, LG2/o;->b(Ljava/lang/String;LG2/f;Z)V

    :cond_1f
    :goto_13
    return-void

    :pswitch_0
    iget-object v0, v1, LD2/O1;->k:Ljava/lang/Object;

    check-cast v0, LD2/d3;

    iget-boolean v2, v1, LD2/O1;->j:Z

    iget-object v3, v0, LD2/d3;->f:Landroid/widget/FrameLayout;

    iget-object v4, v0, LD2/d3;->n:Landroid/widget/FrameLayout;

    const v5, 0x3fb33333    # 1.4f

    if-eqz v2, :cond_21

    iget-boolean v6, v0, LD2/d3;->u:Z

    if-nez v6, :cond_21

    const/4 v9, 0x1

    iput-boolean v9, v0, LD2/d3;->u:Z

    if-eqz v3, :cond_20

    iget-boolean v2, v0, LD2/d3;->r:Z

    if-eqz v2, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v0, v6}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v6, 0xb4

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6, v5}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v5, LC2/V;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6, v3}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_20
    if-eqz v4, :cond_26

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_21
    if-nez v2, :cond_26

    iget-boolean v2, v0, LD2/d3;->u:Z

    if-eqz v2, :cond_26

    const/4 v6, 0x0

    iput-boolean v6, v0, LD2/d3;->u:Z

    const-wide/16 v7, 0xdc

    if-eqz v3, :cond_22

    iget-boolean v2, v0, LD2/d3;->r:Z

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_22
    iget-boolean v2, v0, LD2/d3;->t:Z

    if-eqz v2, :cond_23

    iget-boolean v2, v0, LD2/d3;->s:Z

    if-nez v2, :cond_23

    if-eqz v3, :cond_26

    iget-boolean v0, v0, LD2/d3;->r:Z

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_14

    :cond_23
    invoke-virtual {v0}, LD2/d3;->x()Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v4, :cond_24

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, LD2/d3;->I()V

    goto :goto_14

    :cond_25
    invoke-virtual {v0}, LD2/d3;->s()V

    :cond_26
    :goto_14
    return-void

    :pswitch_1
    iget-object v0, v1, LD2/O1;->k:Ljava/lang/Object;

    check-cast v0, LD2/S2;

    iget-boolean v2, v1, LD2/O1;->j:Z

    iget-object v3, v0, LD2/S2;->f:LC2/V;

    if-eqz v3, :cond_27

    iget-object v4, v0, LD2/S2;->b:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_27
    const/4 v3, 0x0

    iput-object v3, v0, LD2/S2;->f:LC2/V;

    if-eqz v2, :cond_28

    new-instance v4, LD2/Q2;

    const-string v8, "__droidlab_preview__"

    iget-object v2, v0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v2, "getPackageName(...)"

    invoke-static {v9, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LD2/S2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LD2/S2;->r(Ljava/lang/String;)I

    move-result v7

    const/16 v5, 0x44

    const/16 v6, 0x64

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LD2/Q2;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    iget-object v5, v4, LD2/Q2;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, LD2/S2;->q()V

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_28
    iget-object v2, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_3
    iget-object v3, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    const-string v4, "__droidlab_preview__"

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/Q2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    invoke-virtual {v0}, LD2/S2;->q()V

    :goto_15
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v0, v1, LD2/O1;->k:Ljava/lang/Object;

    check-cast v0, LD2/S1;

    iget-boolean v2, v1, LD2/O1;->j:Z

    invoke-virtual {v0, v2}, LD2/S1;->e(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
