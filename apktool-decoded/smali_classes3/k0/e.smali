.class public final Lk0/e;
.super Lk0/f;
.source "SourceFile"


# instance fields
.field public final b:LT/k;

.field public final c:LO1/D;

.field public final d:Lo/m;

.field public e:Lq0/Z;

.field public f:Lk0/g;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(LT/k;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk0/f;-><init>(I)V

    iput-object p1, p0, Lk0/e;->b:LT/k;

    new-instance p1, LO1/D;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, LO1/D;->b:Ljava/lang/Object;

    iput-object p1, p0, Lk0/e;->c:LO1/D;

    new-instance p1, Lo/m;

    invoke-direct {p1, v0}, Lo/m;-><init>(I)V

    iput-object p1, p0, Lk0/e;->d:Lo/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk0/e;->h:Z

    iput-boolean p1, p0, Lk0/e;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lo/m;Lo0/j;LZ2/a;Z)Z
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lk0/f;->a(Lo/m;Lo0/j;LZ2/a;Z)Z

    move-result v4

    iget-object v5, v0, Lk0/e;->b:LT/k;

    iget-boolean v6, v5, LT/k;->u:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    return v7

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lq0/k0;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lq0/k0;

    invoke-static {v5, v11}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v5

    iput-object v5, v0, Lk0/e;->e:Lq0/Z;

    goto :goto_3

    :cond_1
    iget v10, v5, LT/k;->k:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lq0/j;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, LT/k;->k:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, LJ/d;

    new-array v12, v11, [LT/k;

    invoke-direct {v8, v12}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, LJ/d;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lo/m;->e()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Lk0/e;->d:Lo/m;

    iget-object v11, v0, Lk0/e;->c:LO1/D;

    if-ge v8, v5, :cond_f

    invoke-virtual {v1, v8}, Lo/m;->c(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lo/m;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk0/m;

    invoke-virtual {v11, v12, v13}, LO1/D;->b(J)Z

    move-result v11

    if-eqz v11, :cond_e

    move v15, v7

    iget-wide v6, v14, Lk0/m;->g:J

    move-object/from16 v16, v10

    iget-wide v9, v14, Lk0/m;->c:J

    invoke-static {v6, v7}, LZ/c;->f(J)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v9, v10}, LZ/c;->f(J)Z

    move-result v11

    if-eqz v11, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    move/from16 v37, v15

    iget-object v15, v14, Lk0/m;->k:Ljava/util/ArrayList;

    sget-object v17, Lj3/t;->i:Lj3/t;

    if-nez v15, :cond_9

    move-object/from16 v15, v17

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v14, Lk0/m;->k:Ljava/util/ArrayList;

    if-nez v15, :cond_a

    move-object/from16 v15, v17

    :cond_a
    move/from16 v38, v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v39, v5

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_c

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Lk0/b;

    move-wide/from16 v40, v12

    iget-wide v12, v4, Lk0/b;->b:J

    invoke-static {v12, v13}, LZ/c;->f(J)Z

    move-result v17

    if-eqz v17, :cond_b

    new-instance v19, Lk0/b;

    move-object/from16 v42, v14

    move-object/from16 v17, v15

    iget-wide v14, v4, Lk0/b;->a:J

    move/from16 v26, v5

    iget-object v5, v0, Lk0/e;->e:Lq0/Z;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v12, v13}, Lq0/Z;->O0(Lo0/j;J)J

    move-result-wide v22

    iget-wide v4, v4, Lk0/b;->c:J

    move-wide/from16 v24, v4

    move-wide/from16 v20, v14

    invoke-direct/range {v19 .. v25}, Lk0/b;-><init>(JJJ)V

    move-object/from16 v4, v19

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move/from16 v26, v5

    move-object/from16 v42, v14

    move-object/from16 v17, v15

    :goto_6
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v15, v17

    move/from16 v4, v18

    move-wide/from16 v12, v40

    move-object/from16 v14, v42

    goto :goto_5

    :cond_c
    move-wide/from16 v40, v12

    move-object/from16 v42, v14

    iget-object v4, v0, Lk0/e;->e:Lq0/Z;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6, v7}, Lq0/Z;->O0(Lo0/j;J)J

    move-result-wide v28

    iget-object v4, v0, Lk0/e;->e:Lq0/Z;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v10}, Lq0/Z;->O0(Lo0/j;J)J

    move-result-wide v22

    iget-wide v4, v14, Lk0/m;->a:J

    iget-wide v6, v14, Lk0/m;->b:J

    iget-boolean v9, v14, Lk0/m;->d:Z

    iget-wide v12, v14, Lk0/m;->f:J

    iget-boolean v10, v14, Lk0/m;->h:Z

    iget v15, v14, Lk0/m;->i:I

    move-wide/from16 v18, v4

    iget-wide v4, v14, Lk0/m;->j:J

    iget v2, v14, Lk0/m;->e:F

    new-instance v17, Lk0/m;

    move-wide/from16 v33, v4

    iget-wide v4, v14, Lk0/m;->l:J

    move/from16 v25, v2

    move-wide/from16 v35, v4

    move-wide/from16 v20, v6

    move/from16 v24, v9

    move/from16 v30, v10

    move-object/from16 v32, v11

    move-wide/from16 v26, v12

    move/from16 v31, v15

    invoke-direct/range {v17 .. v36}, Lk0/m;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v2, v17

    iget-object v4, v14, Lk0/m;->m:Lk0/a;

    iput-object v4, v2, Lk0/m;->m:Lk0/a;

    move-object/from16 v6, v16

    move-wide/from16 v4, v40

    invoke-virtual {v6, v4, v5, v2}, Lo/m;->d(JLjava/lang/Object;)V

    goto :goto_7

    :cond_d
    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v37, v15

    goto :goto_7

    :cond_e
    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v37, v7

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v37

    move/from16 v4, v38

    move/from16 v5, v39

    goto/16 :goto_4

    :cond_f
    move/from16 v38, v4

    move/from16 v37, v7

    move-object v6, v10

    invoke-virtual {v6}, Lo/m;->e()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    iput v2, v11, LO1/D;->a:I

    iget-object v1, v0, Lk0/f;->a:LJ/d;

    invoke-virtual {v1}, LJ/d;->h()V

    return v37

    :cond_10
    iget v2, v11, LO1/D;->a:I

    add-int/lit8 v2, v2, -0x1

    :goto_8
    const/4 v4, -0x1

    if-ge v4, v2, :cond_16

    iget-object v4, v11, LO1/D;->b:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v7, v4, v2

    iget-boolean v4, v1, Lo/m;->i:Z

    if-eqz v4, :cond_14

    iget v4, v1, Lo/m;->l:I

    iget-object v5, v1, Lo/m;->j:[J

    iget-object v9, v1, Lo/m;->k:[Ljava/lang/Object;

    const/4 v10, 0x0

    move v12, v10

    move v13, v12

    :goto_9
    if-ge v12, v4, :cond_13

    aget-object v14, v9, v12

    sget-object v15, Lo/n;->a:Ljava/lang/Object;

    if-eq v14, v15, :cond_12

    if-eq v12, v13, :cond_11

    aget-wide v16, v5, v12

    aput-wide v16, v5, v13

    aput-object v14, v9, v13

    const/4 v14, 0x0

    aput-object v14, v9, v12

    :cond_11
    add-int/lit8 v13, v13, 0x1

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    iput-boolean v10, v1, Lo/m;->i:Z

    iput v13, v1, Lo/m;->l:I

    :cond_14
    iget-object v4, v1, Lo/m;->j:[J

    iget v5, v1, Lo/m;->l:I

    invoke-static {v4, v5, v7, v8}, Lp/a;->b([JIJ)I

    move-result v4

    if-ltz v4, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v11, v2}, LO1/D;->c(I)V

    :goto_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lo/m;->e()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lo/m;->e()I

    move-result v2

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_17

    invoke-virtual {v6, v4}, Lo/m;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_17
    new-instance v2, Lk0/g;

    invoke-direct {v2, v1, v3}, Lk0/g;-><init>(Ljava/util/List;LZ2/a;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk0/m;

    iget-wide v7, v7, Lk0/m;->a:J

    invoke-virtual {v3, v7, v8}, LZ2/a;->v(J)Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_d

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_d
    check-cast v6, Lk0/m;

    const/4 v1, 0x3

    if-eqz v6, :cond_22

    iget-boolean v3, v6, Lk0/m;->d:Z

    if-nez p4, :cond_1a

    const/4 v4, 0x0

    iput-boolean v4, v0, Lk0/e;->h:Z

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    iget-boolean v5, v0, Lk0/e;->h:Z

    if-nez v5, :cond_1c

    if-nez v3, :cond_1b

    iget-boolean v5, v6, Lk0/m;->h:Z

    if-eqz v5, :cond_1c

    :cond_1b
    iget-object v5, v0, Lk0/e;->e:Lq0/Z;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v7, v5, Lo0/G;->k:J

    invoke-static {v6, v7, v8}, Lk0/s;->d(Lk0/m;J)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lk0/e;->h:Z

    :cond_1c
    :goto_e
    iget-boolean v5, v0, Lk0/e;->h:Z

    iget-boolean v6, v0, Lk0/e;->g:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_20

    iget v9, v2, Lk0/g;->b:I

    if-ne v9, v1, :cond_1d

    goto :goto_f

    :cond_1d
    if-ne v9, v8, :cond_1e

    goto :goto_f

    :cond_1e
    if-ne v9, v7, :cond_20

    :goto_f
    if-eqz v5, :cond_1f

    move v7, v8

    :cond_1f
    iput v7, v2, Lk0/g;->b:I

    goto :goto_10

    :cond_20
    iget v9, v2, Lk0/g;->b:I

    if-ne v9, v8, :cond_21

    if-eqz v6, :cond_21

    iget-boolean v6, v0, Lk0/e;->i:Z

    if-nez v6, :cond_21

    iput v1, v2, Lk0/g;->b:I

    goto :goto_10

    :cond_21
    if-ne v9, v7, :cond_23

    if-eqz v5, :cond_23

    if-eqz v3, :cond_23

    iput v1, v2, Lk0/g;->b:I

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :cond_23
    :goto_10
    if-nez v38, :cond_27

    iget v3, v2, Lk0/g;->b:I

    if-ne v3, v1, :cond_27

    iget-object v1, v0, Lk0/e;->f:Lk0/g;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_24

    goto :goto_12

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_11
    if-ge v6, v3, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk0/m;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0/m;

    iget-wide v9, v7, Lk0/m;->c:J

    iget-wide v7, v8, Lk0/m;->c:J

    invoke-static {v9, v10, v7, v8}, LZ/c;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_25

    goto :goto_12

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_26
    move v7, v4

    goto :goto_13

    :cond_27
    :goto_12
    move/from16 v7, v37

    :goto_13
    iput-object v2, v0, Lk0/e;->f:Lk0/g;

    return v7
.end method

.method public final c(LZ2/a;)V
    .locals 13

    invoke-super {p0, p1}, Lk0/f;->c(LZ2/a;)V

    iget-object v0, p0, Lk0/e;->f:Lk0/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lk0/e;->h:Z

    iput-boolean v1, p0, Lk0/e;->g:Z

    iget-object v1, v0, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-boolean v6, v5, Lk0/m;->d:Z

    iget-wide v7, v5, Lk0/m;->a:J

    invoke-virtual {p1, v7, v8}, LZ2/a;->v(J)Z

    move-result v5

    iget-boolean v9, p0, Lk0/e;->h:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_4

    if-nez v9, :cond_4

    :cond_2
    iget-object v5, p0, Lk0/e;->c:LO1/D;

    iget v6, v5, LO1/D;->a:I

    move v9, v3

    :goto_1
    if-ge v9, v6, :cond_4

    iget-object v10, v5, LO1/D;->b:Ljava/lang/Object;

    check-cast v10, [J

    aget-wide v11, v10, v9

    cmp-long v10, v7, v11

    if-nez v10, :cond_3

    invoke-virtual {v5, v9}, LO1/D;->c(I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lk0/e;->h:Z

    iget p1, v0, Lk0/g;->b:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, Lk0/e;->i:Z

    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lk0/f;->a:LJ/d;

    iget v1, v0, LJ/d;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lk0/e;

    invoke-virtual {v5}, Lk0/e;->f()V

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lk0/e;->b:LT/k;

    move-object v4, v0

    :goto_0
    if-eqz v1, :cond_9

    instance-of v5, v1, Lq0/k0;

    if-eqz v5, :cond_2

    check-cast v1, Lq0/k0;

    invoke-interface {v1}, Lq0/k0;->a0()V

    goto :goto_3

    :cond_2
    iget v5, v1, LT/k;->k:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    instance-of v5, v1, Lq0/j;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    move v7, v2

    :goto_1
    if-eqz v5, :cond_7

    iget v8, v5, LT/k;->k:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LJ/d;

    new-array v8, v6, [LT/k;

    invoke-direct {v4, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v4, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_1

    :cond_7
    if-ne v7, v3, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v4}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final g(LZ2/a;)Z
    .locals 14

    iget-object v0, p0, Lk0/e;->d:Lo/m;

    invoke-virtual {v0}, Lo/m;->e()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lk0/e;->b:LT/k;

    iget-boolean v4, v1, LT/k;->u:Z

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lk0/e;->f:Lk0/g;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lk0/e;->e:Lq0/Z;

    invoke-static {v5}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v5, v5, Lo0/G;->k:J

    move-object v7, v1

    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lq0/k0;

    if-eqz v10, :cond_2

    check-cast v7, Lq0/k0;

    sget-object v9, Lk0/h;->k:Lk0/h;

    invoke-interface {v7, v4, v9, v5, v6}, Lq0/k0;->e0(Lk0/g;Lk0/h;J)V

    goto :goto_3

    :cond_2
    iget v10, v7, LT/k;->k:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    instance-of v10, v7, Lq0/j;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move v12, v3

    :goto_1
    if-eqz v10, :cond_7

    iget v13, v10, LT/k;->k:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, LJ/d;

    new-array v13, v11, [LT/k;

    invoke-direct {v8, v13}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v8, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_1

    :cond_7
    if-ne v12, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_0

    :cond_9
    iget-boolean v1, v1, LT/k;->u:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lk0/f;->a:LJ/d;

    iget v4, v1, LJ/d;->k:I

    if-lez v4, :cond_b

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    :cond_a
    aget-object v5, v1, v3

    check-cast v5, Lk0/e;

    invoke-virtual {v5, p1}, Lk0/e;->g(LZ2/a;)Z

    add-int/2addr v3, v9

    if-lt v3, v4, :cond_a

    :cond_b
    move v3, v9

    :goto_4
    invoke-virtual {p0, p1}, Lk0/e;->c(LZ2/a;)V

    invoke-virtual {v0}, Lo/m;->a()V

    iput-object v2, p0, Lk0/e;->e:Lq0/Z;

    return v3
.end method

.method public final h(LZ2/a;Z)Z
    .locals 13

    iget-object v0, p0, Lk0/e;->d:Lo/m;

    invoke-virtual {v0}, Lo/m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lk0/e;->b:LT/k;

    iget-boolean v2, v0, LT/k;->u:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lk0/e;->f:Lk0/g;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lk0/e;->e:Lq0/Z;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, Lo0/G;->k:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_0
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    instance-of v10, v6, Lq0/k0;

    if-eqz v10, :cond_2

    check-cast v6, Lq0/k0;

    sget-object v8, Lk0/h;->i:Lk0/h;

    invoke-interface {v6, v2, v8, v3, v4}, Lq0/k0;->e0(Lk0/g;Lk0/h;J)V

    goto :goto_3

    :cond_2
    iget v10, v6, LT/k;->k:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_8

    instance-of v10, v6, Lq0/j;

    if-eqz v10, :cond_8

    move-object v10, v6

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move v11, v1

    :goto_1
    if-eqz v10, :cond_7

    iget v12, v10, LT/k;->k:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_3

    move-object v6, v10

    goto :goto_2

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, LJ/d;

    new-array v12, v8, [LT/k;

    invoke-direct {v7, v12}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_1

    :cond_7
    if-ne v11, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v6

    goto :goto_0

    :cond_9
    iget-boolean v6, v0, LT/k;->u:Z

    if-eqz v6, :cond_b

    iget-object v6, p0, Lk0/f;->a:LJ/d;

    iget v7, v6, LJ/d;->k:I

    if-lez v7, :cond_b

    iget-object v6, v6, LJ/d;->i:[Ljava/lang/Object;

    move v10, v1

    :cond_a
    aget-object v11, v6, v10

    check-cast v11, Lk0/e;

    iget-object v12, p0, Lk0/e;->e:Lq0/Z;

    invoke-static {v12}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v11, p1, p2}, Lk0/e;->h(LZ2/a;Z)Z

    add-int/2addr v10, v9

    if-lt v10, v7, :cond_a

    :cond_b
    iget-boolean p1, v0, LT/k;->u:Z

    if-eqz p1, :cond_13

    move-object p1, v5

    :goto_4
    if-eqz v0, :cond_13

    instance-of p2, v0, Lq0/k0;

    if-eqz p2, :cond_c

    check-cast v0, Lq0/k0;

    sget-object p2, Lk0/h;->j:Lk0/h;

    invoke-interface {v0, v2, p2, v3, v4}, Lq0/k0;->e0(Lk0/g;Lk0/h;J)V

    goto :goto_7

    :cond_c
    iget p2, v0, LT/k;->k:I

    and-int/2addr p2, v8

    if-eqz p2, :cond_12

    instance-of p2, v0, Lq0/j;

    if-eqz p2, :cond_12

    move-object p2, v0

    check-cast p2, Lq0/j;

    iget-object p2, p2, Lq0/j;->w:LT/k;

    move v6, v1

    :goto_5
    if-eqz p2, :cond_11

    iget v7, p2, LT/k;->k:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_d

    move-object v0, p2

    goto :goto_6

    :cond_d
    if-nez p1, :cond_e

    new-instance p1, LJ/d;

    new-array v7, v8, [LT/k;

    invoke-direct {p1, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {p1, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {p1, p2}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    iget-object p2, p2, LT/k;->n:LT/k;

    goto :goto_5

    :cond_11
    if-ne v6, v9, :cond_12

    goto :goto_4

    :cond_12
    :goto_7
    invoke-static {p1}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_4

    :cond_13
    return v9
.end method

.method public final i(JLo/y;)V
    .locals 8

    iget-object v0, p0, Lk0/e;->c:LO1/D;

    invoke-virtual {v0, p1, p2}, LO1/D;->b(J)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p3, Lo/y;->a:[Ljava/lang/Object;

    iget v4, p3, Lo/y;->b:I

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_1
    if-ltz v5, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    iget v1, v0, LO1/D;->a:I

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_4

    iget-object v5, v0, LO1/D;->b:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v6, v5, v4

    cmp-long v5, p1, v6

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, LO1/D;->c(I)V

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iget-object v0, p0, Lk0/e;->d:Lo/m;

    iget-object v1, v0, Lo/m;->j:[J

    iget v4, v0, Lo/m;->l:I

    invoke-static {v1, v4, p1, p2}, Lp/a;->b([JIJ)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v4, v0, Lo/m;->k:[Ljava/lang/Object;

    aget-object v5, v4, v1

    sget-object v6, Lo/n;->a:Ljava/lang/Object;

    if-eq v5, v6, :cond_5

    aput-object v6, v4, v1

    iput-boolean v3, v0, Lo/m;->i:Z

    :cond_5
    iget-object v0, p0, Lk0/f;->a:LJ/d;

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_7

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    :cond_6
    aget-object v4, v0, v2

    check-cast v4, Lk0/e;

    invoke-virtual {v4, p1, p2, p3}, Lk0/e;->i(JLo/y;)V

    add-int/2addr v2, v3

    if-lt v2, v1, :cond_6

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(pointerInputFilter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk0/e;->b:LT/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk0/f;->a:LJ/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk0/e;->c:LO1/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
