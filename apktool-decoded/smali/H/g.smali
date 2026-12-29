.class public final LH/g;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LH/g;->j:I

    iput-object p1, p0, LH/g;->k:Ljava/lang/Object;

    iput-object p3, p0, LH/g;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LH/g;->j:I

    const/16 v3, 0x3c

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lo0/F;

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/k;

    sget-object v9, Lo0/H;->k:Lo0/H;

    iget-object v10, v5, Ly/k;->b:Ljava/util/List;

    iget-boolean v11, v5, Ly/k;->i:Z

    iget v12, v5, Ly/k;->m:I

    const/high16 v13, -0x80000000

    if-eq v12, v13, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_8

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0/G;

    iget-object v15, v5, Ly/k;->k:[I

    mul-int/lit8 v16, v13, 0x2

    aget v7, v15, v16

    add-int/lit8 v16, v16, 0x1

    aget v15, v15, v16

    invoke-static {v7, v15}, Lp2/a;->d(II)J

    move-result-wide v15

    iget-boolean v7, v5, Ly/k;->h:Z

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-eqz v7, :cond_4

    if-eqz v11, :cond_0

    shr-long v6, v15, v19

    long-to-int v6, v6

    goto :goto_3

    :cond_0
    shr-long v6, v15, v19

    long-to-int v6, v6

    iget v7, v5, Ly/k;->m:I

    sub-int/2addr v7, v6

    if-eqz v11, :cond_1

    iget v6, v14, Lo0/G;->j:I

    goto :goto_2

    :cond_1
    iget v6, v14, Lo0/G;->i:I

    :goto_2
    sub-int v6, v7, v6

    :goto_3
    if-eqz v11, :cond_3

    move-object/from16 p1, v9

    and-long v8, v15, v17

    long-to-int v8, v8

    iget v9, v5, Ly/k;->m:I

    sub-int/2addr v9, v8

    if-eqz v11, :cond_2

    iget v8, v14, Lo0/G;->j:I

    goto :goto_4

    :cond_2
    iget v8, v14, Lo0/G;->i:I

    :goto_4
    sub-int/2addr v9, v8

    goto :goto_5

    :cond_3
    move-object/from16 p1, v9

    and-long v8, v15, v17

    long-to-int v9, v8

    :goto_5
    invoke-static {v6, v9}, Lp2/a;->d(II)J

    move-result-wide v15

    :goto_6
    move-object v6, v2

    move-wide v8, v15

    move v15, v3

    goto :goto_7

    :cond_4
    move-object/from16 p1, v9

    goto :goto_6

    :goto_7
    iget-wide v2, v5, Ly/k;->c:J

    invoke-static {v8, v9, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide v2

    if-eqz v11, :cond_5

    sget v8, Lo0/I;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v8, v14, Lo0/G;->m:J

    invoke-static {v2, v3, v8, v9}, LJ0/g;->c(JJ)J

    move-result-wide v2

    move-object/from16 v8, p1

    const/4 v9, 0x0

    invoke-virtual {v14, v2, v3, v9, v8}, Lo0/G;->T(JFLv3/c;)V

    move v9, v4

    move-object/from16 p1, v5

    :goto_8
    move-object v7, v6

    goto :goto_a

    :cond_5
    move-object/from16 v8, p1

    sget v9, Lo0/I;->b:I

    invoke-virtual {v0}, Lo0/F;->b()LJ0/j;

    move-result-object v9

    sget-object v7, LJ0/j;->i:LJ0/j;

    if-eq v9, v7, :cond_6

    invoke-virtual {v0}, Lo0/F;->c()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move v9, v4

    move-object/from16 p1, v5

    const/4 v4, 0x0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lo0/F;->c()I

    move-result v7

    iget v9, v14, Lo0/G;->i:I

    sub-int/2addr v7, v9

    move v9, v4

    move-object/from16 p1, v5

    shr-long v4, v2, v19

    long-to-int v4, v4

    sub-int/2addr v7, v4

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v7, v2}, Lp2/a;->d(II)J

    move-result-wide v2

    invoke-static {v0, v14}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v4, v14, Lo0/G;->m:J

    invoke-static {v2, v3, v4, v5}, LJ0/g;->c(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v3, v4, v8}, Lo0/G;->T(JFLv3/c;)V

    goto :goto_8

    :goto_9
    invoke-static {v0, v14}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    move-object v7, v6

    iget-wide v5, v14, Lo0/G;->m:J

    invoke-static {v2, v3, v5, v6}, LJ0/g;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v14, v2, v3, v4, v8}, Lo0/G;->T(JFLv3/c;)V

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, p1

    move-object v2, v7

    move v4, v9

    move v3, v15

    move-object v9, v8

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v7, v2

    move v15, v3

    move v9, v4

    add-int/lit8 v4, v9, 0x1

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v0, "position() should be called first"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, LH/e0;

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lx/E;

    iget-object v2, v0, Lx/E;->c:Ljava/util/LinkedHashSet;

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lr/K;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4, v3}, Lr/K;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lt/B0;

    iget v2, v0, Lt/B0;->e:F

    const/4 v4, 0x0

    iput v4, v0, Lt/B0;->e:F

    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_2
    check-cast v0, Lt/q;

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, Lt/k0;

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, Lt/n0;

    iget-wide v4, v0, Lt/q;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-static {v4, v5, v7}, LZ/c;->a(JI)J

    move-result-wide v3

    iget-object v0, v2, Lt/k0;->a:Lt/n0;

    iput v7, v0, Lt/n0;->f:I

    iget-object v2, v0, Lt/n0;->b:Ls/b0;

    if-eqz v2, :cond_c

    iget-object v5, v0, Lt/n0;->a:Ly/d;

    invoke-virtual {v5}, Ly/D;->f()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lt/n0;->a:Ly/d;

    invoke-virtual {v5}, Ly/D;->e()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    iget v5, v0, Lt/n0;->f:I

    iget-object v0, v0, Lt/n0;->i:LC0/e;

    invoke-interface {v2, v3, v4, v5, v0}, Ls/b0;->b(JILC0/e;)J

    goto :goto_b

    :cond_c
    iget-object v2, v0, Lt/n0;->g:Lt/P;

    const/4 v7, 0x1

    invoke-static {v0, v2, v3, v4, v7}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    :goto_b
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_3
    check-cast v0, Lk0/m;

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, Ll0/c;

    iget-object v3, v2, Ll0/c;->b:Ll0/b;

    iget-object v6, v2, Ll0/c;->a:Ll0/b;

    invoke-static {v2, v0}, Ll0/d;->j(Ll0/c;Lk0/m;)V

    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, Lt/g0;

    sget-object v7, Lr0/b0;->q:LH/b1;

    invoke-static {v0, v7}, Lq0/D;->i(Lq0/h;LH/s0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/B0;

    invoke-interface {v7}, Lr0/B0;->a()F

    move-result v7

    invoke-static {v7, v7}, La/a;->n(FF)J

    move-result-wide v7

    invoke-static {v7, v8}, LJ0/n;->b(J)F

    move-result v10

    const/16 v20, 0x0

    cmpl-float v10, v10, v20

    if-lez v10, :cond_10

    invoke-static {v7, v8}, LJ0/n;->c(J)F

    move-result v10

    cmpl-float v10, v10, v20

    if-lez v10, :cond_10

    invoke-static {v7, v8}, LJ0/n;->b(J)F

    move-result v9

    invoke-virtual {v6, v9}, Ll0/b;->b(F)F

    move-result v9

    invoke-static {v7, v8}, LJ0/n;->c(J)F

    move-result v7

    invoke-virtual {v3, v7}, Ll0/b;->b(F)F

    move-result v7

    invoke-static {v9, v7}, La/a;->n(FF)J

    move-result-wide v7

    iget-object v9, v6, Ll0/b;->c:Ljava/lang/Object;

    check-cast v9, [Ll0/a;

    array-length v10, v9

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v11, v6, Ll0/b;->b:I

    iget-object v6, v3, Ll0/b;->c:Ljava/lang/Object;

    check-cast v6, [Ll0/a;

    array-length v9, v6

    invoke-static {v6, v11, v9}, Lj3/k;->s0([Ljava/lang/Object;II)V

    iput v11, v3, Ll0/b;->b:I

    iput-wide v4, v2, Ll0/c;->c:J

    iget-object v0, v0, Lt/g0;->B:LH3/c;

    if-eqz v0, :cond_f

    new-instance v2, Lt/s;

    invoke-static {v7, v8}, LJ0/n;->b(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v9, v20

    goto :goto_c

    :cond_d
    invoke-static {v7, v8}, LJ0/n;->b(J)F

    move-result v9

    :goto_c
    invoke-static {v7, v8}, LJ0/n;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v6, v20

    goto :goto_d

    :cond_e
    invoke-static {v7, v8}, LJ0/n;->c(J)F

    move-result v6

    :goto_d
    invoke-static {v9, v6}, La/a;->n(FF)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lt/s;-><init>(J)V

    invoke-interface {v0, v2}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, LJ0/n;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v9

    :pswitch_4
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lk0/f;

    iget-object v0, v0, Lk0/f;->a:LJ/d;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lt/h;

    invoke-virtual {v0, v2}, LJ/d;->n(Ljava/lang/Object;)Z

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lv/g;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lv/f;

    invoke-virtual {v0, v2}, Lv/g;->b(Lv/f;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_6
    check-cast v0, Lq0/C;

    invoke-virtual {v0}, Lq0/C;->b()V

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, La0/i;

    iget-object v4, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v4, La0/n;

    invoke-static {v0, v2, v4, v9, v3}, Lc0/d;->l0(Lc0/d;La0/E;La0/n;Lc0/g;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_7
    check-cast v0, Lq0/C;

    invoke-virtual {v0}, Lq0/C;->b()V

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, La0/A;

    iget-object v2, v2, La0/A;->a:La0/E;

    iget-object v4, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v4, La0/n;

    invoke-static {v0, v2, v4, v9, v3}, Lc0/d;->l0(Lc0/d;La0/E;La0/n;Lc0/g;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_8
    check-cast v0, Lr0/l;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lv3/e;

    iget-object v3, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v3, Lr0/V0;

    iget-boolean v4, v3, Lr0/V0;->k:Z

    if-nez v4, :cond_12

    iget-object v0, v0, Lr0/l;->a:Landroidx/lifecycle/w;

    invoke-interface {v0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v2, v3, Lr0/V0;->m:Lv3/e;

    iget-object v4, v3, Lr0/V0;->l:Landroidx/lifecycle/p;

    if-nez v4, :cond_11

    iput-object v0, v3, Lr0/V0;->l:Landroidx/lifecycle/p;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    goto :goto_e

    :cond_11
    check-cast v0, Landroidx/lifecycle/y;

    iget-object v0, v0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v4, Landroidx/lifecycle/o;->k:Landroidx/lifecycle/o;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_12

    iget-object v0, v3, Lr0/V0;->j:LH/w;

    new-instance v4, Lr0/U0;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v2, v7}, Lr0/U0;-><init>(Lr0/V0;Lv3/e;I)V

    new-instance v2, LP/b;

    const v3, -0x773f589e

    invoke-direct {v2, v3, v7, v4}, LP/b;-><init>(IZLi3/c;)V

    invoke-virtual {v0, v2}, LH/w;->j(LP/b;)V

    :cond_12
    :goto_e
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, LH/n0;

    iget-object v0, v0, LH/n0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, LH/E;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lr0/Q;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, LH/E;

    iget-object v3, v0, Lr0/Q;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lr0/Q;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_b
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, Lr0/L;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Lr/K;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4, v3}, Lr/K;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_c
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, Lr0/K;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Lr/K;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4, v3}, Lr/K;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_d
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lr/Z;

    new-instance v3, Lr/K;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v2}, Lr/K;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v3

    :pswitch_e
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lr/g0;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lr/g0;

    iget-object v3, v0, Lr/g0;->j:LR/s;

    invoke-virtual {v3, v2}, LR/s;->add(Ljava/lang/Object;)Z

    new-instance v3, Lr/K;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7, v2}, Lr/K;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v3

    :pswitch_f
    move v7, v8

    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, LK3/c;

    new-instance v2, Lr/e0;

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, Lr/g0;

    invoke-direct {v2, v3, v9}, Lr/e0;-><init>(Lr/g0;Lm3/c;)V

    invoke-static {v0, v9, v2, v7}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    new-instance v0, Lr/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, Lr/I;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lr/E;

    iget-object v3, v0, Lr/I;->a:LJ/d;

    invoke-virtual {v3, v2}, LJ/d;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lr/I;->b:LH/l0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, LH/l0;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lr/K;

    const/4 v11, 0x0

    invoke-direct {v3, v0, v11, v2}, Lr/K;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v3

    :pswitch_11
    check-cast v0, Lr/a0;

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, Lq/o;

    iget-object v2, v2, Lq/o;->c:Lo/A;

    invoke-interface {v0}, Lr/a0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/a1;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ0/i;

    iget-wide v6, v3, LJ0/i;->a:J

    goto :goto_f

    :cond_13
    move-wide v6, v4

    :goto_f
    invoke-interface {v0}, Lr/a0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/a1;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/i;

    iget-wide v4, v0, LJ0/i;->a:J

    :cond_14
    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, Lq/n;

    iget-object v0, v0, Lq/n;->b:LH/e0;

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/S;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lq/S;->a:Lv3/e;

    new-instance v2, LJ0/i;

    invoke-direct {v2, v6, v7}, LJ0/i;-><init>(J)V

    new-instance v3, LJ0/i;

    invoke-direct {v3, v4, v5}, LJ0/i;-><init>(J)V

    invoke-interface {v0, v2, v3}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/z;

    if-nez v0, :cond_16

    :cond_15
    const/4 v0, 0x7

    invoke-static {v0, v9}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v0

    :cond_16
    return-object v0

    :pswitch_12
    check-cast v0, Lo0/F;

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, Lo0/G;

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, Lq/v;

    iget-object v3, v3, Lq/v;->c:LH/h0;

    invoke-virtual {v3}, LH/h0;->g()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Lp2/a;->d(II)J

    move-result-wide v4

    invoke-static {v0, v2}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v6, v2, Lo0/G;->m:J

    invoke-static {v4, v5, v6, v7}, LJ0/g;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3, v9}, Lo0/G;->T(JFLv3/c;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_13
    sget-object v2, Li3/m;->a:Li3/m;

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, LC0/e;

    invoke-virtual {v0, v3}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, LE2/j;

    iget-object v0, v0, LE2/j;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LH3/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v3, v11}, LH3/c;->f(Ljava/lang/Throwable;Z)Z

    :cond_17
    invoke-virtual {v4}, LH3/c;->p()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, LH3/i;

    if-nez v5, :cond_18

    goto :goto_10

    :cond_18
    move-object v0, v9

    :goto_10
    if-eqz v0, :cond_1a

    check-cast v0, Li1/X;

    iget-object v0, v0, Li1/X;->b:LF3/m;

    if-nez v3, :cond_19

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v6, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    move-object v5, v3

    :goto_11
    new-instance v6, LF3/o;

    const/4 v11, 0x0

    invoke-direct {v6, v5, v11}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v6}, LF3/e0;->R(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_12

    :cond_1a
    move-object v0, v9

    :goto_12
    if-nez v0, :cond_17

    return-object v2

    :pswitch_14
    move-object v10, v0

    check-cast v10, Lo0/F;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lo0/G;

    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, La0/L;

    iget-object v14, v0, La0/L;->E:LC0/e;

    const/4 v15, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo0/F;->h(Lo0/F;Lo0/G;IILv3/c;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_15
    move-object v2, v0

    check-cast v2, Lo0/F;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo0/G;

    iget-object v0, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v0, La0/m;

    iget-object v6, v0, La0/m;->v:Lv3/c;

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lo0/F;->h(Lo0/F;Lo0/G;IILv3/c;I)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_16
    check-cast v0, LH/L;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, LM0/v;

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, LM0/y;

    invoke-virtual {v0, v2}, LM0/v;->setPositionProvider(LM0/y;)V

    invoke-virtual {v0}, LM0/v;->l()V

    new-instance v0, LM0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, LH/w;

    invoke-virtual {v2, v0}, LH/w;->w(Ljava/lang/Object;)V

    iget-object v2, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v2, Lo/D;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v2, LH/E0;

    iget-object v3, v2, LH/E0;->b:Ljava/lang/Object;

    iget-object v4, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    monitor-enter v3

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1e

    :try_start_1
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_1c

    goto :goto_13

    :cond_1c
    move-object v0, v9

    :goto_13
    if-eqz v0, :cond_1e

    invoke-static {v4, v0}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_14

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_1d
    move-object v4, v9

    :cond_1e
    :goto_14
    iput-object v4, v2, LH/E0;->d:Ljava/lang/Throwable;

    iget-object v0, v2, LH/E0;->r:LI3/Q;

    sget-object v2, LH/w0;->i:LH/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_15
    monitor-exit v3

    throw v0

    :pswitch_19
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, LH/V;

    iget-object v2, v0, LH/V;->a:Ljava/lang/Object;

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, LF3/g;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, LH/V;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LH/g;->k:Ljava/lang/Object;

    check-cast v0, LH/h;

    iget-object v2, v0, LH/h;->j:Ljava/lang/Object;

    iget-object v3, v1, LH/g;->l:Ljava/lang/Object;

    check-cast v3, LH/f;

    monitor-enter v2

    :try_start_3
    iget-object v4, v0, LH/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LH/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v0, LH/h;->n:LH/e;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_17

    :cond_1f
    :goto_16
    monitor-exit v2

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :goto_17
    monitor-exit v2

    throw v0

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
.end method
