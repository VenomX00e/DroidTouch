.class public final LD2/y0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Landroid/hardware/camera2/CameraManager;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lm3/c;)V
    .locals 0

    iput-boolean p1, p0, LD2/y0;->r:Z

    iput-object p2, p0, LD2/y0;->s:Landroid/content/Context;

    iput-object p3, p0, LD2/y0;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LD2/y0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LD2/y0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LD2/y0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 4

    new-instance v0, LD2/y0;

    iget-object v1, p0, LD2/y0;->s:Landroid/content/Context;

    iget-object v2, p0, LD2/y0;->t:Ljava/lang/String;

    iget-boolean v3, p0, LD2/y0;->r:Z

    invoke-direct {v0, v3, v1, v2, p2}, LD2/y0;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lm3/c;)V

    iput-object p1, v0, LD2/y0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LD2/y0;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF3/v;

    iget v0, v1, LD2/y0;->p:I

    iget-object v9, v1, LD2/y0;->t:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->s:Landroid/content/Context;

    const/4 v14, 0x0

    sget-object v15, Li3/m;->a:Li3/m;

    const-string v5, "DroidLab:FlashNotif"

    const/4 v6, 0x1

    sget-object v3, Ln3/a;->i:Ln3/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    const-wide/16 v11, 0x8c

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    goto/16 :goto_1d

    :pswitch_1
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x3

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_16

    :pswitch_2
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_e

    :pswitch_3
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x0

    goto/16 :goto_d

    :pswitch_4
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x7

    const-wide/16 v11, 0x3c

    goto/16 :goto_1b

    :pswitch_5
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_19

    :pswitch_6
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v7, 0x2

    const-wide/16 v11, 0x5a

    goto/16 :goto_13

    :pswitch_7
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v7, 0x2

    const-wide/16 v11, 0x5a

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_12

    :pswitch_8
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v7, 0x2

    goto/16 :goto_11

    :pswitch_9
    iget v0, v1, LD2/y0;->o:I

    iget-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iget-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v7, 0x2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_10

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean v0, v1, LD2/y0;->r:Z

    if-eqz v0, :cond_5

    sget-object v0, LD2/z0;->a:LF3/l0;

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput v6, v1, LD2/y0;->p:I

    sget-object v0, LF3/E;->a:LM3/e;

    new-instance v4, LD2/x0;

    invoke-direct {v4, v10, v14}, LD2/x0;-><init>(Landroid/content/Context;Lm3/c;)V

    invoke-static {v0, v4, v1}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_1a

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Flash notification skipped because device is not face down."

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v15

    :cond_5
    const-string v0, "camera"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/hardware/camera2/CameraManager;

    if-eqz v4, :cond_6

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    move-object v10, v0

    goto :goto_2

    :cond_6
    move-object v10, v14

    :goto_2
    if-nez v10, :cond_7

    const-string v0, "CameraManager not available"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v15

    :cond_7
    sget-object v0, LD2/z0;->a:LF3/l0;

    const-string v0, "getCameraIdList(...)"

    :try_start_a
    invoke-virtual {v10}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v8, 0x0

    :goto_3
    const-string v11, "getCameraCharacteristics(...)"

    if-ge v8, v14, :cond_b

    :try_start_b
    aget-object v12, v4, v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    const/16 v16, 0x0

    :try_start_c
    invoke-virtual {v10, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    invoke-static {v7, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_8
    move/from16 v11, v16

    :goto_4
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v13}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v11, :cond_a

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_a

    :goto_5
    move-object v14, v12

    goto :goto_b

    :cond_a
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_2
    move-exception v0

    const/16 v16, 0x0

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    invoke-virtual {v10}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v4

    move/from16 v8, v16

    :goto_7
    if-ge v8, v7, :cond_e

    aget-object v12, v4, v8

    invoke-virtual {v10, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    invoke-static {v13, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_8

    :cond_c
    move/from16 v13, v16

    :goto_8
    if-eqz v13, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v4

    if-nez v0, :cond_f

    move v0, v6

    goto :goto_9

    :cond_f
    move/from16 v0, v16

    :goto_9
    if-nez v0, :cond_10

    invoke-virtual {v10}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    aget-object v14, v0, v16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Error discovering torch camera: "

    invoke-static {v4, v0, v5}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_11

    const-string v0, "No camera with flash unit found"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v15

    :cond_11
    :try_start_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x352a8adf    # -6994576.5f

    if-eq v4, v7, :cond_1b

    const v7, 0x2e13b6

    if-eq v4, v7, :cond_17

    const v7, 0x6611b99

    if-eq v4, v7, :cond_12

    goto/16 :goto_14

    :cond_12
    const-string v4, "pulse"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-nez v0, :cond_13

    goto/16 :goto_14

    :cond_13
    move-object v4, v14

    move/from16 v0, v16

    :goto_c
    const/4 v7, 0x2

    if-ge v0, v7, :cond_16

    :try_start_e
    invoke-static {v2}, LF3/y;->p(LF3/v;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v10, v4, v6}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/16 v7, 0x8

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v7, 0x140

    invoke-static {v7, v8, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_14

    goto/16 :goto_1a

    :cond_14
    move/from16 v7, v16

    :goto_d
    invoke-static {v10, v4, v7}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    if-nez v0, :cond_15

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/16 v7, 0x9

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v7, 0xdc

    invoke-static {v7, v8, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-ne v7, v3, :cond_15

    goto/16 :goto_1a

    :cond_15
    :goto_e
    add-int/2addr v0, v6

    const/16 v16, 0x0

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object v4, v14

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object v4, v14

    goto/16 :goto_1d

    :cond_17
    :try_start_f
    const-string v4, "beat"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-nez v0, :cond_18

    goto/16 :goto_14

    :cond_18
    move-object v4, v14

    const/4 v0, 0x0

    const/4 v7, 0x2

    :goto_f
    if-ge v0, v7, :cond_16

    :try_start_10
    invoke-static {v2}, LF3/y;->p(LF3/v;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v10, v4, v6}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/4 v7, 0x2

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v11, 0x5a

    invoke-static {v11, v12, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    goto/16 :goto_1a

    :goto_10
    invoke-static {v10, v4, v8}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/4 v8, 0x3

    iput v8, v1, LD2/y0;->p:I

    const-wide/16 v11, 0x5a

    invoke-static {v11, v12, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_19

    goto/16 :goto_1a

    :cond_19
    :goto_11
    invoke-static {v10, v4, v6}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/4 v8, 0x4

    iput v8, v1, LD2/y0;->p:I

    const-wide/16 v11, 0x5a

    invoke-static {v11, v12, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    goto/16 :goto_1a

    :goto_12
    invoke-static {v10, v4, v8}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    if-nez v0, :cond_1a

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/4 v8, 0x5

    iput v8, v1, LD2/y0;->p:I

    const-wide/16 v13, 0x118

    invoke-static {v13, v14, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-ne v8, v3, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    :goto_13
    add-int/2addr v0, v6

    goto :goto_f

    :cond_1b
    :try_start_11
    const-string v4, "strobe"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v0, :cond_1d

    :goto_14
    move-object v4, v14

    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_15
    if-ge v0, v8, :cond_16

    :try_start_12
    invoke-static {v2}, LF3/y;->p(LF3/v;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v10, v4, v6}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/16 v7, 0xa

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v11, 0x8c

    invoke-static {v11, v12, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    goto :goto_1a

    :goto_16
    invoke-static {v10, v4, v7}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/16 v7, 0xb

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v11, 0x8c

    invoke-static {v11, v12, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1c

    goto :goto_1a

    :cond_1c
    :goto_17
    add-int/2addr v0, v6

    goto :goto_15

    :cond_1d
    move-object v4, v14

    const/4 v0, 0x0

    const/4 v7, 0x7

    :goto_18
    if-ge v0, v7, :cond_16

    invoke-static {v2}, LF3/y;->p(LF3/v;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v10, v4, v6}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/4 v7, 0x6

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v7, 0x3c

    invoke-static {v7, v8, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    goto :goto_1a

    :goto_19
    invoke-static {v10, v4, v7}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V

    iput-object v2, v1, LD2/y0;->q:Ljava/lang/Object;

    iput-object v10, v1, LD2/y0;->m:Landroid/hardware/camera2/CameraManager;

    iput-object v4, v1, LD2/y0;->n:Ljava/lang/String;

    iput v0, v1, LD2/y0;->o:I

    const/4 v7, 0x7

    iput v7, v1, LD2/y0;->p:I

    const-wide/16 v11, 0x3c

    invoke-static {v11, v12, v1}, LF3/y;->g(JLm3/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-ne v8, v3, :cond_1e

    :goto_1a
    return-object v3

    :cond_1e
    :goto_1b
    add-int/2addr v0, v6

    goto :goto_18

    :goto_1c
    :try_start_13
    invoke-static {v10, v4, v7}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_1e

    :goto_1d
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error playing flash effect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/4 v7, 0x0

    goto :goto_1c

    :catch_4
    :goto_1e
    return-object v15

    :goto_1f
    :try_start_15
    invoke-static {v10, v4, v7}, LD2/z0;->a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Z)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :catch_5
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
