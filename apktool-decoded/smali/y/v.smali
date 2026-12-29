.class public final Ly/v;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Ly/d;

.field public final synthetic k:Lw/x;

.field public final synthetic l:F

.field public final synthetic m:Ly/l;

.field public final synthetic n:Lv3/a;

.field public final synthetic o:Lv3/a;

.field public final synthetic p:LT/c;

.field public final synthetic q:Lu/l;


# direct methods
.method public constructor <init>(Ly/d;Lw/x;FLy/l;LC3/c;Lv3/a;LT/c;Lu/l;LK3/c;)V
    .locals 0

    iput-object p1, p0, Ly/v;->j:Ly/d;

    iput-object p2, p0, Ly/v;->k:Lw/x;

    iput p3, p0, Ly/v;->l:F

    iput-object p4, p0, Ly/v;->m:Ly/l;

    iput-object p5, p0, Ly/v;->n:Lv3/a;

    iput-object p6, p0, Ly/v;->o:Lv3/a;

    iput-object p7, p0, Ly/v;->p:LT/c;

    iput-object p8, p0, Ly/v;->q:Lu/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p0

    sget-object v10, LT/a;->v:LT/b;

    move-object/from16 v2, p1

    check-cast v2, Lx/r;

    move-object/from16 v0, p2

    check-cast v0, LJ0/a;

    iget-wide v3, v0, LJ0/a;->a:J

    iget-object v0, v1, Ly/v;->j:Ly/d;

    iget-object v5, v0, Ly/D;->B:LH/e0;

    invoke-interface {v5}, LH/a1;->getValue()Ljava/lang/Object;

    const v5, 0x7fffffff

    invoke-static {v3, v4}, LJ0/a;->h(J)I

    move-result v6

    if-eq v6, v5, :cond_60

    iget-object v5, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v5}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v5

    sget-object v15, LJ0/j;->i:LJ0/j;

    iget-object v6, v1, Ly/v;->k:Lw/x;

    if-ne v5, v15, :cond_1

    if-ne v5, v15, :cond_0

    iget v5, v6, Lw/x;->a:F

    goto :goto_0

    :cond_0
    iget v5, v6, Lw/x;->c:F

    goto :goto_0

    :cond_1
    if-ne v5, v15, :cond_2

    iget v5, v6, Lw/x;->c:F

    goto :goto_0

    :cond_2
    iget v5, v6, Lw/x;->a:F

    :goto_0
    iget-object v7, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v7, v5}, LJ0/b;->K(F)I

    move-result v5

    iget-object v7, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v7}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v7

    if-ne v7, v15, :cond_4

    if-ne v7, v15, :cond_3

    iget v7, v6, Lw/x;->c:F

    goto :goto_1

    :cond_3
    iget v7, v6, Lw/x;->a:F

    goto :goto_1

    :cond_4
    if-ne v7, v15, :cond_5

    iget v7, v6, Lw/x;->a:F

    goto :goto_1

    :cond_5
    iget v7, v6, Lw/x;->c:F

    :goto_1
    iget-object v8, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v8, v7}, LJ0/b;->K(F)I

    move-result v7

    iget v8, v6, Lw/x;->b:F

    iget-object v9, v2, Lx/r;->j:Lo0/O;

    iget-object v11, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v9, v8}, LJ0/b;->K(F)I

    move-result v8

    iget v6, v6, Lw/x;->d:F

    invoke-interface {v11, v6}, LJ0/b;->K(F)I

    move-result v6

    add-int/2addr v6, v8

    add-int/2addr v7, v5

    sub-int v19, v7, v5

    neg-int v9, v7

    neg-int v12, v6

    invoke-static {v3, v4, v9, v12}, La/a;->O(JII)J

    move-result-wide v12

    iput-object v2, v0, Ly/D;->p:LJ0/b;

    iget v9, v1, Ly/v;->l:F

    invoke-interface {v11, v9}, LJ0/b;->K(F)I

    move-result v18

    invoke-static {v3, v4}, LJ0/a;->h(J)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v5, v8}, Lp2/a;->d(II)J

    move-result-wide v16

    iget-object v8, v1, Ly/v;->m:Ly/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v9, :cond_6

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move v14, v9

    :goto_2
    invoke-static {v12, v13}, LJ0/a;->g(J)I

    move-result v8

    move-object/from16 v20, v2

    const/4 v2, 0x5

    move/from16 p2, v6

    move/from16 v21, v7

    invoke-static {v14, v8, v2}, La/a;->e(III)J

    move-result-wide v6

    iput-wide v6, v0, Ly/D;->y:J

    iget-object v6, v1, Ly/v;->n:Lv3/a;

    invoke-interface {v6}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/u;

    iget-object v7, v1, Ly/v;->q:Lu/l;

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object v8

    move-wide/from16 v22, v12

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LR/h;->f()Lv3/c;

    move-result-object v12

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    invoke-static {v8}, LR/t;->d(LR/h;)LR/h;

    move-result-object v13

    :try_start_0
    invoke-virtual {v0}, Ly/D;->g()I

    move-result v2

    move-object/from16 v26, v7

    iget-object v7, v0, Ly/D;->c:LO1/f;

    move/from16 v27, v9

    iget-object v9, v7, LO1/f;->e:Ljava/lang/Object;

    invoke-static {v2, v9, v6}, Lj3/w;->f(ILjava/lang/Object;Ly/u;)I

    move-result v9

    if-eq v2, v9, :cond_8

    move-object/from16 v28, v10

    iget-object v10, v7, LO1/f;->c:Ljava/lang/Object;

    check-cast v10, LH/i0;

    invoke-virtual {v10, v9}, LH/i0;->h(I)V

    iget-object v10, v7, LO1/f;->f:Ljava/lang/Object;

    check-cast v10, Lx/s;

    move/from16 v29, v9

    iget v9, v10, Lx/s;->j:I

    if-eq v2, v9, :cond_9

    iput v2, v10, Lx/s;->j:I

    div-int/lit8 v2, v2, 0x1e

    mul-int/lit8 v2, v2, 0x1e

    add-int/lit8 v9, v2, -0x64

    move/from16 v30, v14

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit16 v2, v2, 0x82

    invoke-static {v9, v2}, Ly3/a;->W(II)LB3/d;

    move-result-object v2

    iget-object v9, v10, Lx/s;->i:LH/l0;

    invoke-virtual {v9, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move/from16 v29, v9

    move-object/from16 v28, v10

    :cond_9
    move/from16 v30, v14

    :goto_4
    invoke-virtual {v0}, Ly/D;->g()I

    iget-object v2, v7, LO1/f;->d:Ljava/lang/Object;

    check-cast v2, LH/h0;

    invoke-virtual {v2}, LH/h0;->g()F

    move-result v2

    invoke-virtual {v0}, Ly/d;->i()I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    int-to-float v7, v14

    add-int v9, v30, v18

    int-to-float v10, v9

    mul-float/2addr v2, v10

    sub-float v2, v7, v2

    invoke-static {v2}, Ly3/a;->P(F)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v13, v12}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    iget-object v8, v0, Ly/D;->z:Lx/u;

    iget-object v10, v0, Ly/D;->u:Lk0/f;

    iget-object v10, v10, Lk0/f;->a:LJ/d;

    invoke-virtual {v10}, LJ/d;->m()Z

    move-result v12

    sget-object v26, Lj3/t;->i:Lj3/t;

    if-nez v12, :cond_a

    iget-object v12, v8, Lx/u;->i:LR/s;

    invoke-virtual {v12}, LR/s;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    move/from16 v31, v2

    move/from16 v35, v7

    move/from16 v37, v9

    move-object/from16 v12, v26

    const/16 v33, 0x0

    goto/16 :goto_d

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LJ/d;->m()Z

    move-result v14

    if-eqz v14, :cond_14

    new-instance v14, LB3/d;

    invoke-virtual {v10}, LJ/d;->l()Z

    move-result v31

    const/16 v32, 0x1

    const-string v13, "MutableVector is empty."

    if-nez v31, :cond_13

    move/from16 v31, v2

    iget-object v2, v10, LJ/d;->i:[Ljava/lang/Object;

    const/16 v33, 0x0

    aget-object v34, v2, v33

    move-object/from16 v33, v2

    move-object/from16 v2, v34

    check-cast v2, Lx/i;

    iget v2, v2, Lx/i;->a:I

    move/from16 v34, v2

    iget v2, v10, LJ/d;->k:I

    move/from16 v35, v7

    if-lez v2, :cond_d

    move/from16 v7, v34

    const/16 v34, 0x0

    :goto_5
    aget-object v36, v33, v34

    move/from16 v37, v9

    move-object/from16 v9, v36

    check-cast v9, Lx/i;

    iget v9, v9, Lx/i;->a:I

    if-ge v9, v7, :cond_b

    move v7, v9

    :cond_b
    add-int/lit8 v9, v34, 0x1

    if-lt v9, v2, :cond_c

    move v2, v7

    goto :goto_6

    :cond_c
    move/from16 v34, v9

    move/from16 v9, v37

    goto :goto_5

    :cond_d
    move/from16 v37, v9

    move/from16 v2, v34

    :goto_6
    if-ltz v2, :cond_12

    invoke-virtual {v10}, LJ/d;->l()Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, v10, LJ/d;->i:[Ljava/lang/Object;

    const/16 v33, 0x0

    aget-object v9, v7, v33

    check-cast v9, Lx/i;

    iget v9, v9, Lx/i;->b:I

    iget v10, v10, LJ/d;->k:I

    if-lez v10, :cond_10

    move/from16 v13, v33

    :goto_7
    aget-object v34, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v7, v34

    check-cast v7, Lx/i;

    iget v7, v7, Lx/i;->b:I

    if-le v7, v9, :cond_e

    move v9, v7

    :cond_e
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v10, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v7, v36

    goto :goto_7

    :cond_10
    :goto_8
    invoke-virtual {v6}, Ly/u;->c()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move/from16 v9, v32

    invoke-direct {v14, v2, v7, v9}, LB3/b;-><init>(III)V

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative minIndex"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move/from16 v31, v2

    move/from16 v35, v7

    move/from16 v37, v9

    const/4 v9, 0x1

    const/16 v33, 0x0

    sget-object v14, LB3/d;->l:LB3/d;

    :goto_9
    iget-object v2, v8, Lx/u;->i:LR/s;

    invoke-virtual {v2}, LR/s;->size()I

    move-result v2

    move/from16 v7, v33

    :goto_a
    if-ge v7, v2, :cond_17

    invoke-virtual {v8, v7}, Lx/u;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/t;

    iget-object v13, v10, Lx/t;->a:Ljava/lang/Object;

    iget-object v10, v10, Lx/t;->c:LH/i0;

    invoke-virtual {v10}, LH/i0;->g()I

    move-result v10

    invoke-static {v10, v13, v6}, Lj3/w;->f(ILjava/lang/Object;Ly/u;)I

    move-result v10

    iget v13, v14, LB3/b;->i:I

    iget v9, v14, LB3/b;->j:I

    if-gt v10, v9, :cond_15

    if-gt v13, v10, :cond_15

    goto :goto_b

    :cond_15
    if-ltz v10, :cond_16

    invoke-virtual {v6}, Ly/u;->c()I

    move-result v9

    if-ge v10, v9, :cond_16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_b
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    goto :goto_a

    :cond_17
    iget v2, v14, LB3/b;->i:I

    iget v7, v14, LB3/b;->j:I

    if-gt v2, v7, :cond_18

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v7, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    :goto_d
    iget-object v2, v1, Ly/v;->o:Lv3/a;

    invoke-interface {v2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v0, Ly/D;->A:LH/e0;

    if-ltz v5, :cond_5f

    if-ltz v19, :cond_5e

    if-gez v37, :cond_19

    move/from16 v14, v33

    goto :goto_e

    :cond_19
    move/from16 v14, v37

    :goto_e
    sget-object v8, Lj3/u;->i:Lj3/u;

    iget-object v9, v1, Ly/v;->q:Lu/l;

    if-gtz v2, :cond_1a

    neg-int v2, v5

    move/from16 v10, v21

    add-int v21, v27, v19

    invoke-static/range {v22 .. v23}, LJ0/a;->j(J)I

    move-result v5

    invoke-static/range {v22 .. v23}, LJ0/a;->i(J)I

    move-result v6

    sget-object v7, Ly/c;->l:Ly/c;

    add-int/2addr v5, v10

    invoke-static {v3, v4, v5}, La/a;->x(JI)I

    move-result v5

    add-int v6, v6, p2

    invoke-static {v3, v4, v6}, La/a;->w(JI)I

    move-result v3

    invoke-interface {v11, v5, v3, v8, v7}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v23

    new-instance v16, Ly/w;

    move/from16 v20, v2

    move-object/from16 v22, v9

    move/from16 v17, v30

    invoke-direct/range {v16 .. v23}, Ly/w;-><init>(IIIIILu/l;Lo0/y;)V

    move-object v1, v0

    move/from16 v14, v33

    :goto_f
    move-object/from16 v0, v16

    goto/16 :goto_46

    :cond_1a
    move-object/from16 v10, v28

    move-object/from16 v28, v9

    move v9, v14

    move/from16 v14, v30

    invoke-static/range {v22 .. v23}, LJ0/a;->g(J)I

    move-result v13

    move-wide/from16 v38, v3

    const/4 v3, 0x5

    invoke-static {v14, v13, v3}, La/a;->e(III)J

    move-result-wide v3

    move/from16 v13, v29

    :goto_10
    if-lez v13, :cond_1b

    if-lez v31, :cond_1b

    add-int/lit8 v13, v13, -0x1

    sub-int v31, v31, v9

    goto :goto_10

    :cond_1b
    mul-int/lit8 v25, v31, -0x1

    if-lt v13, v2, :cond_1c

    add-int/lit8 v13, v2, -0x1

    move/from16 v25, v33

    :cond_1c
    move/from16 p1, v13

    new-instance v13, Lj3/j;

    invoke-direct {v13}, Lj3/j;-><init>()V

    move-object/from16 v29, v13

    neg-int v13, v5

    if-gez v18, :cond_1d

    move/from16 v30, v18

    :goto_11
    move/from16 v31, v13

    goto :goto_12

    :cond_1d
    move/from16 v30, v33

    goto :goto_11

    :goto_12
    add-int v13, v31, v30

    add-int v25, v25, v13

    move/from16 v30, v25

    move/from16 v25, p1

    move/from16 p1, v13

    move/from16 v13, v30

    move/from16 v30, v9

    move/from16 v40, v33

    :goto_13
    sget-object v9, Lt/L;->j:Lt/L;

    move-object/from16 v34, v11

    iget-object v11, v1, Ly/v;->p:LT/c;

    move/from16 v36, v13

    const/4 v13, 0x0

    if-gez v36, :cond_1e

    if-lez v25, :cond_1e

    add-int/lit8 v25, v25, -0x1

    move-object/from16 v41, v12

    invoke-interface/range {v34 .. v34}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v12

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-wide/from16 v7, v16

    move/from16 v46, v18

    move-wide/from16 v44, v22

    move/from16 v1, v33

    move-wide/from16 v42, v38

    const/16 v32, 0x1

    move/from16 v16, p2

    move-object/from16 v33, v0

    move/from16 v18, v2

    move/from16 v17, v5

    move-object/from16 v2, v20

    move-object/from16 v0, v29

    move/from16 v20, p1

    move-wide v4, v3

    move-object/from16 p1, v15

    move/from16 v3, v25

    move/from16 v15, v36

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Lj3/j;->add(ILjava/lang/Object;)V

    iget v9, v9, Ly/k;->j:I

    move/from16 v11, v40

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v40

    add-int v13, v15, v30

    move-object/from16 v15, p1

    move-wide v3, v4

    move/from16 v5, v17

    move/from16 p1, v20

    move-object/from16 v0, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v41

    move/from16 v33, v1

    move-object/from16 v20, v2

    move-wide/from16 v16, v7

    move/from16 v2, v18

    move/from16 v18, v46

    move-object/from16 v7, v47

    move-object/from16 v8, v48

    move-object/from16 v1, p0

    goto :goto_13

    :cond_1e
    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v41, v12

    move-wide/from16 v7, v16

    move/from16 v46, v18

    move-wide/from16 v44, v22

    move/from16 v1, v33

    move-wide/from16 v42, v38

    const/16 v32, 0x1

    move/from16 v16, p2

    move-object/from16 v33, v0

    move/from16 v18, v2

    move/from16 v17, v5

    move-object/from16 v2, v20

    move-object/from16 v0, v29

    move/from16 v20, p1

    move-wide v4, v3

    move-object/from16 p1, v15

    move/from16 v15, v36

    move/from16 v3, v20

    if-ge v15, v3, :cond_1f

    move v15, v3

    :cond_1f
    sub-int/2addr v15, v3

    add-int v22, v27, v19

    if-gez v22, :cond_20

    move v12, v1

    goto :goto_14

    :cond_20
    move/from16 v12, v22

    :goto_14
    neg-int v13, v15

    move/from16 v20, v1

    move-object/from16 v29, v2

    move/from16 v23, v25

    move v1, v13

    move/from16 v13, v20

    :goto_15
    iget v2, v0, Lj3/j;->k:I

    if-ge v13, v2, :cond_22

    if-lt v1, v12, :cond_21

    invoke-virtual {v0, v13}, Lj3/j;->c(I)Ljava/lang/Object;

    move/from16 v20, v32

    goto :goto_15

    :cond_21
    add-int/lit8 v23, v23, 0x1

    add-int v1, v1, v30

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_22
    move/from16 v2, v18

    move/from16 v18, v30

    move/from16 v30, v20

    move/from16 v20, v3

    move/from16 v3, v23

    :goto_16
    if-ge v3, v2, :cond_27

    if-lt v1, v12, :cond_23

    if-lez v1, :cond_23

    invoke-virtual {v0}, Lj3/j;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_24

    :cond_23
    move v13, v12

    goto :goto_17

    :cond_24
    move/from16 p2, v2

    move/from16 v23, v15

    move/from16 v15, v40

    move v2, v1

    move/from16 v1, v27

    move-object/from16 v40, v29

    goto/16 :goto_1b

    :goto_17
    invoke-interface/range {v34 .. v34}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v12

    move/from16 p2, v20

    move/from16 v20, v1

    move/from16 v1, p2

    move/from16 p2, v2

    move/from16 v23, v15

    move-object/from16 v2, v29

    move/from16 v15, v40

    move/from16 v29, v13

    const/4 v13, 0x0

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v12

    add-int/lit8 v13, p2, -0x1

    if-ne v3, v13, :cond_25

    move/from16 v39, v14

    :goto_18
    move-object/from16 v40, v2

    goto :goto_19

    :cond_25
    move/from16 v39, v18

    goto :goto_18

    :goto_19
    add-int v2, v20, v39

    if-gt v2, v1, :cond_26

    if-eq v3, v13, :cond_26

    add-int/lit8 v12, v3, 0x1

    sub-int v13, v23, v18

    move/from16 v25, v15

    move v15, v13

    move/from16 v13, v25

    move/from16 v25, v12

    move/from16 v30, v32

    goto :goto_1a

    :cond_26
    iget v13, v12, Ly/k;->j:I

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v0, v12}, Lj3/j;->addLast(Ljava/lang/Object;)V

    move/from16 v15, v23

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    move/from16 v20, v1

    move v1, v2

    move/from16 v12, v29

    move-object/from16 v29, v40

    move/from16 v2, p2

    move/from16 v40, v13

    goto :goto_16

    :cond_27
    move/from16 p2, v2

    move/from16 v23, v15

    move/from16 v15, v40

    move-object/from16 v40, v29

    move v2, v1

    move/from16 v1, v27

    :goto_1b
    if-ge v2, v1, :cond_2a

    sub-int v12, v1, v2

    sub-int v13, v23, v12

    add-int v20, v2, v12

    move v2, v15

    move v15, v13

    :goto_1c
    move/from16 v12, v17

    if-ge v15, v12, :cond_28

    if-lez v25, :cond_28

    add-int/lit8 v25, v25, -0x1

    move/from16 v17, v12

    invoke-interface/range {v34 .. v34}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v12

    move/from16 v27, v3

    move/from16 v23, v15

    move/from16 v3, v25

    const/4 v13, 0x0

    move v15, v2

    move-object/from16 v2, v40

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v12

    move-wide/from16 v38, v4

    move-object v4, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v12}, Lj3/j;->add(ILjava/lang/Object;)V

    iget v2, v12, Ly/k;->j:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v15, v23, v18

    move-object/from16 v40, v4

    move/from16 v3, v27

    move-wide/from16 v4, v38

    goto :goto_1c

    :cond_28
    move/from16 v27, v3

    move-wide/from16 v38, v4

    move/from16 v17, v12

    move/from16 v23, v15

    move-object/from16 v4, v40

    move v15, v2

    if-gez v23, :cond_29

    add-int v2, v20, v23

    move/from16 v40, v15

    move/from16 v3, v25

    move v15, v2

    const/4 v2, 0x0

    goto :goto_1d

    :cond_29
    move/from16 v40, v15

    move/from16 v15, v20

    move/from16 v2, v23

    move/from16 v3, v25

    goto :goto_1d

    :cond_2a
    move/from16 v27, v3

    move-wide/from16 v38, v4

    move-object/from16 v4, v40

    move/from16 v40, v15

    move/from16 v3, v25

    move v15, v2

    move/from16 v2, v23

    :goto_1d
    if-ltz v2, :cond_5d

    neg-int v5, v2

    invoke-virtual {v0}, Lj3/j;->first()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly/k;

    if-gtz v17, :cond_2c

    if-gez v46, :cond_2b

    goto :goto_1f

    :cond_2b
    move-object/from16 v23, v12

    move/from16 v13, v18

    move/from16 v18, v2

    :goto_1e
    const/4 v2, 0x0

    goto :goto_21

    :cond_2c
    :goto_1f
    iget v13, v0, Lj3/j;->k:I

    move-object/from16 v17, v12

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v13, :cond_2d

    if-eqz v2, :cond_2d

    move/from16 v20, v13

    move/from16 v13, v18

    move/from16 v18, v2

    if-gt v13, v2, :cond_2e

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v2

    if-eq v12, v2, :cond_2e

    sub-int v2, v18, v13

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0, v12}, Lj3/j;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ly/k;

    move/from16 v18, v13

    move/from16 v13, v20

    goto :goto_20

    :cond_2d
    move/from16 v13, v18

    move/from16 v18, v2

    :cond_2e
    move-object/from16 v23, v17

    goto :goto_1e

    :goto_21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v3, v3, -0x1

    if-gt v12, v3, :cond_31

    const/4 v2, 0x0

    :goto_22
    if-nez v2, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move-object/from16 v17, v2

    iget-object v2, v4, Lx/r;->j:Lo0/O;

    invoke-interface {v2}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v2

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v29, v0

    move/from16 v50, v20

    move-object/from16 v0, v23

    move/from16 v49, v46

    move/from16 v20, v1

    move v1, v12

    move/from16 v23, v15

    move-object/from16 v15, v17

    move-object v12, v2

    move-object v2, v4

    move/from16 v17, v5

    move-wide/from16 v4, v38

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_30

    add-int/lit8 v3, v3, -0x1

    move v12, v1

    move-wide/from16 v38, v4

    move/from16 v5, v17

    move/from16 v1, v20

    move/from16 v46, v49

    move/from16 v13, v50

    move-object v4, v2

    move-object v2, v15

    move/from16 v15, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v29

    goto :goto_22

    :cond_30
    move-object v13, v15

    goto :goto_23

    :cond_31
    move-object/from16 v29, v0

    move/from16 v20, v1

    move-object v2, v4

    move/from16 v17, v5

    move v1, v12

    move/from16 v50, v13

    move-object/from16 v0, v23

    move-wide/from16 v4, v38

    move/from16 v49, v46

    move/from16 v23, v15

    const/4 v13, 0x0

    :goto_23
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v15

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v15, :cond_34

    move-object/from16 v12, v41

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move/from16 v38, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v1, :cond_33

    if-nez v13, :cond_32

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move/from16 v25, v1

    iget-object v1, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v1}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v1

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v52, v12

    move-object v12, v1

    move-object/from16 v1, v52

    move-object/from16 v52, v39

    move/from16 v39, v15

    move-object/from16 v15, v52

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    goto :goto_25

    :cond_33
    move/from16 v25, v1

    move-object v1, v12

    move/from16 v39, v15

    :goto_25
    add-int/lit8 v3, v38, 0x1

    move-object/from16 v41, v1

    move/from16 v1, v25

    move/from16 v15, v39

    goto :goto_24

    :cond_34
    move-object/from16 v1, v41

    if-nez v13, :cond_35

    move-object/from16 v15, v26

    goto :goto_26

    :cond_35
    move-object v15, v13

    :goto_26
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v13, v40

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v3, :cond_36

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v38, v3

    move-object/from16 v3, v25

    check-cast v3, Ly/k;

    iget v3, v3, Ly/k;->j:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v38

    goto :goto_27

    :cond_36
    invoke-virtual/range {v29 .. v29}, Lj3/j;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/k;

    iget v3, v3, Ly/k;->a:I

    add-int/lit8 v12, p2, -0x1

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v3, v3, 0x1

    if-gt v3, v12, :cond_38

    const/16 v25, 0x0

    :goto_28
    if-nez v25, :cond_37

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    move-object/from16 v51, v25

    move/from16 v25, v3

    iget-object v3, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v3}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v3

    move/from16 v40, v13

    const/4 v13, 0x0

    move/from16 v52, v12

    move-object v12, v3

    move/from16 v3, v25

    move-object/from16 v25, v15

    move/from16 v15, v52

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v12

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v51

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v15, :cond_39

    add-int/lit8 v3, v3, 0x1

    move v12, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v9

    move-object v9, v11

    move-object v11, v13

    move/from16 v13, v40

    goto :goto_28

    :cond_38
    move/from16 v40, v13

    move-object/from16 v25, v15

    move-object v13, v11

    move v15, v12

    move-object v11, v9

    const/4 v9, 0x0

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move-object v12, v9

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v3, :cond_3d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    move-object/from16 v41, v1

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v38, v3

    add-int/lit8 v3, v15, 0x1

    if-gt v3, v1, :cond_3c

    move/from16 v3, p2

    if-ge v1, v3, :cond_3b

    if-nez v12, :cond_3a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    move/from16 p2, v1

    iget-object v1, v2, Lx/r;->j:Lo0/O;

    invoke-interface {v1}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v1

    move/from16 v39, v9

    move-object v9, v11

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v46, v15

    move-object v15, v12

    move-object v12, v1

    move v1, v3

    move/from16 v3, p2

    invoke-static/range {v2 .. v14}, Lj3/y;->j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v15

    goto :goto_2b

    :cond_3b
    move v1, v3

    :goto_2a
    move/from16 v39, v9

    move-object v9, v11

    move-object v11, v13

    move/from16 v46, v15

    goto :goto_2b

    :cond_3c
    move/from16 v1, p2

    goto :goto_2a

    :goto_2b
    add-int/lit8 v3, v39, 0x1

    move/from16 p2, v1

    move-object v13, v11

    move-object/from16 v1, v41

    move/from16 v15, v46

    move-object v11, v9

    move v9, v3

    move/from16 v3, v38

    goto :goto_29

    :cond_3d
    move/from16 v1, p2

    if-nez v12, :cond_3e

    move-object/from16 v12, v26

    :cond_3e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v13, v40

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v3, :cond_3f

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/k;

    iget v4, v4, Ly/k;->j:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_3f
    invoke-virtual/range {v29 .. v29}, Lj3/j;->first()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    move/from16 v8, v32

    :goto_2d
    move/from16 v9, v23

    move-wide/from16 v3, v44

    goto :goto_2e

    :cond_40
    const/4 v8, 0x0

    goto :goto_2d

    :goto_2e
    invoke-static {v3, v4, v9}, La/a;->x(JI)I

    move-result v5

    invoke-static {v3, v4, v13}, La/a;->w(JI)I

    move-result v10

    move/from16 v11, v20

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v9, v3, :cond_41

    move/from16 v3, v32

    goto :goto_2f

    :cond_41
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_42

    if-nez v17, :cond_43

    :cond_42
    move/from16 v4, v17

    goto :goto_30

    :cond_43
    const-string v0, "non-zero pagesScrollOffset="

    move/from16 v4, v17

    invoke-static {v4, v0}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_30
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual/range {v29 .. v29}, Lj3/j;->b()I

    move-result v6

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v7

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_49

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual/range {v29 .. v29}, Lj3/j;->b()I

    move-result v15

    move v4, v5

    new-array v5, v15, [I

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v15, :cond_44

    aput v14, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_44
    new-array v7, v15, [I

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v15, :cond_45

    const/4 v6, 0x0

    aput v6, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_45
    move-object/from16 v23, v0

    move-object/from16 v3, v34

    move/from16 v6, v49

    invoke-interface {v3, v6}, LJ0/b;->k0(I)F

    move-result v0

    move-object/from16 v20, v2

    new-instance v2, Lw/b;

    move/from16 p2, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct {v2, v0, v3, v8}, Lw/b;-><init>(FZLw/f;)V

    move v8, v3

    move/from16 v46, v6

    move-object/from16 v3, v20

    move-object/from16 v0, v34

    move-object/from16 v6, p1

    invoke-virtual/range {v2 .. v7}, Lw/b;->b(LJ0/b;I[ILJ0/j;[I)V

    move v2, v4

    new-instance v3, LB3/d;

    add-int/lit8 v15, v15, -0x1

    move/from16 v4, v32

    invoke-direct {v3, v8, v15, v4}, LB3/b;-><init>(III)V

    iget v3, v3, LB3/b;->j:I

    if-gez v3, :cond_46

    move-object/from16 v7, v25

    move-object/from16 v5, v29

    goto/16 :goto_37

    :cond_46
    const/4 v8, 0x0

    :goto_33
    aget v4, v7, v8

    move-object/from16 v5, v29

    invoke-virtual {v5, v8}, Lj3/j;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/k;

    invoke-virtual {v6, v4, v2, v10}, Ly/k;->b(III)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v8, v3, :cond_47

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v29, v5

    goto :goto_33

    :cond_47
    move-object/from16 v7, v25

    goto :goto_37

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No extra pages"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move-object/from16 v23, v0

    move v2, v5

    move/from16 p2, v8

    move-object/from16 v5, v29

    move-object/from16 v0, v34

    move/from16 v46, v49

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v3, :cond_4a

    move-object/from16 v7, v25

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly/k;

    sub-int v6, v6, v37

    invoke-virtual {v15, v6, v2, v10}, Ly/k;->b(III)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_4a
    move-object/from16 v7, v25

    invoke-virtual {v5}, Lj3/j;->b()I

    move-result v3

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v3, :cond_4b

    invoke-virtual {v5, v8}, Lj3/j;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/k;

    invoke-virtual {v6, v4, v2, v10}, Ly/k;->b(III)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v37

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_4b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_36
    if-ge v8, v3, :cond_4c

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/k;

    invoke-virtual {v6, v4, v2, v10}, Ly/k;->b(III)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v4, v4, v37

    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_4c
    :goto_37
    if-eqz p2, :cond_4e

    move-object v3, v13

    :cond_4d
    move/from16 v17, v2

    goto :goto_39

    :cond_4e
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_38
    if-ge v8, v4, :cond_4d

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ly/k;

    move/from16 v17, v2

    iget v2, v15, Ly/k;->a:I

    invoke-virtual {v5}, Lj3/j;->first()Ljava/lang/Object;

    move-result-object v20

    move/from16 p1, v4

    move-object/from16 v4, v20

    check-cast v4, Ly/k;

    iget v4, v4, Ly/k;->a:I

    if-lt v2, v4, :cond_4f

    iget v2, v15, Ly/k;->a:I

    invoke-virtual {v5}, Lj3/j;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/k;

    iget v4, v4, Ly/k;->a:I

    if-gt v2, v4, :cond_4f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p1

    move/from16 v2, v17

    goto :goto_38

    :goto_39
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50

    move-object/from16 v2, v26

    goto :goto_3b

    :cond_50
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_3a
    if-ge v8, v4, :cond_52

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly/k;

    iget v7, v7, Ly/k;->a:I

    invoke-virtual {v5}, Lj3/j;->first()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly/k;

    iget v15, v15, Ly/k;->a:I

    if-ge v7, v15, :cond_51

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_52
    :goto_3b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_3d

    :cond_53
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_3c
    if-ge v8, v6, :cond_55

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ly/k;

    iget v12, v12, Ly/k;->a:I

    invoke-virtual {v5}, Lj3/j;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly/k;

    iget v15, v15, Ly/k;->a:I

    if-le v12, v15, :cond_54

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_55
    move-object/from16 v26, v4

    :goto_3d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_56

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_3f

    :cond_56
    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ly/k;

    iget v5, v5, Ly/k;->l:I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v5, v5

    sub-float v5, v5, v35

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v3}, Lj3/m;->q(Ljava/util/List;)I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_58

    move v8, v7

    :goto_3e
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ly/k;

    iget v15, v15, Ly/k;->l:I

    int-to-float v15, v15

    sub-float v15, v15, v35

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    neg-float v15, v15

    invoke-static {v5, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v20

    if-gez v20, :cond_57

    move-object v4, v12

    move v5, v15

    :cond_57
    if-eq v8, v6, :cond_58

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_58
    :goto_3f
    check-cast v4, Ly/k;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_59

    iget v8, v4, Ly/k;->l:I

    :goto_40
    move/from16 v5, v50

    goto :goto_41

    :cond_59
    const/4 v8, 0x0

    goto :goto_40

    :goto_41
    if-nez v5, :cond_5a

    const/4 v5, 0x0

    :goto_42
    move/from16 v25, v5

    goto :goto_43

    :cond_5a
    const/16 v36, 0x0

    rsub-int/lit8 v8, v8, 0x0

    int-to-float v6, v8

    int-to-float v5, v5

    div-float/2addr v6, v5

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v6, v5, v8}, Ly3/a;->o(FFF)F

    move-result v5

    goto :goto_42

    :goto_43
    new-instance v5, LH/g;

    const/16 v6, 0x1b

    move-object/from16 v8, v47

    invoke-direct {v5, v13, v6, v8}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int v6, v17, v21

    move-wide/from16 v12, v42

    invoke-static {v12, v13, v6}, La/a;->x(JI)I

    move-result v6

    add-int v10, v10, v16

    invoke-static {v12, v13, v10}, La/a;->w(JI)I

    move-result v8

    move-object/from16 v10, v48

    invoke-interface {v0, v6, v8, v10, v5}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v29

    move/from16 v0, v27

    if-lt v0, v1, :cond_5c

    if-le v9, v11, :cond_5b

    goto :goto_44

    :cond_5b
    const/16 v27, 0x0

    goto :goto_45

    :cond_5c
    :goto_44
    move/from16 v27, v7

    :goto_45
    new-instance v16, Ly/w;

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move/from16 v20, v19

    move-object/from16 v32, v26

    move/from16 v21, v31

    move/from16 v19, v46

    move-object/from16 v31, v2

    move/from16 v26, v18

    move/from16 v18, v14

    invoke-direct/range {v16 .. v32}, Ly/w;-><init>(Ljava/util/List;IIIIILy/k;Ly/k;FIZLu/l;Lo0/y;ZLjava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v33

    const/4 v14, 0x0

    goto/16 :goto_f

    :goto_46
    invoke-virtual {v1, v0, v14}, Ly/D;->c(Ly/w;Z)V

    return-object v0

    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v13, v12}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw v0

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
