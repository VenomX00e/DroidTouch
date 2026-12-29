.class public final Lx/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/v;


# instance fields
.field public final i:I

.field public final j:J

.field public final k:LO2/x;

.field public l:Lo0/L;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:LR/k;

.field public q:Z

.field public final synthetic r:Ll/j0;


# direct methods
.method public constructor <init>(Ll/j0;IJLO2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/F;->r:Ll/j0;

    iput p2, p0, Lx/F;->i:I

    iput-wide p3, p0, Lx/F;->j:J

    iput-object p5, p0, Lx/F;->k:LO2/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/F;->q:Z

    return-void
.end method

.method public final b(Lx/a;)Z
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lx/F;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, v1, Lx/F;->r:Ll/j0;

    iget-object v0, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Lx/n;

    iget-object v0, v0, Lx/n;->b:LC/g;

    invoke-virtual {v0}, LC/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lx/F;->l:Lo0/L;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    iget-object v7, v1, Lx/F;->k:LO2/x;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    move-wide v15, v5

    goto :goto_1

    :cond_1
    iget-wide v9, v7, LO2/x;->a:J

    invoke-virtual/range {p1 .. p1}, Lx/a;->a()J

    move-result-wide v11

    iget-boolean v0, v1, Lx/F;->q:Z

    if-eqz v0, :cond_2

    cmp-long v0, v11, v5

    if-gtz v0, :cond_3

    :cond_2
    cmp-long v0, v9, v11

    if-gez v0, :cond_19

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-string v0, "compose:lazy:prefetch:compose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lx/F;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v9

    iget-wide v9, v7, LO2/x;->a:J

    cmp-long v0, v9, v5

    if-nez v0, :cond_4

    move-wide v15, v5

    goto :goto_0

    :cond_4
    int-to-long v13, v3

    div-long/2addr v9, v13

    move-wide v15, v5

    int-to-long v5, v4

    mul-long/2addr v9, v5

    div-long/2addr v11, v13

    add-long/2addr v11, v9

    :goto_0
    iput-wide v11, v7, LO2/x;->a:J

    :goto_1
    iget-boolean v0, v1, Lx/F;->q:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, Lx/F;->o:Z

    if-nez v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lx/a;->a()J

    move-result-wide v5

    cmp-long v0, v5, v15

    if-lez v0, :cond_8

    const-string v0, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, Lx/F;->l:Lo0/L;

    if-eqz v0, :cond_7

    new-instance v5, Lw3/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw0/r;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v5}, Lw0/r;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v6}, Lo0/L;->d(Lw0/r;)V

    iget-object v0, v5, Lw3/s;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v5, LR/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LR/k;->e:Ljava/lang/Object;

    iput-object v0, v5, LR/k;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Ljava/util/List;

    iput-object v6, v5, LR/k;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "NestedPrefetchController shouldn\'t be created with no states"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iput-object v5, v1, Lx/F;->p:LR/k;

    iput-boolean v8, v1, Lx/F;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_2
    const-string v0, "Should precompose before resolving nested prefetch states"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    return v8

    :cond_9
    :goto_4
    iget-object v0, v1, Lx/F;->p:LR/k;

    if-eqz v0, :cond_11

    iget-object v5, v0, LR/k;->d:Ljava/lang/Object;

    check-cast v5, [Ljava/util/List;

    iget v6, v0, LR/k;->a:I

    iget-object v9, v0, LR/k;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v6, v10, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v6, v0, LR/k;->e:Ljava/lang/Object;

    check-cast v6, Lx/F;

    iget-boolean v6, v6, Lx/F;->n:Z

    if-nez v6, :cond_10

    const-string v6, "compose:lazy:prefetch:nested"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_5
    :try_start_3
    iget v6, v0, LR/k;->a:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_f

    iget v6, v0, LR/k;->a:I

    aget-object v6, v5, v6

    if-nez v6, :cond_c

    invoke-virtual/range {p1 .. p1}, Lx/a;->a()J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v6, v10, v15

    if-gtz v6, :cond_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v8

    :cond_b
    :try_start_4
    iget v6, v0, LR/k;->a:I

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj3/t;->i:Lj3/t;

    aput-object v10, v5, v6

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_c
    :goto_6
    iget v6, v0, LR/k;->a:I

    aget-object v6, v5, v6

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    :goto_7
    iget v10, v0, LR/k;->b:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_e

    iget v10, v0, LR/k;->b:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/F;

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Lx/F;->b(Lx/a;)Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v10, :cond_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v8

    :cond_d
    :try_start_5
    iget v10, v0, LR/k;->b:I

    add-int/2addr v10, v8

    iput v10, v0, LR/k;->b:I

    goto :goto_7

    :cond_e
    move-object/from16 v11, p1

    iput v2, v0, LR/k;->b:I

    iget v6, v0, LR/k;->a:I

    add-int/2addr v6, v8

    iput v6, v0, LR/k;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :cond_f
    move-object/from16 v11, p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Should not execute nested prefetch on canceled request"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_9
    move-object/from16 v11, p1

    :goto_a
    iget-boolean v0, v1, Lx/F;->m:Z

    if-nez v0, :cond_18

    const-wide/16 v5, 0x3

    iget-wide v9, v1, Lx/F;->j:J

    and-long/2addr v5, v9

    long-to-int v0, v5

    and-int/lit8 v5, v0, 0x1

    shl-int/2addr v5, v8

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/2addr v0, v4

    add-int/2addr v0, v5

    const/16 v5, 0x21

    shr-long v5, v9, v5

    long-to-int v5, v5

    add-int/lit8 v6, v0, 0xd

    shl-int v6, v8, v6

    sub-int/2addr v6, v8

    and-int/2addr v5, v6

    sub-int/2addr v5, v8

    if-nez v5, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v5, v0, 0x2e

    shr-long v5, v9, v5

    long-to-int v5, v5

    rsub-int/lit8 v0, v0, 0x12

    shl-int v0, v8, v0

    sub-int/2addr v0, v8

    and-int/2addr v0, v5

    sub-int/2addr v0, v8

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    iget-wide v5, v7, LO2/x;->b:J

    invoke-virtual {v11}, Lx/a;->a()J

    move-result-wide v11

    iget-boolean v0, v1, Lx/F;->q:Z

    if-eqz v0, :cond_14

    cmp-long v0, v11, v15

    if-gtz v0, :cond_15

    :cond_14
    cmp-long v0, v5, v11

    if-gez v0, :cond_17

    :cond_15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-string v0, "compose:lazy:prefetch:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v1, v9, v10}, Lx/F;->e(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v5

    iget-wide v5, v7, LO2/x;->b:J

    cmp-long v0, v5, v15

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    int-to-long v10, v3

    div-long/2addr v5, v10

    int-to-long v3, v4

    mul-long/2addr v5, v3

    div-long/2addr v8, v10

    add-long/2addr v8, v5

    :goto_b
    iput-wide v8, v7, LO2/x;->b:J

    return v2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_17
    return v8

    :cond_18
    :goto_c
    return v2

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_19
    return v8
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lx/F;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx/F;->r:Ll/j0;

    iget-object v0, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v0, Lx/n;

    iget-object v0, v0, Lx/n;->b:LC/g;

    invoke-virtual {v0}, LC/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/u;

    invoke-virtual {v0}, Ly/u;->c()I

    move-result v0

    iget v1, p0, Lx/F;->i:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lx/F;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/F;->n:Z

    iget-object v0, p0, Lx/F;->l:Lo0/L;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo0/L;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx/F;->l:Lo0/L;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lx/F;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/F;->l:Lo0/L;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx/F;->r:Ll/j0;

    iget-object v1, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v1, Lx/n;

    iget-object v1, v1, Lx/n;->b:LC/g;

    invoke-virtual {v1}, LC/g;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/u;

    iget v2, p0, Lx/F;->i:I

    invoke-virtual {v1, v2}, Ly/u;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Ll/j0;->b:Ljava/lang/Object;

    check-cast v3, Lx/n;

    invoke-virtual {v3, v2, v1}, Lx/n;->a(ILjava/lang/Object;)Lv3/e;

    move-result-object v2

    iget-object v0, v0, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Lo0/N;

    invoke-virtual {v0}, Lo0/N;->a()Lo0/t;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lo0/t;->g(Ljava/lang/Object;Lv3/e;)Lo0/L;

    move-result-object v0

    iput-object v0, p0, Lx/F;->l:Lo0/L;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Request was already composed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Callers should check whether the request is still valid before calling performComposition()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(J)V
    .locals 3

    iget-boolean v0, p0, Lx/F;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lx/F;->m:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/F;->m:Z

    iget-object v0, p0, Lx/F;->l:Lo0/L;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo0/L;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, p1, p2, v2}, Lo0/L;->c(JI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "performComposition() must be called before performMeasure()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Request was already measured!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/F;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx/F;->j:J

    invoke-static {v1, v2}, LJ0/a;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/F;->l:Lo0/L;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx/F;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx/F;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
