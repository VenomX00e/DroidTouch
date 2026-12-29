.class public final Lm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lm/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lm/a;-><init>(I)V

    iput-object p1, p0, Lm/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/a;->a:Ljava/lang/Object;

    new-instance p1, Lm/b;

    invoke-direct {p1}, Lm/b;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(LT/l;LT/d;LP/b;LH/q;I)V
    .locals 9

    const v0, 0x6a3450fd

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    or-int/lit16 v0, p4, 0x1b0

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, LH/q;->O()V

    :goto_0
    move-object v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, LT/a;->i:LT/d;

    invoke-static {p1}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v0

    invoke-virtual {p3, v0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LM0/m;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, p2}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lv3/e;

    const/4 v0, 0x6

    invoke-static {p0, v2, p3, v0}, Lo0/e;->b(LT/l;Lv3/e;LH/q;I)V

    goto :goto_0

    :goto_2
    invoke-virtual {p3}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v3, Lr0/J;

    const/4 v8, 0x3

    move-object v4, p0

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lr0/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;II)V

    iput-object v3, p1, LH/v0;->d:Lv3/e;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/Object;ILx/u;LP/b;LH/q;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v6, -0x7beccd10

    invoke-virtual {v0, v6}, LH/q;->T(I)LH/q;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LH/q;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v0}, LH/q;->A()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LH/q;->O()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    invoke-virtual {v0, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LH/m;->a:LH/Z;

    if-nez v7, :cond_a

    if-ne v8, v9, :cond_b

    :cond_a
    new-instance v8, Lx/t;

    invoke-direct {v8, v1, v3}, Lx/t;-><init>(Ljava/lang/Object;Lx/u;)V

    invoke-virtual {v0, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lx/t;

    iget-object v7, v8, Lx/t;->c:LH/i0;

    iget-object v10, v8, Lx/t;->e:LH/l0;

    iget-object v11, v8, Lx/t;->f:LH/l0;

    invoke-virtual {v7, v2}, LH/i0;->h(I)V

    sget-object v7, Lo0/E;->a:LH/B;

    invoke-virtual {v0, v7}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx/t;

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, LR/h;->f()Lv3/c;

    move-result-object v15

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13}, LR/t;->d(LR/h;)LR/h;

    move-result-object v14

    :try_start_0
    invoke-virtual {v11}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lx/t;

    if-eq v12, v1, :cond_f

    invoke-virtual {v11, v12}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lx/t;->d:LH/i0;

    invoke-virtual {v1}, LH/i0;->g()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v10}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/t;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lx/t;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_d
    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lx/t;->a()Lx/t;

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v10, v12}, LH/l0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {v13, v14, v15}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    invoke-virtual {v0, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v9, :cond_11

    :cond_10
    new-instance v10, Lw0/r;

    const/4 v1, 0x2

    invoke-direct {v10, v1, v8}, Lw0/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v10}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lv3/c;

    invoke-static {v8, v10, v0}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {v7, v8}, LH/B;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v1

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v7, 0x8

    or-int/2addr v6, v7

    invoke-static {v1, v4, v0, v6}, LH/d;->a(LH/t0;LP/b;LH/q;I)V

    :goto_9
    invoke-virtual {v0}, LH/q;->t()LH/v0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lx/p;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lx/p;-><init>(Ljava/lang/Object;ILx/u;LP/b;I)V

    iput-object v0, v6, LH/v0;->d:Lv3/e;

    :cond_12
    return-void

    :goto_a
    invoke-static {v13, v14, v15}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw v0
.end method

.method public static final c(Lq0/A;Z)Lw0/m;
    .locals 8

    iget-object v0, p0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->f:Ljava/lang/Object;

    check-cast v0, LT/k;

    iget v1, v0, LT/k;->l:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, LT/k;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lq0/m0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, LT/k;->k:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lq0/j;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lq0/j;

    iget-object v4, v4, Lq0/j;->w:LT/k;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, LT/k;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LJ/d;

    const/16 v6, 0x10

    new-array v6, v6, [LT/k;

    invoke-direct {v3, v6}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, LT/k;->n:LT/k;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, LT/k;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v2, Lq0/m0;

    check-cast v2, LT/k;

    iget-object v0, v2, LT/k;->i:LT/k;

    invoke-virtual {p0}, Lq0/A;->n()Lw0/i;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v2, Lw0/m;

    invoke-direct {v2, v0, p1, p0, v1}, Lw0/m;-><init>(LT/k;ZLq0/A;Lw0/i;)V

    return-object v2
.end method

.method public static final d([Ljava/lang/Object;IILj3/g;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(LT/l;Lv3/a;)LT/l;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/b;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/b;-><init>(Lv3/a;)V

    new-instance p1, LT/g;

    invoke-direct {p1, v0}, LT/g;-><init>(Lv3/f;)V

    invoke-interface {p0, p1}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static g(Ljava/io/Serializable;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(FJ)J
    .locals 1

    invoke-static {p1, p2}, Lm/a;->q(J)F

    move-result v0

    div-float/2addr v0, p0

    invoke-static {p1, p2}, Lm/a;->r(J)F

    move-result p1

    div-float/2addr p1, p0

    invoke-static {v0, p1}, Lo/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JJ)F
    .locals 2

    invoke-static {p0, p1}, Lm/a;->q(J)F

    move-result v0

    invoke-static {p2, p3}, Lm/a;->q(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lm/a;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lm/a;->r(J)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method

.method public static final j(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/j;

    iget v6, v5, Ly0/j;->b:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Ly0/j;->c:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final k(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/j;

    iget v6, v5, Ly0/j;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Ly0/j;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final l(Landroid/view/View;)Lz1/f;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz1/g;->k:Lz1/g;

    invoke-static {p0, v0}, LD3/h;->c0(Ljava/lang/Object;Lv3/c;)LD3/f;

    move-result-object p0

    sget-object v0, Lz1/g;->l:Lz1/g;

    invoke-static {p0, v0}, LD3/h;->d0(LD3/f;Lv3/c;)LD3/d;

    move-result-object p0

    invoke-static {p0}, LD3/h;->b0(LD3/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/f;

    return-object p0
.end method

.method public static final m(J)J
    .locals 3

    invoke-static {p0, p1}, Lm/a;->q(J)F

    move-result v0

    invoke-static {p0, p1}, Lm/a;->q(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lm/a;->r(J)F

    move-result v0

    invoke-static {p0, p1}, Lm/a;->r(J)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {v0, p0, p1}, Lm/a;->h(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the direction of a 0-length vector"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static o()Lm/a;
    .locals 3

    sget-object v0, Lm/a;->b:Lm/a;

    if-eqz v0, :cond_0

    sget-object v0, Lm/a;->b:Lm/a;

    return-object v0

    :cond_0
    const-class v0, Lm/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/a;->b:Lm/a;

    if-nez v1, :cond_1

    new-instance v1, Lm/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm/a;-><init>(I)V

    sput-object v1, Lm/a;->b:Lm/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lm/a;->b:Lm/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final p(Lq0/A;)Lq0/m0;
    .locals 7

    iget-object p0, p0, Lq0/A;->C:LH/v;

    iget-object p0, p0, LH/v;->f:Ljava/lang/Object;

    check-cast p0, LT/k;

    iget v0, p0, LT/k;->l:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, LT/k;->k:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, Lq0/m0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lq0/m0;

    invoke-interface {v3}, Lq0/m0;->c0()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, LT/k;->k:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, Lq0/j;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lq0/j;

    iget-object v3, v3, Lq0/j;->w:LT/k;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, LT/k;->k:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LJ/d;

    const/16 v5, 0x10

    new-array v5, v5, [LT/k;

    invoke-direct {v2, v5}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, LT/k;->n:LT/k;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, LT/k;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, Lq0/m0;

    return-object v1
.end method

.method public static final q(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final r(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final s(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lm/a;->q(J)F

    move-result v0

    invoke-static {p2, p3}, Lm/a;->q(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lm/a;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lm/a;->r(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lo/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lm/a;->q(J)F

    move-result v0

    invoke-static {p2, p3}, Lm/a;->q(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0, p1}, Lm/a;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lm/a;->r(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Lo/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_2

    :goto_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final v(FJ)J
    .locals 1

    invoke-static {p1, p2}, Lm/a;->q(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {p1, p2}, Lm/a;->r(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v0, p1}, Lo/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
