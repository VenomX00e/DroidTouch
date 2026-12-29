.class public final LR/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/c;

.field public b:Ljava/lang/Object;

.field public c:Lo/x;

.field public d:I

.field public final e:LA2/c;

.field public final f:Lo/A;

.field public final g:Lo/D;

.field public final h:LJ/d;

.field public final i:LH/p;

.field public j:I

.field public final k:LA2/c;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lv3/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/u;->a:Lv3/c;

    const/4 p1, -0x1

    iput p1, p0, LR/u;->d:I

    new-instance p1, LA2/c;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA2/c;-><init>(I)V

    iput-object p1, p0, LR/u;->e:LA2/c;

    new-instance p1, Lo/A;

    invoke-direct {p1}, Lo/A;-><init>()V

    iput-object p1, p0, LR/u;->f:Lo/A;

    new-instance p1, Lo/D;

    invoke-direct {p1}, Lo/D;-><init>()V

    iput-object p1, p0, LR/u;->g:Lo/D;

    new-instance p1, LJ/d;

    const/16 v0, 0x10

    new-array v0, v0, [LH/I;

    invoke-direct {p1, v0}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LR/u;->h:LJ/d;

    new-instance p1, LH/p;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LH/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LR/u;->i:LH/p;

    new-instance p1, LA2/c;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA2/c;-><init>(I)V

    iput-object p1, p0, LR/u;->k:LA2/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR/u;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LC0/e;Lv3/a;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LR/u;->b:Ljava/lang/Object;

    iget-object v3, v1, LR/u;->c:Lo/x;

    iget v4, v1, LR/u;->d:I

    iput-object v0, v1, LR/u;->b:Ljava/lang/Object;

    iget-object v5, v1, LR/u;->f:Lo/A;

    invoke-virtual {v5, v0}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/x;

    iput-object v0, v1, LR/u;->c:Lo/x;

    iget v0, v1, LR/u;->d:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v0

    invoke-virtual {v0}, LR/h;->d()I

    move-result v0

    iput v0, v1, LR/u;->d:I

    :cond_0
    iget-object v0, v1, LR/u;->i:LH/p;

    invoke-static {}, LH/d;->z()LJ/d;

    move-result-object v5

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v5, v0}, LJ/d;->c(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, LR/t;->e(Lv3/c;Lv3/a;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v5, LJ/d;->k:I

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0}, LJ/d;->o(I)Ljava/lang/Object;

    iget-object v0, v1, LR/u;->b:Ljava/lang/Object;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v5, v1, LR/u;->d:I

    iget-object v7, v1, LR/u;->c:Lo/x;

    if-eqz v7, :cond_7

    iget-object v8, v7, Lo/x;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_7

    const/4 v11, 0x0

    :goto_0
    aget-wide v12, v8, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_6

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 p1, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v14, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v11, 0x3

    add-int v10, v16, v6

    move/from16 p3, v15

    iget-object v15, v7, Lo/x;->b:[Ljava/lang/Object;

    aget-object v15, v15, v10

    move/from16 v16, v6

    iget-object v6, v7, Lo/x;->c:[I

    aget v6, v6, v10

    if-eq v6, v5, :cond_1

    move/from16 v6, p1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v1, v0, v15}, LR/u;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {v7, v10}, Lo/x;->e(I)V

    goto :goto_3

    :cond_3
    move/from16 v16, v6

    move/from16 p3, v15

    :cond_4
    :goto_3
    shr-long v12, v12, p3

    add-int/lit8 v6, v16, 0x1

    move/from16 v15, p3

    goto :goto_1

    :cond_5
    move v6, v15

    if-ne v14, v6, :cond_7

    goto :goto_4

    :cond_6
    move/from16 p1, v6

    :goto_4
    if-eq v11, v9, :cond_7

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p1

    goto :goto_0

    :cond_7
    iput-object v2, v1, LR/u;->b:Ljava/lang/Object;

    iput-object v3, v1, LR/u;->c:Lo/x;

    iput v4, v1, LR/u;->d:I

    return-void

    :catchall_0
    move-exception v0

    move/from16 p1, v6

    iget v2, v5, LJ/d;->k:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, LJ/d;->o(I)Ljava/lang/Object;

    throw v0
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LH/Z;->n:LH/Z;

    instance-of v3, v1, LJ/f;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    iget-object v5, v0, LR/u;->h:LJ/d;

    const/4 v11, 0x2

    const/16 v16, 0x0

    const-wide/16 v17, 0x80

    iget-object v6, v0, LR/u;->k:LA2/c;

    iget-object v7, v0, LR/u;->l:Ljava/util/HashMap;

    const-wide/16 v19, 0xff

    iget-object v8, v0, LR/u;->e:LA2/c;

    iget-object v9, v0, LR/u;->g:Lo/D;

    if-eqz v3, :cond_20

    check-cast v1, LJ/f;

    iget-object v1, v1, LJ/f;->i:Lo/D;

    iget-object v3, v1, Lo/D;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lo/D;->a:[J

    const/16 v21, 0x7

    array-length v10, v1

    sub-int/2addr v10, v11

    if-ltz v10, :cond_1f

    move/from16 v12, v16

    move v13, v12

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    const/16 v24, 0x8

    aget-wide v14, v1, v12

    move/from16 p1, v12

    not-long v11, v14

    shl-long v11, v11, v21

    and-long/2addr v11, v14

    and-long v11, v11, v22

    cmp-long v11, v11, v22

    if-eqz v11, :cond_1e

    sub-int v12, p1, v10

    not-int v11, v12

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move/from16 v12, v16

    :goto_1
    if-ge v12, v11, :cond_1d

    and-long v27, v14, v19

    cmp-long v27, v27, v17

    if-gez v27, :cond_1c

    shl-int/lit8 v27, p1, 0x3

    add-int v27, v27, v12

    move-object/from16 v28, v1

    aget-object v1, v3, v27

    move-object/from16 v27, v2

    instance-of v2, v1, LR/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LR/z;

    move-object/from16 v29, v3

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LR/z;->e(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_10

    :cond_0
    move-object/from16 v29, v3

    :cond_1
    iget-object v2, v6, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, Lo/A;

    invoke-virtual {v2, v1}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v6, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, Lo/A;

    invoke-virtual {v2, v1}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v3, v2, Lo/D;

    if-eqz v3, :cond_e

    check-cast v2, Lo/D;

    iget-object v3, v2, Lo/D;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lo/D;->a:[J

    move-object/from16 v30, v3

    array-length v3, v2

    const/16 v26, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    move-object/from16 v31, v2

    move/from16 v32, v12

    move/from16 v33, v13

    move/from16 v2, v16

    :goto_2
    aget-wide v12, v31, v2

    move-wide/from16 v34, v14

    not-long v14, v12

    shl-long v14, v14, v21

    and-long/2addr v14, v12

    and-long v14, v14, v22

    cmp-long v14, v14, v22

    if-eqz v14, :cond_c

    sub-int v14, v2, v3

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v15, v16

    :goto_3
    if-ge v15, v14, :cond_b

    and-long v36, v12, v19

    cmp-long v36, v36, v17

    if-gez v36, :cond_a

    shl-int/lit8 v36, v2, 0x3

    add-int v36, v36, v15

    aget-object v36, v30, v36

    move-wide/from16 v37, v12

    move-object/from16 v12, v36

    check-cast v12, LH/I;

    invoke-static {v12, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v36, v15

    iget-object v15, v12, LH/I;->k:LH/R0;

    if-nez v15, :cond_2

    move-object/from16 v15, v27

    :cond_2
    invoke-virtual {v12}, LH/I;->h()LH/G;

    move-result-object v0

    iget-object v0, v0, LH/G;->f:Ljava/lang/Object;

    invoke-interface {v15, v0, v13}, LH/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, v12}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v12, v0, Lo/D;

    if-eqz v12, :cond_7

    check-cast v0, Lo/D;

    iget-object v12, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v13, v0

    const/16 v26, 0x2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_6

    move/from16 v39, v10

    move/from16 v40, v11

    move/from16 v15, v16

    :goto_4
    aget-wide v10, v0, v15

    move-object/from16 v42, v0

    move-object/from16 v41, v1

    not-long v0, v10

    shl-long v0, v0, v21

    and-long/2addr v0, v10

    and-long v0, v0, v22

    cmp-long v0, v0, v22

    if-eqz v0, :cond_5

    sub-int v0, v15, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    move/from16 v1, v16

    :goto_5
    if-ge v1, v0, :cond_4

    and-long v43, v10, v19

    cmp-long v43, v43, v17

    if-gez v43, :cond_3

    shl-int/lit8 v33, v15, 0x3

    add-int v33, v33, v1

    move/from16 v43, v1

    aget-object v1, v12, v33

    invoke-virtual {v9, v1}, Lo/D;->a(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    goto :goto_6

    :cond_3
    move/from16 v43, v1

    :goto_6
    shr-long v10, v10, v24

    add-int/lit8 v1, v43, 0x1

    goto :goto_5

    :cond_4
    move/from16 v1, v24

    if-ne v0, v1, :cond_9

    :cond_5
    if-eq v15, v13, :cond_9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    const/16 v24, 0x8

    goto :goto_4

    :cond_6
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    goto :goto_7

    :cond_7
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    goto :goto_7

    :cond_8
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    invoke-virtual {v5, v12}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_7
    const/16 v1, 0x8

    goto :goto_8

    :cond_a
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    move-wide/from16 v37, v12

    move/from16 v36, v15

    goto :goto_7

    :goto_8
    shr-long v12, v37, v1

    add-int/lit8 v15, v36, 0x1

    move-object/from16 v0, p0

    move/from16 v24, v1

    move/from16 v10, v39

    move/from16 v11, v40

    move-object/from16 v1, v41

    goto/16 :goto_3

    :cond_b
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    move/from16 v1, v24

    if-ne v14, v1, :cond_d

    goto :goto_9

    :cond_c
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    :goto_9
    if-eq v2, v3, :cond_d

    add-int/lit8 v2, v2, 0x1

    const/16 v24, 0x8

    move-object/from16 v0, p0

    move-wide/from16 v14, v34

    move/from16 v10, v39

    move/from16 v11, v40

    move-object/from16 v1, v41

    goto/16 :goto_2

    :cond_d
    move/from16 v13, v33

    goto/16 :goto_c

    :cond_e
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    move/from16 v32, v12

    move-wide/from16 v34, v14

    check-cast v2, LH/I;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LH/I;->k:LH/R0;

    if-nez v1, :cond_f

    move-object/from16 v1, v27

    :cond_f
    invoke-virtual {v2}, LH/I;->h()LH/G;

    move-result-object v3

    iget-object v3, v3, LH/G;->f:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, LH/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, v2}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    instance-of v1, v0, Lo/D;

    if-eqz v1, :cond_13

    check-cast v0, Lo/D;

    iget-object v1, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v2, v0

    const/16 v26, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_16

    move/from16 v3, v16

    :goto_a
    aget-wide v10, v0, v3

    not-long v14, v10

    shl-long v14, v14, v21

    and-long/2addr v14, v10

    and-long v14, v14, v22

    cmp-long v12, v14, v22

    if-eqz v12, :cond_12

    sub-int v12, v3, v2

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v12, 0x8

    move/from16 v12, v16

    :goto_b
    if-ge v12, v14, :cond_11

    and-long v30, v10, v19

    cmp-long v15, v30, v17

    if-gez v15, :cond_10

    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    invoke-virtual {v9, v13}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_10
    const/16 v15, 0x8

    shr-long/2addr v10, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_11
    const/16 v15, 0x8

    if-ne v14, v15, :cond_16

    :cond_12
    if-eq v3, v2, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_c

    :cond_14
    invoke-virtual {v5, v2}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move-object/from16 v41, v1

    move/from16 v39, v10

    move/from16 v40, v11

    move/from16 v32, v12

    move-wide/from16 v34, v14

    :cond_16
    :goto_c
    iget-object v0, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    instance-of v1, v0, Lo/D;

    if-eqz v1, :cond_1a

    check-cast v0, Lo/D;

    iget-object v1, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v2, v0

    const/16 v26, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_1b

    move/from16 v3, v16

    :goto_d
    aget-wide v10, v0, v3

    not-long v14, v10

    shl-long v14, v14, v21

    and-long/2addr v14, v10

    and-long v14, v14, v22

    cmp-long v12, v14, v22

    if-eqz v12, :cond_19

    sub-int v12, v3, v2

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v12, 0x8

    move/from16 v12, v16

    :goto_e
    if-ge v12, v14, :cond_18

    and-long v30, v10, v19

    cmp-long v15, v30, v17

    if-gez v15, :cond_17

    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    invoke-virtual {v9, v13}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_17
    const/16 v15, 0x8

    shr-long/2addr v10, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_18
    const/16 v15, 0x8

    if-ne v14, v15, :cond_1b

    :cond_19
    if-eq v3, v2, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_1b
    :goto_f
    const/16 v15, 0x8

    goto :goto_11

    :cond_1c
    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    :goto_10
    move/from16 v39, v10

    move/from16 v40, v11

    move/from16 v32, v12

    move-wide/from16 v34, v14

    goto :goto_f

    :goto_11
    shr-long v0, v34, v15

    add-int/lit8 v12, v32, 0x1

    move/from16 v24, v15

    move-object/from16 v2, v27

    move-object/from16 v3, v29

    move/from16 v10, v39

    move/from16 v11, v40

    move-wide v14, v0

    move-object/from16 v1, v28

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move/from16 v39, v10

    move v14, v11

    move/from16 v15, v24

    if-ne v14, v15, :cond_3b

    move/from16 v10, v39

    :goto_12
    move/from16 v0, p1

    goto :goto_13

    :cond_1e
    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    goto :goto_12

    :goto_13
    if-eq v0, v10, :cond_3b

    add-int/lit8 v12, v0, 0x1

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v3, v29

    const/4 v11, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1f
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v13, v16

    goto/16 :goto_25

    :cond_20
    move-object/from16 v27, v2

    const/16 v21, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v13, v16

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LR/z;

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, LR/z;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LR/z;->e(I)Z

    move-result v2

    if-nez v2, :cond_21

    move-object/from16 p1, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    goto/16 :goto_24

    :cond_21
    iget-object v2, v6, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, Lo/A;

    invoke-virtual {v2, v1}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v6, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, Lo/A;

    invoke-virtual {v2, v1}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    instance-of v3, v2, Lo/D;

    if-eqz v3, :cond_2d

    check-cast v2, Lo/D;

    iget-object v3, v2, Lo/D;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lo/D;->a:[J

    array-length v10, v2

    const/16 v26, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_34

    move/from16 v11, v16

    :goto_15
    aget-wide v14, v2, v11

    move-object/from16 v28, v2

    move-object v12, v3

    not-long v2, v14

    shl-long v2, v2, v21

    and-long/2addr v2, v14

    and-long v2, v2, v22

    cmp-long v2, v2, v22

    if-eqz v2, :cond_2c

    sub-int v2, v11, v10

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v2, v2, 0x8

    move/from16 v3, v16

    :goto_16
    if-ge v3, v2, :cond_2b

    and-long v29, v14, v19

    cmp-long v29, v29, v17

    if-gez v29, :cond_29

    shl-int/lit8 v29, v11, 0x3

    add-int v29, v29, v3

    aget-object v29, v12, v29

    move-object/from16 p1, v0

    move-object/from16 v0, v29

    check-cast v0, LH/I;

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v29, v3

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v4

    iget-object v4, v0, LH/I;->k:LH/R0;

    if-nez v4, :cond_22

    move-object/from16 v4, v27

    :cond_22
    move-object/from16 v31, v6

    invoke-virtual {v0}, LH/I;->h()LH/G;

    move-result-object v6

    iget-object v6, v6, LH/G;->f:Ljava/lang/Object;

    invoke-interface {v4, v6, v3}, LH/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, Lo/A;

    invoke-virtual {v3, v0}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    instance-of v3, v0, Lo/D;

    if-eqz v3, :cond_27

    check-cast v0, Lo/D;

    iget-object v3, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v4, v0

    const/16 v26, 0x2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2a

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v6, v16

    :goto_17
    aget-wide v12, v0, v6

    move-wide/from16 v34, v14

    not-long v14, v12

    shl-long v14, v14, v21

    and-long/2addr v14, v12

    and-long v14, v14, v22

    cmp-long v14, v14, v22

    if-eqz v14, :cond_25

    sub-int v14, v6, v4

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v15, v16

    :goto_18
    if-ge v15, v14, :cond_24

    and-long v36, v12, v19

    cmp-long v36, v36, v17

    if-gez v36, :cond_23

    shl-int/lit8 v33, v6, 0x3

    add-int v33, v33, v15

    move-object/from16 v36, v0

    aget-object v0, v3, v33

    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    :goto_19
    const/16 v0, 0x8

    goto :goto_1a

    :cond_23
    move-object/from16 v36, v0

    goto :goto_19

    :goto_1a
    shr-long/2addr v12, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v36

    goto :goto_18

    :cond_24
    move-object/from16 v36, v0

    const/16 v0, 0x8

    if-ne v14, v0, :cond_26

    goto :goto_1b

    :cond_25
    move-object/from16 v36, v0

    :goto_1b
    if-eq v6, v4, :cond_26

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v14, v34

    move-object/from16 v0, v36

    goto :goto_17

    :cond_26
    move/from16 v13, v33

    goto :goto_1c

    :cond_27
    move-object/from16 v32, v12

    move-wide/from16 v34, v14

    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_1c

    :cond_28
    move-object/from16 v32, v12

    move-wide/from16 v34, v14

    invoke-virtual {v5, v0}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_1c
    const/16 v15, 0x8

    goto :goto_1d

    :cond_29
    move-object/from16 p1, v0

    move/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    :cond_2a
    move-object/from16 v32, v12

    move-wide/from16 v34, v14

    goto :goto_1c

    :goto_1d
    shr-long v3, v34, v15

    add-int/lit8 v0, v29, 0x1

    move-wide v14, v3

    move-object/from16 v4, v30

    move-object/from16 v6, v31

    move-object/from16 v12, v32

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_16

    :cond_2b
    move-object/from16 p1, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    const/16 v15, 0x8

    if-ne v2, v15, :cond_35

    goto :goto_1e

    :cond_2c
    move-object/from16 p1, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    :goto_1e
    if-eq v11, v10, :cond_35

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    move-object/from16 v2, v28

    move-object/from16 v4, v30

    move-object/from16 v6, v31

    move-object/from16 v3, v32

    goto/16 :goto_15

    :cond_2d
    move-object/from16 p1, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    check-cast v2, LH/I;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, LH/I;->k:LH/R0;

    if-nez v3, :cond_2e

    move-object/from16 v3, v27

    :cond_2e
    invoke-virtual {v2}, LH/I;->h()LH/G;

    move-result-object v4

    iget-object v4, v4, LH/G;->f:Ljava/lang/Object;

    invoke-interface {v3, v4, v0}, LH/R0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, v2}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    instance-of v2, v0, Lo/D;

    if-eqz v2, :cond_32

    check-cast v0, Lo/D;

    iget-object v2, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v3, v0

    const/16 v26, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_35

    move/from16 v4, v16

    :goto_1f
    aget-wide v10, v0, v4

    not-long v14, v10

    shl-long v14, v14, v21

    and-long/2addr v14, v10

    and-long v14, v14, v22

    cmp-long v6, v14, v22

    if-eqz v6, :cond_31

    sub-int v6, v4, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v6, 0x8

    move/from16 v6, v16

    :goto_20
    if-ge v6, v14, :cond_30

    and-long v28, v10, v19

    cmp-long v12, v28, v17

    if-gez v12, :cond_2f

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v6

    aget-object v12, v2, v12

    invoke-virtual {v9, v12}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_2f
    const/16 v15, 0x8

    shr-long/2addr v10, v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_30
    const/16 v15, 0x8

    if-ne v14, v15, :cond_35

    :cond_31
    if-eq v4, v3, :cond_35

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_32
    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_21

    :cond_33
    invoke-virtual {v5, v2}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    move-object/from16 p1, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    :cond_35
    :goto_21
    iget-object v0, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, v1}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    instance-of v1, v0, Lo/D;

    if-eqz v1, :cond_39

    check-cast v0, Lo/D;

    iget-object v1, v0, Lo/D;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lo/D;->a:[J

    array-length v2, v0

    const/16 v26, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3a

    move/from16 v3, v16

    :goto_22
    aget-wide v10, v0, v3

    not-long v14, v10

    shl-long v14, v14, v21

    and-long/2addr v14, v10

    and-long v14, v14, v22

    cmp-long v4, v14, v22

    if-eqz v4, :cond_38

    sub-int v4, v3, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v4, 0x8

    move/from16 v4, v16

    :goto_23
    if-ge v4, v14, :cond_37

    and-long v28, v10, v19

    cmp-long v6, v28, v17

    if-gez v6, :cond_36

    shl-int/lit8 v6, v3, 0x3

    add-int/2addr v6, v4

    aget-object v6, v1, v6

    invoke-virtual {v9, v6}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_36
    const/16 v15, 0x8

    shr-long/2addr v10, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_37
    const/16 v15, 0x8

    if-ne v14, v15, :cond_3a

    :cond_38
    if-eq v3, v2, :cond_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_39
    invoke-virtual {v9, v0}, Lo/D;->a(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_3a
    :goto_24
    move-object/from16 v0, p1

    move-object/from16 v4, v30

    move-object/from16 v6, v31

    goto/16 :goto_14

    :cond_3b
    :goto_25
    invoke-virtual {v5}, LJ/d;->m()Z

    move-result v0

    if-eqz v0, :cond_47

    iget v0, v5, LJ/d;->k:I

    if-lez v0, :cond_46

    iget-object v1, v5, LJ/d;->i:[Ljava/lang/Object;

    move/from16 v2, v16

    :goto_26
    aget-object v3, v1, v2

    check-cast v3, LH/I;

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v4

    invoke-virtual {v4}, LR/h;->d()I

    move-result v4

    iget-object v6, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v6, Lo/A;

    invoke-virtual {v6, v3}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_43

    instance-of v7, v6, Lo/D;

    move-object/from16 v9, p0

    iget-object v10, v9, LR/u;->f:Lo/A;

    if-eqz v7, :cond_41

    check-cast v6, Lo/D;

    iget-object v7, v6, Lo/D;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lo/D;->a:[J

    array-length v11, v6

    const/16 v26, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_40

    move/from16 v12, v16

    :goto_27
    aget-wide v14, v6, v12

    move-object/from16 v25, v1

    move/from16 p1, v2

    not-long v1, v14

    shl-long v1, v1, v21

    and-long/2addr v1, v14

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_3f

    sub-int v1, v12, v11

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v1, v1, 0x8

    move/from16 v2, v16

    :goto_28
    if-ge v2, v1, :cond_3e

    and-long v27, v14, v19

    cmp-long v27, v27, v17

    if-gez v27, :cond_3d

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v2

    move/from16 v28, v2

    aget-object v2, v7, v27

    invoke-virtual {v10, v2}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lo/x;

    move-object/from16 v29, v5

    if-nez v27, :cond_3c

    new-instance v5, Lo/x;

    invoke-direct {v5}, Lo/x;-><init>()V

    invoke-virtual {v10, v2, v5}, Lo/A;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    move-object/from16 v5, v27

    :goto_29
    invoke-virtual {v9, v3, v4, v2, v5}, LR/u;->c(Ljava/lang/Object;ILjava/lang/Object;Lo/x;)V

    :goto_2a
    const/16 v2, 0x8

    goto :goto_2b

    :cond_3d
    move/from16 v28, v2

    move-object/from16 v29, v5

    goto :goto_2a

    :goto_2b
    shr-long/2addr v14, v2

    add-int/lit8 v5, v28, 0x1

    move v2, v5

    move-object/from16 v5, v29

    goto :goto_28

    :cond_3e
    move-object/from16 v29, v5

    const/16 v2, 0x8

    if-ne v1, v2, :cond_44

    goto :goto_2c

    :cond_3f
    move-object/from16 v29, v5

    const/16 v2, 0x8

    :goto_2c
    if-eq v12, v11, :cond_44

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p1

    move-object/from16 v1, v25

    move-object/from16 v5, v29

    goto :goto_27

    :cond_40
    move-object/from16 v25, v1

    move/from16 p1, v2

    move-object/from16 v29, v5

    const/16 v2, 0x8

    goto :goto_2d

    :cond_41
    move-object/from16 v25, v1

    move/from16 p1, v2

    move-object/from16 v29, v5

    const/16 v2, 0x8

    const/16 v26, 0x2

    invoke-virtual {v10, v6}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/x;

    if-nez v1, :cond_42

    new-instance v1, Lo/x;

    invoke-direct {v1}, Lo/x;-><init>()V

    invoke-virtual {v10, v6, v1}, Lo/A;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    invoke-virtual {v9, v3, v4, v6, v1}, LR/u;->c(Ljava/lang/Object;ILjava/lang/Object;Lo/x;)V

    goto :goto_2d

    :cond_43
    move-object/from16 v9, p0

    move-object/from16 v25, v1

    move/from16 p1, v2

    move-object/from16 v29, v5

    const/16 v2, 0x8

    const/16 v26, 0x2

    :cond_44
    :goto_2d
    add-int/lit8 v1, p1, 0x1

    if-lt v1, v0, :cond_45

    goto :goto_2e

    :cond_45
    move v2, v1

    move-object/from16 v1, v25

    move-object/from16 v5, v29

    goto/16 :goto_26

    :cond_46
    move-object/from16 v9, p0

    move-object/from16 v29, v5

    :goto_2e
    invoke-virtual/range {v29 .. v29}, LJ/d;->h()V

    return v13

    :cond_47
    move-object/from16 v9, p0

    return v13
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Lo/x;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, LR/u;->j:I

    if-lez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3, v1}, Lo/x;->b(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lo/x;->c:[I

    aget v6, v6, v4

    :goto_0
    iget-object v7, v3, Lo/x;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    iget-object v3, v3, Lo/x;->c:[I

    aput v2, v3, v4

    instance-of v3, v1, LH/I;

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    if-eq v6, v2, :cond_6

    move-object v2, v1

    check-cast v2, LH/I;

    invoke-virtual {v2}, LH/I;->h()LH/G;

    move-result-object v2

    iget-object v3, v0, LR/u;->l:Ljava/util/HashMap;

    iget-object v7, v2, LH/G;->f:Ljava/lang/Object;

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LH/G;->e:Lo/x;

    iget-object v3, v0, LR/u;->k:LA2/c;

    invoke-virtual {v3, v1}, LA2/c;->r(Ljava/lang/Object;)V

    iget-object v7, v2, Lo/x;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lo/x;->a:[J

    array-length v8, v2

    sub-int/2addr v8, v4

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_1
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v9, v16

    check-cast v9, LR/y;

    instance-of v5, v9, LR/z;

    if-eqz v5, :cond_2

    move-object v5, v9

    check-cast v5, LR/z;

    invoke-virtual {v5, v4}, LR/z;->f(I)V

    :cond_2
    invoke-virtual {v3, v9, v1}, LA2/c;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    if-ne v6, v2, :cond_8

    instance-of v2, v1, LR/z;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, LR/z;

    invoke-virtual {v2, v4}, LR/z;->f(I)V

    :cond_7
    iget-object v2, v0, LR/u;->e:LA2/c;

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v3}, LA2/c;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LR/u;->e:LA2/c;

    invoke-virtual {v0, p2, p1}, LA2/c;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, LH/I;

    if-eqz p1, :cond_0

    iget-object p1, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast p1, Lo/A;

    invoke-virtual {p1, p2}, Lo/A;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LR/u;->k:LA2/c;

    invoke-virtual {p1, p2}, LA2/c;->r(Ljava/lang/Object;)V

    iget-object p1, p0, LR/u;->l:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LR/u;->f:Lo/A;

    iget-object v2, v1, Lo/A;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_9

    const/4 v5, 0x0

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_8

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_7

    const-wide/16 v14, 0xff

    and-long v16, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6

    shl-int/lit8 v16, v5, 0x3

    add-int v4, v16, v13

    move/from16 v16, v10

    iget-object v10, v1, Lo/A;->b:[Ljava/lang/Object;

    aget-object v10, v10, v4

    move-wide/from16 v20, v11

    iget-object v11, v1, Lo/A;->c:[Ljava/lang/Object;

    aget-object v11, v11, v4

    check-cast v11, Lo/x;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    invoke-static {v10, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, Lq0/g0;

    invoke-interface {v12}, Lq0/g0;->s()Z

    move-result v12

    if-nez v12, :cond_3

    move-wide/from16 v22, v14

    iget-object v14, v11, Lo/x;->b:[Ljava/lang/Object;

    iget-object v15, v11, Lo/x;->c:[I

    iget-object v11, v11, Lo/x;->a:[J

    move/from16 v24, v9

    array-length v9, v11

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_3

    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    const/4 v2, 0x0

    :goto_2
    aget-wide v6, v11, v2

    move-object/from16 v29, v11

    move/from16 v28, v12

    not-long v11, v6

    shl-long v11, v11, v16

    and-long/2addr v11, v6

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2

    sub-int v11, v2, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_1

    and-long v30, v6, v22

    cmp-long v30, v30, v18

    if-gez v30, :cond_0

    shl-int/lit8 v30, v2, 0x3

    add-int v30, v30, v12

    move-wide/from16 v31, v6

    aget-object v6, v14, v30

    aget v7, v15, v30

    invoke-virtual {v0, v10, v6}, LR/u;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    move-wide/from16 v31, v6

    :goto_4
    shr-long v6, v31, v24

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_1
    move/from16 v6, v24

    if-ne v11, v6, :cond_4

    :cond_2
    if-eq v2, v9, :cond_4

    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v28

    move-object/from16 v11, v29

    const/16 v24, 0x8

    goto :goto_2

    :cond_3
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    move/from16 v28, v12

    :cond_4
    if-nez v28, :cond_5

    invoke-virtual {v1, v4}, Lo/A;->h(I)Ljava/lang/Object;

    :cond_5
    const/16 v6, 0x8

    goto :goto_5

    :cond_6
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    move/from16 v16, v10

    move-wide/from16 v20, v11

    move v6, v9

    :goto_5
    shr-long v9, v26, v6

    add-int/lit8 v13, v13, 0x1

    move-wide v11, v9

    move v9, v6

    move-wide v6, v11

    move/from16 v10, v16

    move-wide/from16 v11, v20

    move-object/from16 v2, v25

    goto/16 :goto_1

    :cond_7
    move-object/from16 v25, v2

    move v6, v9

    if-ne v8, v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v25, v2

    :goto_6
    if-eq v5, v3, :cond_9

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_9
    return-void
.end method
