.class public final synthetic LD2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LD2/m0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:Ljava/lang/Boolean;

.field public final synthetic p:Ljava/lang/Float;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LD2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/k0;->i:LD2/m0;

    iput-object p2, p0, LD2/k0;->j:Ljava/lang/String;

    iput-object p3, p0, LD2/k0;->k:Ljava/lang/String;

    iput-object p4, p0, LD2/k0;->l:Ljava/lang/Boolean;

    iput-object p5, p0, LD2/k0;->m:Ljava/lang/Integer;

    iput-object p6, p0, LD2/k0;->n:Ljava/lang/Float;

    iput-object p7, p0, LD2/k0;->o:Ljava/lang/Boolean;

    iput-object p8, p0, LD2/k0;->p:Ljava/lang/Float;

    iput-boolean p9, p0, LD2/k0;->q:Z

    iput-object p10, p0, LD2/k0;->r:Ljava/lang/String;

    iput-object p11, p0, LD2/k0;->s:Ljava/lang/String;

    iput-object p12, p0, LD2/k0;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LD2/k0;->i:LD2/m0;

    iget-object v2, v0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, LD2/k0;->s:Ljava/lang/String;

    iget-object v4, v1, LD2/k0;->t:Ljava/lang/String;

    const-string v5, "center"

    const-string v6, "Pulse"

    const-string v7, "Neon Dream"

    const-string v8, "DroidLab.EdgeLighting"

    const-string v9, "Failed to launch EdgeLightingActivity: "

    const-string v10, "Failed to acquire wake lock for edge lighting: "

    const-string v11, "flutter.edge_lighting_profile_"

    :try_start_0
    iget-object v12, v0, LD2/m0;->n:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    const-string v13, "FlutterSharedPreferences"

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v1, LD2/k0;->j:Ljava/lang/String;

    if-nez v15, :cond_0

    :try_start_1
    const-string v15, "flutter.feature_config_edge_lighting_color"

    invoke-interface {v13, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v15, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v15

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :goto_0
    iget-object v15, v1, LD2/k0;->k:Ljava/lang/String;

    if-nez v15, :cond_1

    :try_start_2
    const-string v15, "flutter.feature_config_edge_lighting_style"

    invoke-interface {v13, v15, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v15, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v15

    :goto_1
    iget-object v15, v1, LD2/k0;->l:Ljava/lang/Boolean;

    const/4 v14, 0x1

    if-eqz v15, :cond_2

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_2

    :cond_2
    const-string v15, "flutter.feature_config_edge_lighting_show_app_info"

    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    iget-object v14, v1, LD2/k0;->m:Ljava/lang/Integer;

    if-eqz v14, :cond_3

    :try_start_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v17, v9

    const/4 v9, 0x4

    move/from16 v18, v15

    const/4 v15, 0x1

    invoke-static {v14, v15, v9}, Ly3/a;->p(III)I

    move-result v9

    move v15, v9

    goto :goto_3

    :cond_3
    move-object/from16 v17, v9

    move/from16 v18, v15

    const/4 v15, 0x1

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "_corner_radius"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v14, v1, LD2/k0;->n:Ljava/lang/Float;

    if-eqz v14, :cond_4

    :try_start_5
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v14, 0x0

    move-object/from16 v19, v4

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v9, v14, v4}, Ly3/a;->o(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v19, v4

    invoke-static {v13}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v13, v9}, LD2/m0;->f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "_app_info_position"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, v9

    :goto_5
    iget-object v9, v1, LD2/k0;->o:Ljava/lang/Boolean;

    if-eqz v9, :cond_6

    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_6

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "_custom_timeout_enabled"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-interface {v13, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    iget-object v14, v1, LD2/k0;->p:Ljava/lang/Float;

    if-eqz v14, :cond_7

    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_7
    move-object/from16 v16, v13

    goto :goto_8

    :cond_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "_screen_timeout_seconds"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LD2/m0;->f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_7

    :cond_8
    const/high16 v11, 0x41200000    # 10.0f

    goto :goto_7

    :goto_8
    if-eqz v9, :cond_a

    const/high16 v20, 0x447a0000    # 1000.0f

    const-wide/16 v22, 0xdac

    mul-float v13, v11, v20

    float-to-long v13, v13

    cmp-long v20, v13, v22

    if-gez v20, :cond_9

    goto :goto_a

    :cond_9
    :goto_9
    move-object/from16 v20, v4

    goto :goto_b

    :cond_a
    const-wide/16 v22, 0xdac

    :goto_a
    move-wide/from16 v13, v22

    goto :goto_9

    :goto_b
    const-string v4, "keyguard"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v5

    const-string v5, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {v4, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/KeyguardManager;

    const-string v5, "power"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v4

    const-string v4, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v5, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/os/PowerManager;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v25

    invoke-virtual/range {v24 .. v24}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v24
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move/from16 v26, v11

    iget-object v11, v1, LD2/k0;->r:Ljava/lang/String;

    if-nez v24, :cond_14

    if-eqz v25, :cond_14

    move-object/from16 v24, v11

    iget-boolean v11, v1, LD2/k0;->q:Z

    if-eqz v11, :cond_b

    move-object/from16 v4, v24

    goto/16 :goto_e

    :cond_b
    :try_start_8
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v0, "SYSTEM_ALERT_WINDOW permission not granted. Skipping Edge Lighting overlay."

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object v3, v0, LD2/m0;->l:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, LD2/m0;->g()V

    :cond_d
    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v0, LD2/m0;->k:Ljava/lang/Object;

    new-instance v25, Landroid/view/WindowManager$LayoutParams;

    const v29, 0x80398

    const/16 v30, -0x3

    const/16 v28, 0x7f6

    const/16 v26, -0x1

    const/16 v27, -0x1

    invoke-direct/range {v25 .. v30}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v3, v25

    const v5, 0x800033

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_e

    invoke-static {v3}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_e
    move-object/from16 v19, v20

    invoke-static {v7}, LM2/f;->c(Ljava/lang/String;)LM2/b;

    move-result-object v20

    if-eqz v20, :cond_f

    new-instance v4, LD2/h0;

    invoke-direct {v4, v2}, LD2/h0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lr0/a0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, Lr0/a0;-><init>(Landroid/content/Context;)V

    new-instance v15, LD2/i0;

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move-object/from16 v17, v24

    invoke-direct/range {v15 .. v21}, LD2/i0;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lr0/a0;Ljava/lang/Float;LM2/b;I)V

    new-instance v5, LP/b;

    const v6, 0x5fdac633

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v15}, LP/b;-><init>(IZLi3/c;)V

    invoke-virtual {v2, v5}, Lr0/a0;->setContent(Lv3/e;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_f
    move-object/from16 v20, v19

    new-instance v4, LD2/o0;

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_c

    :cond_10
    const/high16 v5, 0x42000000    # 32.0f

    :goto_c
    invoke-direct {v4, v2, v7, v6, v5}, LD2/o0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_d
    iput-object v4, v0, LD2/m0;->l:Ljava/lang/Object;

    iget-object v2, v0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_11

    invoke-interface {v2, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    instance-of v2, v4, LD2/o0;

    if-eqz v2, :cond_12

    check-cast v4, LD2/o0;

    invoke-virtual {v4}, LD2/o0;->b()V

    :cond_12
    if-eqz v9, :cond_13

    cmp-long v2, v13, v22

    if-lez v2, :cond_13

    new-instance v2, LD2/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LD2/l0;-><init>(LD2/m0;I)V

    move-wide/from16 v3, v22

    invoke-virtual {v12, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    new-instance v2, LD2/l0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LD2/l0;-><init>(LD2/m0;I)V

    invoke-virtual {v12, v2, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :cond_14
    move-object v4, v11

    :goto_e
    :try_start_9
    iget-object v11, v0, LD2/m0;->m:Ljava/lang/Object;

    check-cast v11, Landroid/os/PowerManager$WakeLock;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v11}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_15
    :goto_f
    const-string v11, "DroidLab:EdgeLightingWakeLock"

    const v12, 0x3000000a

    invoke-virtual {v5, v12, v11}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v5

    const-wide/16 v11, 0x7d0

    add-long/2addr v13, v11

    invoke-virtual {v5, v13, v14}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object v5, v0, LD2/m0;->m:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_11

    :goto_10
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    const-string v0, "Device is locked/off. Launching translucent lockscreen Activity over keyguard."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "PRESET"

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "STYLE"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "PACKAGE_NAME"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "TITLE"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "TEXT"

    move-object/from16 v4, v19

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "SHOW_APP_INFO"

    move/from16 v4, v18

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "PROFILE_ID"

    invoke-virtual {v0, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "CUSTOM_TIMEOUT_ENABLED"

    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "SCREEN_TIMEOUT_SECONDS"

    move/from16 v11, v26

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    if-eqz v20, :cond_16

    const-string v3, "CORNER_RADIUS_DP"

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_16
    const-string v3, "APP_INFO_POSITION"

    move-object/from16 v5, v21

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x34860000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_13

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to show Edge Lighting overlay: "

    invoke-static {v3, v2, v8, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_13
    return-void
.end method
