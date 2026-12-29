.class public final LC0/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/e;->j:I

    iput-object p2, p0, LC0/e;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LA2/c;LW/d;Lw3/o;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, LC0/e;->j:I

    .line 2
    iput-object p3, p0, LC0/e;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LC0/e;->j:I

    const-wide/16 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    check-cast v0, LZ/c;

    iget-wide v2, v0, LZ/c;->a:J

    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Lt/n0;

    iget-object v4, v0, Lt/n0;->g:Lt/P;

    iget v5, v0, Lt/n0;->f:I

    invoke-static {v0, v4, v2, v3, v5}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    move-result-wide v2

    new-instance v0, LZ/c;

    invoke-direct {v0, v2, v3}, LZ/c;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast v0, Lo0/j;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lt/g0;

    iget-object v2, v2, Lt/g0;->M:Lt/k;

    iput-object v0, v2, Lt/k;->z:Lo0/j;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_2
    check-cast v0, Lk0/m;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LD2/K2;

    invoke-static {v0, v9}, Lk0/s;->e(Lk0/m;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LD2/K2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lk0/m;->a()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_3
    check-cast v0, LZ/c;

    iget-wide v2, v0, LZ/c;->a:J

    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Ls/v;

    iget-boolean v2, v0, Ls/v;->z:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Ls/v;->A:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_4
    check-cast v0, LX/c;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Ls/t;

    iget v11, v2, Ls/t;->y:F

    invoke-virtual {v0}, LX/c;->a()F

    move-result v12

    mul-float/2addr v12, v11

    cmpl-float v11, v12, v7

    if-ltz v11, :cond_1c

    iget-object v11, v0, LX/c;->i:LX/a;

    invoke-interface {v11}, LX/a;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, LZ/f;->c(J)F

    move-result v11

    cmpl-float v11, v11, v7

    if-lez v11, :cond_1c

    iget v11, v2, Ls/t;->y:F

    invoke-static {v11, v7}, LJ0/e;->a(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    iget v5, v2, Ls/t;->y:F

    invoke-virtual {v0}, LX/c;->a()F

    move-result v7

    mul-float/2addr v7, v5

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    :goto_0
    iget-object v7, v0, LX/c;->i:LX/a;

    invoke-interface {v7}, LX/a;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, LZ/f;->c(J)F

    move-result v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v7, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v12

    div-float v5, v12, v6

    invoke-static {v5, v5}, Lp2/a;->e(FF)J

    move-result-wide v18

    iget-object v7, v0, LX/c;->i:LX/a;

    invoke-interface {v7}, LX/a;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, LZ/f;->d(J)F

    move-result v7

    sub-float/2addr v7, v12

    iget-object v11, v0, LX/c;->i:LX/a;

    invoke-interface {v11}, LX/a;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, LZ/f;->b(J)F

    move-result v11

    sub-float/2addr v11, v12

    invoke-static {v7, v11}, La/a;->k(FF)J

    move-result-wide v20

    mul-float/2addr v6, v12

    iget-object v7, v0, LX/c;->i:LX/a;

    invoke-interface {v7}, LX/a;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, LZ/f;->c(J)F

    move-result v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v9

    :goto_1
    iget-object v11, v2, Ls/t;->A:La0/K;

    iget-object v13, v0, LX/c;->i:LX/a;

    invoke-interface {v13}, LX/a;->c()J

    move-result-wide v13

    iget-object v15, v0, LX/c;->i:LX/a;

    invoke-interface {v15}, LX/a;->getLayoutDirection()LJ0/j;

    move-result-object v15

    invoke-interface {v11, v13, v14, v15, v0}, La0/K;->d(JLJ0/j;LJ0/b;)La0/D;

    move-result-object v11

    instance-of v13, v11, La0/A;

    if-eqz v13, :cond_12

    iget-object v3, v2, Ls/t;->z:La0/M;

    check-cast v11, La0/A;

    iget-object v4, v11, La0/A;->a:La0/E;

    if-eqz v7, :cond_4

    new-instance v2, LH/g;

    const/16 v4, 0x13

    invoke-direct {v2, v11, v4, v3}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/c;->b(Lv3/c;)LA2/c;

    move-result-object v0

    goto/16 :goto_d

    :cond_4
    if-eqz v3, :cond_6

    iget-wide v11, v3, La0/M;->e:J

    new-instance v5, La0/k;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    const/4 v15, 0x5

    if-lt v7, v13, :cond_5

    sget-object v7, La0/l;->a:La0/l;

    invoke-virtual {v7, v11, v12, v15}, La0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v7

    goto :goto_2

    :cond_5
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v11, v12}, La0/n;->r(J)I

    move-result v13

    invoke-static {v15}, La0/n;->t(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v8

    invoke-direct {v7, v13, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    invoke-direct {v5, v11, v12, v15, v7}, La0/k;-><init>(JILandroid/graphics/ColorFilter;)V

    move-object/from16 v22, v5

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    move v5, v9

    const/16 v22, 0x0

    :goto_3
    move-object v7, v4

    check-cast v7, La0/i;

    invoke-virtual {v7}, La0/i;->d()LZ/d;

    move-result-object v7

    iget-object v8, v2, Ls/t;->x:Ls/p;

    if-nez v8, :cond_7

    new-instance v8, Ls/p;

    invoke-direct {v8}, Ls/p;-><init>()V

    iput-object v8, v2, Ls/t;->x:Ls/p;

    :cond_7
    iget-object v8, v2, Ls/t;->x:Ls/p;

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v11, v8, Ls/p;->d:La0/i;

    if-nez v11, :cond_8

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v11

    iput-object v11, v8, Ls/p;->d:La0/i;

    :cond_8
    invoke-virtual {v11}, La0/i;->h()V

    invoke-static {v11, v7}, La0/E;->a(La0/E;LZ/d;)V

    invoke-virtual {v11, v11, v4, v9}, La0/i;->g(La0/E;La0/E;I)Z

    new-instance v8, Lw3/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LZ/d;->c()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    invoke-virtual {v7}, LZ/d;->b()F

    move-result v13

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v12, v13}, Ly3/a;->e(II)J

    move-result-wide v20

    iget-object v2, v2, Ls/t;->x:Ls/p;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v12, v2, Ls/p;->a:La0/g;

    iget-object v13, v2, Ls/p;->b:La0/d;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, La0/g;->a()I

    move-result v14

    new-instance v15, La0/y;

    invoke-direct {v15, v14}, La0/y;-><init>(I)V

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_a

    goto :goto_5

    :cond_a
    iget v14, v15, La0/y;->a:I

    if-nez v14, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    if-eqz v12, :cond_c

    invoke-virtual {v12}, La0/g;->a()I

    move-result v14

    new-instance v15, La0/y;

    invoke-direct {v15, v14}, La0/y;-><init>(I)V

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    iget v14, v15, La0/y;->a:I

    if-eq v5, v14, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v9, 0x1

    :goto_8
    if-eqz v12, :cond_f

    iget-object v14, v12, La0/g;->a:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_f

    iget-object v15, v0, LX/c;->i:LX/a;

    invoke-interface {v15}, LX/a;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LZ/f;->d(J)F

    move-result v15

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v15, v10

    if-gtz v10, :cond_f

    iget-object v10, v0, LX/c;->i:LX/a;

    invoke-interface {v10}, LX/a;->c()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LZ/f;->b(J)F

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v10, v10, v14

    if-gtz v10, :cond_f

    if-nez v9, :cond_10

    :cond_f
    const/16 v9, 0x20

    shr-long v9, v20, v9

    long-to-int v9, v9

    const-wide v12, 0xffffffffL

    and-long v12, v20, v12

    long-to-int v10, v12

    sget-object v12, Lb0/d;->c:Lb0/q;

    invoke-static {v5}, La0/n;->s(I)Landroid/graphics/Bitmap$Config;

    const/4 v13, 0x1

    invoke-static {v9, v10, v5, v13, v12}, La0/j;->b(IIIZLb0/c;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v12, La0/g;

    invoke-direct {v12, v5}, La0/g;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v12, v2, Ls/p;->a:La0/g;

    sget-object v9, La0/e;->a:Landroid/graphics/Canvas;

    new-instance v13, La0/d;

    invoke-direct {v13}, La0/d;-><init>()V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v9, v13, La0/d;->a:Landroid/graphics/Canvas;

    iput-object v13, v2, Ls/p;->b:La0/d;

    :cond_10
    iget-object v5, v2, Ls/p;->c:Lc0/b;

    if-nez v5, :cond_11

    new-instance v5, Lc0/b;

    invoke-direct {v5}, Lc0/b;-><init>()V

    iput-object v5, v2, Ls/p;->c:Lc0/b;

    :cond_11
    iget-object v2, v5, Lc0/b;->j:LB2/g;

    iget-object v9, v5, Lc0/b;->i:Lc0/a;

    invoke-static/range {v20 .. v21}, Ly3/a;->V(J)J

    move-result-wide v14

    iget-object v10, v0, LX/c;->i:LX/a;

    invoke-interface {v10}, LX/a;->getLayoutDirection()LJ0/j;

    move-result-object v10

    move-object/from16 v23, v5

    iget-object v5, v9, Lc0/a;->a:LJ0/b;

    iget-object v1, v9, Lc0/a;->b:LJ0/j;

    move-object/from16 v19, v8

    iget-object v8, v9, Lc0/a;->c:La0/o;

    move-object/from16 v18, v11

    move-object/from16 v32, v12

    iget-wide v11, v9, Lc0/a;->d:J

    iput-object v0, v9, Lc0/a;->a:LJ0/b;

    iput-object v10, v9, Lc0/a;->b:LJ0/j;

    iput-object v13, v9, Lc0/a;->c:La0/o;

    iput-wide v14, v9, Lc0/a;->d:J

    invoke-virtual {v13}, La0/d;->l()V

    sget-wide v24, La0/r;->b:J

    const/16 v30, 0x0

    const/16 v31, 0x3a

    const-wide/16 v26, 0x0

    move-wide/from16 v28, v14

    invoke-static/range {v23 .. v31}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    move-object/from16 v10, v23

    iget v14, v7, LZ/d;->a:F

    neg-float v14, v14

    iget v15, v7, LZ/d;->b:F

    neg-float v15, v15

    move-object/from16 v23, v7

    iget-object v7, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast v7, LY2/k;

    invoke-virtual {v7, v14, v15}, LY2/k;->D(FF)V

    :try_start_0
    new-instance v7, Lc0/g;

    move-object/from16 v24, v13

    const/16 v13, 0x1e

    invoke-direct {v7, v6, v13}, Lc0/g;-><init>(FI)V

    const/16 v6, 0x34

    invoke-static {v10, v4, v3, v7, v6}, Lc0/d;->l0(Lc0/d;La0/E;La0/n;Lc0/g;I)V

    invoke-interface {v10}, Lc0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, LZ/f;->d(J)F

    move-result v4

    const/4 v13, 0x1

    int-to-float v6, v13

    add-float/2addr v4, v6

    invoke-interface {v10}, Lc0/d;->c()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, LZ/f;->d(J)F

    move-result v7

    div-float/2addr v4, v7

    invoke-interface {v10}, Lc0/d;->c()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, LZ/f;->b(J)F

    move-result v7

    add-float/2addr v7, v6

    invoke-interface {v10}, Lc0/d;->c()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, LZ/f;->b(J)F

    move-result v6

    div-float/2addr v7, v6

    move-wide/from16 v25, v11

    invoke-interface {v10}, Lc0/d;->O()J

    move-result-wide v11

    move-object v13, v5

    invoke-virtual {v2}, LB2/g;->F()J

    move-result-wide v5

    invoke-virtual {v2}, LB2/g;->E()La0/o;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, La0/o;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p1, v13

    :try_start_1
    iget-object v13, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast v13, LY2/k;

    invoke-virtual {v13, v4, v7, v11, v12}, LY2/k;->B(FFJ)V

    const/16 v4, 0x1c

    move-object/from16 v11, v18

    const/4 v7, 0x0

    invoke-static {v10, v11, v3, v7, v4}, Lc0/d;->l0(Lc0/d;La0/E;La0/n;Lc0/g;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LB2/g;->E()La0/o;

    move-result-object v3

    invoke-interface {v3}, La0/o;->k()V

    invoke-virtual {v2, v5, v6}, LB2/g;->T(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, LY2/k;

    neg-float v3, v14

    neg-float v4, v15

    invoke-virtual {v2, v3, v4}, LY2/k;->D(FF)V

    invoke-virtual/range {v24 .. v24}, La0/d;->k()V

    move-object/from16 v13, p1

    iput-object v13, v9, Lc0/a;->a:LJ0/b;

    iput-object v1, v9, Lc0/a;->b:LJ0/j;

    iput-object v8, v9, Lc0/a;->c:La0/o;

    move-wide/from16 v1, v25

    iput-wide v1, v9, Lc0/a;->d:J

    move-object/from16 v12, v32

    iget-object v1, v12, La0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v1, v19

    iput-object v12, v1, Lw3/s;->i:Ljava/lang/Object;

    new-instance v17, Ls/r;

    move-object/from16 v18, v23

    invoke-direct/range {v17 .. v22}, Ls/r;-><init>(LZ/d;Lw3/s;JLa0/k;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/c;->b(Lv3/c;)LA2/c;

    move-result-object v0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, LB2/g;->E()La0/o;

    move-result-object v1

    invoke-interface {v1}, La0/o;->k()V

    invoke-virtual {v2, v5, v6}, LB2/g;->T(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    iget-object v1, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, LY2/k;

    neg-float v2, v14

    neg-float v3, v15

    invoke-virtual {v1, v2, v3}, LY2/k;->D(FF)V

    throw v0

    :cond_12
    instance-of v1, v11, La0/C;

    if-eqz v1, :cond_17

    iget-object v13, v2, Ls/t;->z:La0/M;

    check-cast v11, La0/C;

    iget-object v1, v11, La0/C;->a:LZ/e;

    invoke-static {v1}, LR0/d;->y(LZ/e;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-wide v14, v1, LZ/e;->e:J

    new-instance v1, Lc0/g;

    const/16 v2, 0x1e

    invoke-direct {v1, v12, v2}, Lc0/g;-><init>(FI)V

    new-instance v11, Ls/s;

    move-object/from16 v22, v1

    move/from16 v16, v5

    move/from16 v17, v12

    move v12, v7

    invoke-direct/range {v11 .. v22}, Ls/s;-><init>(ZLa0/M;JFFJJLc0/g;)V

    invoke-virtual {v0, v11}, LX/c;->b(Lv3/c;)LA2/c;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    move v10, v7

    move-object v3, v13

    iget-object v4, v2, Ls/t;->x:Ls/p;

    if-nez v4, :cond_14

    new-instance v4, Ls/p;

    invoke-direct {v4}, Ls/p;-><init>()V

    iput-object v4, v2, Ls/t;->x:Ls/p;

    :cond_14
    iget-object v2, v2, Ls/t;->x:Ls/p;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v4, v2, Ls/p;->d:La0/i;

    if-nez v4, :cond_15

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v4

    iput-object v4, v2, Ls/p;->d:La0/i;

    :cond_15
    invoke-virtual {v4}, La0/i;->h()V

    invoke-static {v4, v1}, La0/E;->b(La0/E;LZ/e;)V

    if-nez v10, :cond_16

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v2

    invoke-virtual {v1}, LZ/e;->b()F

    move-result v5

    sub-float v14, v5, v12

    invoke-virtual {v1}, LZ/e;->a()F

    move-result v5

    sub-float v15, v5, v12

    iget-wide v5, v1, LZ/e;->e:J

    invoke-static {v12, v5, v6}, Lj3/w;->q(FJ)J

    move-result-wide v16

    iget-wide v5, v1, LZ/e;->f:J

    invoke-static {v12, v5, v6}, Lj3/w;->q(FJ)J

    move-result-wide v18

    iget-wide v5, v1, LZ/e;->h:J

    invoke-static {v12, v5, v6}, Lj3/w;->q(FJ)J

    move-result-wide v22

    iget-wide v5, v1, LZ/e;->g:J

    invoke-static {v12, v5, v6}, Lj3/w;->q(FJ)J

    move-result-wide v20

    new-instance v11, LZ/e;

    move v13, v12

    invoke-direct/range {v11 .. v23}, LZ/e;-><init>(FFFFJJJJ)V

    invoke-static {v2, v11}, La0/E;->b(La0/E;LZ/e;)V

    invoke-virtual {v4, v4, v2, v9}, La0/i;->g(La0/E;La0/E;I)Z

    :cond_16
    new-instance v1, LH/g;

    const/16 v2, 0x14

    invoke-direct {v1, v4, v2, v3}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/c;->b(Lv3/c;)LA2/c;

    move-result-object v0

    goto :goto_d

    :cond_17
    move v10, v7

    instance-of v1, v11, La0/B;

    if-eqz v1, :cond_1b

    iget-object v1, v2, Ls/t;->z:La0/M;

    if-eqz v10, :cond_18

    move-wide/from16 v24, v3

    goto :goto_a

    :cond_18
    move-wide/from16 v24, v18

    :goto_a
    if-eqz v10, :cond_19

    iget-object v2, v0, LX/c;->i:LX/a;

    invoke-interface {v2}, LX/a;->c()J

    move-result-wide v20

    :cond_19
    move-wide/from16 v26, v20

    if-eqz v10, :cond_1a

    sget-object v2, Lc0/f;->b:Lc0/f;

    :goto_b
    move-object/from16 v28, v2

    goto :goto_c

    :cond_1a
    new-instance v2, Lc0/g;

    const/16 v13, 0x1e

    invoke-direct {v2, v12, v13}, Lc0/g;-><init>(FI)V

    goto :goto_b

    :goto_c
    new-instance v22, Lq/C;

    const/16 v29, 0x1

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v29}, Lq/C;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/c;->b(Lv3/c;)LA2/c;

    move-result-object v0

    goto :goto_d

    :cond_1b
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    sget-object v1, Ls/q;->k:Ls/q;

    invoke-virtual {v0, v1}, LX/c;->b(Lv3/c;)LA2/c;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_5
    check-cast v0, La0/o;

    move-object/from16 v1, p0

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lv3/e;

    const/4 v7, 0x0

    invoke-interface {v2, v0, v7}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_6
    check-cast v0, Lc0/d;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lr0/j0;

    invoke-interface {v0}, Lc0/d;->y()LB2/g;

    move-result-object v3

    invoke-virtual {v3}, LB2/g;->E()La0/o;

    move-result-object v3

    iget-object v2, v2, Lr0/j0;->l:Lv3/e;

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Lc0/d;->y()LB2/g;

    move-result-object v0

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Ld0/b;

    invoke-interface {v2, v3, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_7
    sget-object v0, Li3/m;->a:Li3/m;

    sget-object v2, Lr0/i0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v2, v9, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LH3/c;

    invoke-interface {v2, v0}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v0

    :pswitch_8
    check-cast v0, LH/L;

    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Lr0/d0;

    new-instance v2, LM0/d;

    invoke-direct {v2, v6, v0}, LM0/d;-><init>(ILjava/lang/Object;)V

    return-object v2

    :pswitch_9
    check-cast v0, Landroid/content/res/Configuration;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LH/e0;

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v2, v3}, LH/e0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_a
    check-cast v0, LH/L;

    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    new-instance v2, LM0/d;

    const/4 v13, 0x1

    invoke-direct {v2, v13, v0}, LM0/d;-><init>(ILjava/lang/Object;)V

    return-object v2

    :pswitch_b
    check-cast v0, LT/j;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LJ/d;

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    check-cast v0, Lq0/a;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lq0/B;

    invoke-interface {v0}, Lq0/a;->v()Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {v0}, Lq0/a;->b()Lq0/B;

    move-result-object v3

    iget-boolean v3, v3, Lq0/B;->b:Z

    if-eqz v3, :cond_20

    invoke-interface {v0}, Lq0/a;->n()V

    :cond_20
    invoke-interface {v0}, Lq0/a;->b()Lq0/B;

    move-result-object v3

    iget-object v3, v3, Lq0/B;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/i;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Lq0/a;->i()Lq0/q;

    move-result-object v6

    invoke-static {v2, v5, v4, v6}, Lq0/B;->a(Lq0/B;Lo0/i;ILq0/Z;)V

    goto :goto_e

    :cond_21
    invoke-interface {v0}, Lq0/a;->i()Lq0/q;

    move-result-object v0

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    :goto_f
    iget-object v3, v2, Lq0/B;->a:Lo0/G;

    invoke-interface {v3}, Lq0/a;->i()Lq0/q;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2, v0}, Lq0/B;->b(Lq0/Z;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/i;

    invoke-virtual {v2, v0, v4}, Lq0/B;->c(Lq0/Z;Lo0/i;)I

    move-result v5

    invoke-static {v2, v4, v5, v0}, Lq0/B;->a(Lq0/B;Lo0/i;ILq0/Z;)V

    goto :goto_10

    :cond_22
    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    :goto_11
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_d
    check-cast v0, Lr/q;

    iget v2, v0, Lr/q;->b:F

    cmpg-float v3, v2, v7

    if-gez v3, :cond_24

    move v2, v7

    :cond_24
    cmpl-float v3, v2, v5

    if-lez v3, :cond_25

    move v2, v5

    :cond_25
    iget v3, v0, Lr/q;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_26

    move v3, v4

    :cond_26
    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v8, v3, v6

    if-lez v8, :cond_27

    move v3, v6

    :cond_27
    iget v8, v0, Lr/q;->d:F

    cmpg-float v9, v8, v4

    if-gez v9, :cond_28

    goto :goto_12

    :cond_28
    move v4, v8

    :goto_12
    cmpl-float v8, v4, v6

    if-lez v8, :cond_29

    goto :goto_13

    :cond_29
    move v6, v4

    :goto_13
    iget v0, v0, Lr/q;->a:F

    cmpg-float v4, v0, v7

    if-gez v4, :cond_2a

    goto :goto_14

    :cond_2a
    move v7, v0

    :goto_14
    cmpl-float v0, v7, v5

    if-lez v0, :cond_2b

    goto :goto_15

    :cond_2b
    move v5, v7

    :goto_15
    sget-object v0, Lb0/d;->t:Lb0/l;

    invoke-static {v2, v3, v6, v5, v0}, La0/n;->a(FFFFLb0/c;)J

    move-result-wide v2

    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    invoke-static {v2, v3, v0}, La0/r;->a(JLb0/c;)J

    move-result-wide v2

    new-instance v0, La0/r;

    invoke-direct {v0, v2, v3}, La0/r;-><init>(J)V

    return-object v0

    :pswitch_e
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lq/o;

    iget-object v2, v2, Lq/o;->c:Lo/A;

    invoke-virtual {v2, v0}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/a1;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/i;

    iget-wide v3, v0, LJ0/i;->a:J

    :cond_2c
    new-instance v0, LJ0/i;

    invoke-direct {v0, v3, v4}, LJ0/i;-><init>(J)V

    return-object v0

    :pswitch_f
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lk0/t;

    iget-object v3, v2, Lk0/t;->k:LF3/g;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v0}, LF3/g;->l(Ljava/lang/Throwable;)Z

    :cond_2d
    const/4 v7, 0x0

    iput-object v7, v2, Lk0/t;->k:LF3/g;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Li1/L;

    if-eqz v0, :cond_2e

    iget-object v3, v2, Li1/L;->p:LY2/k;

    new-instance v4, Li1/W;

    invoke-direct {v4, v0}, Li1/W;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, LY2/k;->E(Li1/f0;)V

    :cond_2e
    iget-object v0, v2, Li1/L;->r:Li3/j;

    iget-object v0, v0, Li3/j;->j:Ljava/lang/Object;

    sget-object v3, Li3/l;->a:Li3/l;

    if-eq v0, v3, :cond_2f

    iget-object v0, v2, Li1/L;->r:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/T;

    invoke-virtual {v0}, Li1/T;->close()V

    :cond_2f
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_12
    check-cast v0, La0/H;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, La0/L;

    iget v3, v2, La0/L;->v:F

    invoke-virtual {v0, v3}, La0/H;->f(F)V

    iget v3, v2, La0/L;->w:F

    invoke-virtual {v0, v3}, La0/H;->h(F)V

    iget v3, v2, La0/L;->x:F

    invoke-virtual {v0, v3}, La0/H;->b(F)V

    invoke-virtual {v0, v7}, La0/H;->e(F)V

    iget v3, v2, La0/L;->y:F

    invoke-virtual {v0, v3}, La0/H;->d(F)V

    iget-wide v3, v2, La0/L;->z:J

    invoke-virtual {v0, v3, v4}, La0/H;->i(J)V

    iget-object v3, v2, La0/L;->A:La0/K;

    iget-object v4, v0, La0/H;->r:La0/K;

    invoke-static {v4, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    iget v4, v0, La0/H;->i:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v0, La0/H;->i:I

    iput-object v3, v0, La0/H;->r:La0/K;

    :cond_30
    iget-boolean v3, v2, La0/L;->B:Z

    iget-boolean v4, v0, La0/H;->s:Z

    if-eq v4, v3, :cond_31

    iget v4, v0, La0/H;->i:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v0, La0/H;->i:I

    iput-boolean v3, v0, La0/H;->s:Z

    :cond_31
    iget-wide v3, v2, La0/L;->C:J

    iget-wide v5, v0, La0/H;->m:J

    invoke-static {v5, v6, v3, v4}, La0/r;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_32

    iget v5, v0, La0/H;->i:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v0, La0/H;->i:I

    iput-wide v3, v0, La0/H;->m:J

    :cond_32
    iget-wide v2, v2, La0/L;->D:J

    iget-wide v4, v0, La0/H;->n:J

    invoke-static {v4, v5, v2, v3}, La0/r;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_33

    iget v4, v0, La0/H;->i:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, La0/H;->i:I

    iput-wide v2, v0, La0/H;->n:J

    :cond_33
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_13
    check-cast v0, LW/d;

    iget-boolean v0, v0, LT/k;->u:Z

    if-nez v0, :cond_34

    sget-object v0, Lq0/o0;->j:Lq0/o0;

    goto :goto_16

    :cond_34
    iget-object v0, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v0, Lw3/o;

    iget-boolean v2, v0, Lw3/o;->i:Z

    iput-boolean v2, v0, Lw3/o;->i:Z

    sget-object v0, Lq0/o0;->i:Lq0/o0;

    :goto_16
    return-object v0

    :pswitch_14
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LR/v;

    iget-object v3, v2, LR/v;->f:LJ/d;

    monitor-enter v3

    :try_start_4
    iget-object v2, v2, LR/v;->h:LR/u;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v4, v2, LR/u;->b:Ljava/lang/Object;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v5, v2, LR/u;->d:I

    iget-object v6, v2, LR/u;->c:Lo/x;

    if-nez v6, :cond_35

    new-instance v6, Lo/x;

    invoke-direct {v6}, Lo/x;-><init>()V

    iput-object v6, v2, LR/u;->c:Lo/x;

    iget-object v7, v2, LR/u;->f:Lo/A;

    invoke-virtual {v7, v4, v6}, Lo/A;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {v2, v0, v5, v4, v6}, LR/u;->c(Ljava/lang/Object;ILjava/lang/Object;Lo/x;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_15
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_17
    if-ge v9, v3, :cond_36

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3/c;

    invoke-interface {v4, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_36
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_16
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LQ/i;

    iget-object v2, v2, LQ/i;->c:LQ/k;

    if-eqz v2, :cond_37

    invoke-interface {v2, v0}, LQ/k;->a(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_18

    :cond_37
    const/4 v10, 0x1

    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    instance-of v2, v0, LR/z;

    if-eqz v2, :cond_38

    move-object v2, v0

    check-cast v2, LR/z;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LR/z;->f(I)V

    :cond_38
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, Lo/D;

    invoke-virtual {v2, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_18
    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LH/w;

    invoke-virtual {v2, v0}, LH/w;->v(Ljava/lang/Object;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LH/E0;

    iget-object v4, v2, LH/E0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v5, v2, LH/E0;->c:LF3/W;

    if-eqz v5, :cond_39

    iget-object v7, v2, LH/E0;->r:LI3/Q;

    sget-object v8, LH/w0;->j:LH/w0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, LH/E0;->v:LI3/Q;

    invoke-interface {v5, v3}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v9, v2, LH/E0;->o:LF3/g;

    new-instance v3, LH/g;

    invoke-direct {v3, v2, v6, v0}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v5, v3}, LF3/W;->m(Lv3/c;)LF3/G;

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_1a

    :cond_39
    iput-object v3, v2, LH/E0;->d:Ljava/lang/Throwable;

    iget-object v0, v2, LH/E0;->r:LI3/Q;

    sget-object v2, LH/w0;->i:LH/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_19
    monitor-exit v4

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_1a
    monitor-exit v4

    throw v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Throwable;

    sget-object v0, LH/F;->j:Landroid/view/Choreographer;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LH/E;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1b
    check-cast v0, Lw0/i;

    new-instance v2, Lw0/e;

    iget-object v3, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v3, Lv3/a;

    invoke-interface {v3}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, LB3/a;

    invoke-direct {v4, v7, v5}, LB3/a;-><init>(FF)V

    invoke-direct {v2, v3, v4}, Lw0/e;-><init>(FLB3/a;)V

    sget-object v3, Lw0/s;->a:[LC3/e;

    sget-object v3, Lw0/p;->c:Lw0/t;

    sget-object v4, Lw0/s;->a:[LC3/e;

    const/16 v17, 0x1

    aget-object v4, v4, v17

    invoke-virtual {v3, v0, v2}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1c
    check-cast v0, LC0/r;

    iget-object v2, v1, LC0/e;->k:Ljava/lang/Object;

    check-cast v2, LC0/f;

    iget-object v5, v0, LC0/r;->b:LC0/l;

    iget v6, v0, LC0/r;->c:I

    iget v7, v0, LC0/r;->d:I

    iget-object v8, v0, LC0/r;->e:Ljava/lang/Object;

    new-instance v3, LC0/r;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, LC0/r;-><init>(LC0/q;LC0/l;IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LC0/f;->a(LC0/r;)LC0/t;

    move-result-object v0

    iget-object v0, v0, LC0/t;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
.end method
