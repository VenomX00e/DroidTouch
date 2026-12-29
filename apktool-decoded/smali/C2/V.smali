.class public final synthetic LC2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC2/V;->i:I

    iput-object p1, p0, LC2/V;->j:Ljava/lang/Object;

    iput-object p3, p0, LC2/V;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LC2/V;->i:I

    const/16 v2, 0x1c

    const/16 v3, 0x7f6

    const/16 v4, 0x7f0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Lb/l;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Lb/s;

    sget v3, Lb/l;->A:I

    iget-object v3, v0, Lb/l;->i:Landroidx/lifecycle/y;

    new-instance v4, Lb/f;

    invoke-direct {v4, v2, v0}, Lb/f;-><init>(Lb/s;Lb/l;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    return-void

    :pswitch_0
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->i:I

    invoke-virtual {v0, v2, v12}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LV/c;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/util/LongSparseArray;

    invoke-static {v0, v2}, LV/a;->a(LV/c;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Ll/q;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Ll/q;->d(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LJ2/m;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-boolean v3, v0, LJ2/m;->p:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LJ2/m;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LJ2/m;->c()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "feature_config_smart_ear_distance"

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iget v3, v0, LJ2/m;->l:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v4, v3, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v3, v2

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, "DroidLab.SmartEar"

    const-string v3, "Auto-toggling speakerphone ON at call start (after delay)."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v11}, LJ2/m;->g(Z)V

    :cond_2
    :goto_1
    iput-boolean v12, v0, LJ2/m;->p:Z

    return-void

    :pswitch_4
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, LJ2/g;

    const-string v3, "DroidLab.ProximityReader"

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTS background shutdown completed"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error shutting down TTS in background: "

    invoke-static {v2, v0, v3}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_5
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LG2/o;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, LG2/p;

    iget-boolean v3, v0, LG2/o;->f:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LG2/o;->e:LG2/p;

    invoke-static {v3, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ScreenOffFxManager"

    const-string v3, "Screen Off FX absolute failsafe timer triggered: forcing cleanup"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LG2/o;->a()V

    :cond_3
    return-void

    :pswitch_6
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/k3;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :try_start_1
    iget-object v3, v0, LD2/k3;->k:Landroid/view/WindowManager;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v3, v0, LD2/k3;->k:Landroid/view/WindowManager;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :goto_3
    iget-object v3, v0, LD2/k3;->Q:Landroid/widget/FrameLayout;

    invoke-static {v3, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v10, v0, LD2/k3;->Q:Landroid/widget/FrameLayout;

    :cond_5
    iput-boolean v12, v0, LD2/k3;->P:Z

    iput-boolean v11, v0, LD2/k3;->R:Z

    invoke-virtual {v0, v11}, LD2/k3;->g(Z)V

    return-void

    :pswitch_7
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/k3;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v4, "droidlab_prefs"

    invoke-virtual {v3, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "feature_config_touchpad_floating_button"

    invoke-interface {v3, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LD2/k3;->m:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v3, :cond_7

    iput-boolean v11, v0, LD2/k3;->P:Z

    invoke-virtual {v0}, LD2/k3;->f()V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v11}, LD2/k3;->b(Z)V

    :goto_4
    return-void

    :pswitch_8
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/d3;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :try_start_3
    iget-object v3, v0, LD2/d3;->c:Landroid/view/WindowManager;

    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v10, v0, LD2/d3;->p:LD2/l2;

    iput-boolean v12, v0, LD2/d3;->q:Z

    return-void

    :pswitch_9
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/d3;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-boolean v0, v0, LD2/d3;->u:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    :pswitch_a
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/S2;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, LD2/Q2;

    iget-object v3, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_4
    iget-object v4, v0, LD2/S2;->c:Ljava/util/LinkedHashMap;

    iget-object v2, v2, LD2/Q2;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/Q2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    invoke-virtual {v0}, LD2/S2;->q()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_b
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v0, v2, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_c
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager;

    :try_start_5
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    sput-object v10, LD2/J2;->b:LD2/u2;

    sput-object v10, LD2/J2;->c:Landroid/widget/LinearLayout;

    sput-object v10, LD2/J2;->d:Landroid/widget/LinearLayout;

    sput-object v10, LD2/J2;->e:Landroid/widget/ScrollView;

    sput-object v10, LD2/J2;->i:Lv3/a;

    sput-boolean v12, LD2/J2;->h:Z

    return-void

    :pswitch_d
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, LD2/q2;

    iget-object v3, v2, LD2/q2;->a:Landroid/content/Context;

    const-string v4, "DroidLab.SmartSidebar"

    const-string v5, "tap"

    const-string v9, "feature_config_smart_sidebar_edge_handle"

    const-string v13, "right"

    const-string v14, "Smart Sidebar handle overlay added on side: "

    :try_start_6
    const-string v15, "service_active"

    invoke-interface {v0, v15, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    goto :goto_6

    :catch_4
    move-exception v0

    goto/16 :goto_13

    :cond_9
    const-string v9, "feature_smart_sidebar"

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_6
    if-eqz v15, :cond_1e

    if-nez v9, :cond_a

    goto/16 :goto_12

    :cond_a
    const-string v9, "feature_config_smart_sidebar_position"

    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v13

    :cond_b
    const-string v15, "feature_config_smart_sidebar_opacity"

    move-object/from16 v16, v10

    const/high16 v10, 0x42340000    # 45.0f

    invoke-static {v0, v15, v10}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v10

    const-string v15, "feature_config_smart_sidebar_height"

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v0, v15, v7}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v15

    const-string v12, "feature_config_smart_sidebar_width"

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v0, v12, v6}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v6

    const-string v12, "feature_config_smart_sidebar_offset_y"

    invoke-static {v0, v12, v8}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v12

    move/from16 v19, v8

    const-string v8, "feature_config_smart_sidebar_trigger_type"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v8

    :goto_7
    const-string v8, "window"

    invoke-virtual {v3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v7, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v8, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/WindowManager;

    iput-object v8, v2, LD2/q2;->c:Landroid/view/WindowManager;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/Display;->getRotation()I

    move-result v8

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    move/from16 v22, v11

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v21, v11

    const/4 v11, 0x3

    move/from16 v23, v12

    const/4 v12, 0x1

    if-eq v8, v12, :cond_f

    if-ne v8, v11, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v12, v21

    goto :goto_a

    :cond_f
    :goto_9
    move/from16 v12, v22

    :goto_a
    invoke-virtual {v2, v15}, LD2/q2;->e(F)I

    move-result v15

    invoke-virtual {v2, v6}, LD2/q2;->e(F)I

    move-result v6

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-virtual {v2, v11}, LD2/q2;->e(F)I

    move-result v11

    sub-int v22, v12, v15

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-virtual {v2, v1}, LD2/q2;->e(F)I

    move-result v1

    sub-int v1, v22, v1

    int-to-float v12, v12

    const/high16 v20, 0x3e800000    # 0.25f

    mul-float v12, v12, v20

    float-to-int v12, v12

    invoke-static {v12, v11, v1}, Ly3/a;->p(III)I

    move-result v12

    cmpg-float v19, v23, v19

    const/high16 v20, 0x42c80000    # 100.0f

    if-gez v19, :cond_10

    div-float v1, v23, v20

    sub-int v11, v12, v11

    int-to-float v11, v11

    mul-float/2addr v1, v11

    float-to-int v1, v1

    goto :goto_b

    :cond_10
    div-float v11, v23, v20

    sub-int/2addr v1, v12

    int-to-float v1, v1

    mul-float/2addr v11, v1

    float-to-int v1, v11

    :goto_b
    add-int/2addr v12, v1

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v22, Landroid/view/WindowManager$LayoutParams;

    const/16 v26, 0x108

    const/16 v27, -0x3

    const/16 v25, 0x7f6

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v22 .. v27}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v11, v22

    const/16 v13, 0x1e

    if-lt v7, v13, :cond_11

    invoke-static {v11}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    :cond_11
    const/4 v13, 0x1

    if-eq v8, v13, :cond_17

    const v13, 0x800055

    const/4 v7, 0x2

    if-eq v8, v7, :cond_15

    const/4 v7, 0x3

    if-eq v8, v7, :cond_13

    if-eqz v1, :cond_12

    const v7, 0x800035

    goto :goto_c

    :cond_12
    const v7, 0x800033

    :goto_c
    iput v7, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    iput v1, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v15, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_f

    :cond_13
    if-eqz v1, :cond_14

    const v13, 0x800035

    :cond_14
    iput v13, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v1, 0x0

    iput v1, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v15, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_f

    :cond_15
    if-eqz v1, :cond_16

    const v7, 0x800053

    goto :goto_d

    :cond_16
    move v7, v13

    :goto_d
    iput v7, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    iput v1, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v15, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_f

    :cond_17
    if-eqz v1, :cond_18

    const v7, 0x800053

    goto :goto_e

    :cond_18
    const v7, 0x800033

    :goto_e
    iput v7, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v1, 0x0

    iput v1, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v15, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_f
    new-instance v1, LD2/d2;

    invoke-direct {v1, v10, v2, v0, v11}, LD2/d2;-><init>(FLD2/q2;Landroid/content/SharedPreferences;Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, v2, LD2/q2;->d:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/WindowManager$LayoutParams;

    if-eqz v7, :cond_19

    move-object v10, v6

    check-cast v10, Landroid/view/WindowManager$LayoutParams;

    goto :goto_10

    :cond_19
    move-object/from16 v10, v16

    :goto_10
    if-eqz v10, :cond_1a

    iget v6, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v7, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne v6, v7, :cond_1a

    invoke-virtual {v1}, LD2/d2;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0, v5, v9}, LD2/q2;->u(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget-object v6, v2, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v6, :cond_1f

    invoke-interface {v6, v0, v11}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_14

    :catch_5
    :try_start_8
    invoke-virtual {v2}, LD2/q2;->m()V

    goto :goto_11

    :cond_1a
    invoke-virtual {v2}, LD2/q2;->m()V

    :cond_1b
    :goto_11
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, LD2/d2;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0, v5, v9}, LD2/q2;->u(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LD2/q2;->d:Landroid/view/View;

    iget-object v1, v2, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    iget-object v0, v2, LD2/q2;->m:LD2/p2;

    if-nez v0, :cond_1d

    new-instance v0, LD2/p2;

    invoke-direct {v0, v2}, LD2/p2;-><init>(LD2/q2;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v0, v2, LD2/q2;->m:LD2/p2;

    :cond_1d
    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_1e
    :goto_12
    invoke-virtual {v2}, LD2/q2;->m()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_14

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to create Smart Sidebar handle overlay: "

    invoke-static {v2, v1, v4, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1f
    :goto_14
    return-void

    :pswitch_e
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/m2;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/W1;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v6, "left"

    const-string v7, "bottom"

    const-string v8, "top"

    iget-object v9, v0, LD2/W1;->f:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_20

    invoke-virtual {v0}, LD2/W1;->b()V

    goto/16 :goto_1e

    :cond_20
    sget-object v9, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v9, :cond_21

    move-object v10, v9

    goto :goto_15

    :cond_21
    iget-object v10, v0, LD2/W1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    :goto_15
    iget-object v11, v0, LD2/W1;->d:Landroid/view/WindowManager;

    if-nez v11, :cond_22

    const-string v11, "window"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v11, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/WindowManager;

    iput-object v11, v0, LD2/W1;->d:Landroid/view/WindowManager;

    :cond_22
    if-eqz v9, :cond_23

    move v15, v4

    goto :goto_16

    :cond_23
    move v15, v3

    :goto_16
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x2

    if-nez v3, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_17

    :cond_24
    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v3}, LD2/W1;->d(F)I

    move-result v3

    move v13, v3

    goto :goto_18

    :cond_25
    :goto_17
    move v13, v4

    :goto_18
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_19

    :cond_26
    move v14, v4

    goto :goto_1a

    :cond_27
    :goto_19
    const/high16 v3, 0x430c0000    # 140.0f

    invoke-virtual {v0, v3}, LD2/W1;->d(F)I

    move-result v3

    move v14, v3

    :goto_1a
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    const v16, 0x40020

    const/16 v17, -0x3

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v9, -0x527265d5

    if-eq v3, v9, :cond_2c

    const v9, 0x1c155

    if-eq v3, v9, :cond_2a

    const v9, 0x32a007

    if-eq v3, v9, :cond_28

    goto :goto_1b

    :cond_28
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_1b

    :cond_29
    const v3, 0x800013

    goto :goto_1c

    :cond_2a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1b

    :cond_2b
    const/16 v3, 0x31

    goto :goto_1c

    :cond_2c
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :goto_1b
    const v3, 0x800015

    goto :goto_1c

    :cond_2d
    const/16 v3, 0x51

    :goto_1c
    iput v3, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/high16 v9, 0x41700000    # 15.0f

    sparse-switch v3, :sswitch_data_0

    goto :goto_1d

    :sswitch_0
    const-string v3, "right"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0, v9}, LD2/W1;->d(F)I

    move-result v2

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1d

    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-virtual {v0, v9}, LD2/W1;->d(F)I

    move-result v2

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1d

    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v0, v9}, LD2/W1;->d(F)I

    move-result v2

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1d

    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_1d

    :cond_31
    invoke-virtual {v0, v9}, LD2/W1;->d(F)I

    move-result v2

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_1d
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v6, "#121317"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v0, v6}, LD2/W1;->d(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v6}, LD2/W1;->d(F)I

    move-result v6

    const/16 v7, 0x2d

    const/16 v8, 0xff

    invoke-static {v7, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3}, LD2/W1;->d(F)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0, v7}, LD2/W1;->d(F)I

    move-result v8

    invoke-virtual {v0, v3}, LD2/W1;->d(F)I

    move-result v3

    invoke-virtual {v0, v7}, LD2/W1;->d(F)I

    move-result v9

    invoke-virtual {v2, v6, v8, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "EDGE SENSE"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "#adc6ff"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v7}, LD2/W1;->d(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v6, "sans-serif-condensed"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v6, 0x3e19999a    # 0.15f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const-string v7, "Camera"

    const v8, 0x1080037

    const-string v9, "LAUNCH_CAMERA"

    invoke-virtual {v0, v10, v7, v8, v9}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    const-string v8, "Flashlight"

    const v9, 0x1080039

    const-string v11, "TOGGLE_FLASHLIGHT"

    invoke-virtual {v0, v10, v8, v9, v11}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const-string v7, "Screenshot"

    const v8, 0x108003f

    const-string v9, "TAKE_SCREENSHOT"

    invoke-virtual {v0, v10, v7, v8, v9}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    const-string v8, "Mute"

    const-string v9, "TOGGLE_SILENT"

    const v11, 0x1080031

    invoke-virtual {v0, v10, v8, v11, v9}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v8

    const-string v9, "Vibrate"

    const-string v13, "TOGGLE_VIBRATION"

    invoke-virtual {v0, v10, v9, v11, v13}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const-string v6, "Assistant"

    const v7, 0x10800a4

    const-string v8, "OPEN_ASSISTANT"

    invoke-virtual {v0, v10, v6, v7, v8}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    const-string v7, "Close"

    const v8, 0x1080038

    const-string v9, "CLOSE_DRAWER"

    invoke-virtual {v0, v10, v7, v8, v9}, LD2/W1;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LD2/B;

    const/4 v7, 0x2

    invoke-direct {v2, v7, v0}, LD2/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v3, v0, LD2/W1;->f:Landroid/widget/FrameLayout;

    :try_start_9
    iget-object v0, v0, LD2/W1;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_32

    invoke-interface {v0, v3, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_1e

    :catch_6
    move-exception v0

    const-string v2, "DroidLab.SideSense"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to display shortcuts drawer: "

    invoke-static {v4, v3, v2, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_32
    :goto_1e
    return-void

    :pswitch_10
    move/from16 v19, v8

    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/S1;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-boolean v3, v0, LD2/S1;->t:Z

    const v4, 0x7f070084

    if-eqz v3, :cond_33

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1f

    :cond_33
    const/4 v7, 0x0

    iget-boolean v3, v0, LD2/S1;->r:Z

    const v5, 0x7f0700a4

    if-eqz v3, :cond_36

    iget v0, v0, LD2/S1;->s:F

    cmpl-float v3, v0, v19

    if-lez v3, :cond_34

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1f

    :cond_34
    cmpg-float v0, v0, v19

    if-gez v0, :cond_35

    const v0, 0x7f070085

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1f
    return-void

    :pswitch_11
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/L1;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, LD2/H1;

    invoke-virtual {v0, v2}, LD2/L1;->p(LD2/H1;)V

    return-void

    :pswitch_12
    move/from16 v19, v8

    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget-object v6, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v7, LD2/x1;->b:LD2/w1;

    if-nez v7, :cond_3e

    sget-boolean v7, LD2/x1;->d:Z

    if-eqz v7, :cond_37

    goto/16 :goto_21

    :cond_37
    if-eqz v0, :cond_38

    move-object v6, v0

    :cond_38
    const-string v7, "window"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v7, v8}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/WindowManager;

    sput-object v7, LD2/x1;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_39

    move v11, v4

    goto :goto_20

    :cond_39
    move v11, v3

    :goto_20
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    const v12, -0x7ffffef8

    const/4 v13, -0x3

    const/4 v9, -0x1

    const/4 v10, -0x1

    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3a

    invoke-static {v8}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3a
    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3b

    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v8}, LC2/a;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3b
    new-instance v0, LD2/w1;

    invoke-direct {v0, v6}, LD2/w1;-><init>(Landroid/content/Context;)V

    sput-object v0, LD2/x1;->b:LD2/w1;

    move/from16 v2, v19

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, LD2/x1;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_3c

    sget-object v2, LD2/x1;->b:LD2/w1;

    invoke-interface {v0, v2, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3c
    sget-object v0, LD2/x1;->b:LD2/w1;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3d
    const-string v0, "DroidLab.MultiFinger"

    const-string v2, "Multi-Finger Swipe overlay displayed successfully."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    :goto_21
    return-void

    :pswitch_13
    move-object/from16 v16, v10

    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/w1;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager;

    :try_start_a
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_22

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_22
    sput-object v16, LD2/x1;->b:LD2/w1;

    const/16 v18, 0x0

    sput-boolean v18, LD2/x1;->d:Z

    const-string v0, "DroidLab.MultiFinger"

    const-string v2, "Multi-Finger Swipe overlay dismissed."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_14
    move-object/from16 v16, v10

    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/r0;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LD2/r0;->a0:J

    iget-object v7, v0, LD2/r0;->c0:LD2/q0;

    iget-object v8, v0, LD2/r0;->M:Landroid/os/Handler;

    sub-long v5, v3, v5

    const-wide/16 v9, 0x12c

    cmp-long v5, v5, v9

    if-gez v5, :cond_3f

    iput-object v2, v0, LD2/r0;->b0:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v5, v0, LD2/r0;->a0:J

    sub-long/2addr v3, v5

    sub-long/2addr v9, v3

    invoke-virtual {v8, v7, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_23

    :cond_3f
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v0, LD2/r0;->Z:Landroid/widget/Toast;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Landroid/widget/Toast;->cancel()V

    :cond_40
    iget-object v5, v0, LD2/r0;->i:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v5, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    iput-object v2, v0, LD2/r0;->Z:Landroid/widget/Toast;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_41
    iput-wide v3, v0, LD2/r0;->a0:J

    move-object/from16 v2, v16

    iput-object v2, v0, LD2/r0;->b0:Ljava/lang/String;

    :goto_23
    return-void

    :pswitch_15
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/g0;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    sget-object v3, LD2/g0;->p:Ljava/lang/Object;

    iget-object v3, v0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v3}, Lh2/g;->d(Landroid/content/ContextWrapper;)V

    invoke-static {v3}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, LD2/g0;->e:Landroid/os/Handler;

    new-instance v5, LC2/e;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v2, v3, v6}, LC2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_16
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/g0;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, LD2/g0;->f(Landroid/view/View;)V

    return-void

    :pswitch_17
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LD2/g0;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LD2/g0;->i:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_42

    invoke-virtual {v0, v2}, LD2/g0;->d(Ljava/util/List;)V

    :cond_42
    return-void

    :pswitch_18
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipData;

    iget-object v3, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/ClipboardManager;

    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    :try_start_b
    sget-object v4, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1f4

    add-long/2addr v4, v6

    sput-wide v4, LD2/g0;->x:J

    if-eqz v0, :cond_43

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_24

    :cond_43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_44

    invoke-static {v3}, LC2/z;->q(Landroid/content/ClipboardManager;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_44
    :goto_24
    return-void

    :pswitch_19
    move v7, v12

    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    check-cast v2, Lcom/lightsourcelabs/droidlab/MainActivity;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    :goto_25
    if-ge v12, v4, :cond_45

    aget v5, v0, v12

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_45
    iget-object v0, v2, Lcom/lightsourcelabs/droidlab/MainActivity;->t:LZ2/h;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v3}, LZ2/h;->a(Ljava/lang/Object;)V

    :cond_46
    return-void

    :pswitch_1a
    iget-object v0, v1, LC2/V;->j:Ljava/lang/Object;

    check-cast v0, LY2/l;

    iget-object v2, v1, LC2/V;->k:Ljava/lang/Object;

    sget-object v3, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v0, v2}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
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
.end method
