.class public final Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/g;


# instance fields
.field public final a:Lr0/n;

.field public final b:LY/d;

.field public final c:Lr0/o;

.field public final d:LY/q;

.field public final e:LY/e;

.field public final f:LY/r;

.field public final g:LT/l;

.field public h:Lo/v;


# direct methods
.method public constructor <init>(LF3/Z;Lr0/n;LY/d;Lr0/o;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/a;->a:Lr0/n;

    iput-object p3, p0, Landroidx/compose/ui/focus/a;->b:LY/d;

    iput-object p4, p0, Landroidx/compose/ui/focus/a;->c:Lr0/o;

    new-instance p2, LY/q;

    invoke-direct {p2}, LT/k;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/a;->d:LY/q;

    new-instance p2, LY/e;

    new-instance v0, LY/d;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/focus/a;

    const-string v4, "invalidateOwnerFocusState"

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, LY/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p2, p1, v0}, LY/e;-><init>(LF3/Z;LY/d;)V

    iput-object p2, v2, Landroidx/compose/ui/focus/a;->e:LY/e;

    new-instance p1, LY/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LY/r;-><init>(I)V

    iput-object p1, v2, Landroidx/compose/ui/focus/a;->f:LY/r;

    new-instance p1, Landroidx/compose/ui/focus/FocusPropertiesElement;

    new-instance p2, LY/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>(LY/k;)V

    new-instance p2, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    invoke-direct {p2, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/a;)V

    invoke-interface {p1, p2}, LT/l;->d(LT/l;)LT/l;

    move-result-object p1

    iput-object p1, v2, Landroidx/compose/ui/focus/a;->g:LT/l;

    return-void
.end method


# virtual methods
.method public final a(IZZ)Z
    .locals 3

    iget-object p1, p0, Landroidx/compose/ui/focus/a;->f:LY/r;

    sget-object v0, LY/f;->l:LY/f;

    :try_start_0
    iget-boolean v1, p1, LY/r;->a:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, LY/r;->a(LY/r;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p1, LY/r;->a:Z

    iget-object v2, p1, LY/r;->c:Ljava/lang/Object;

    check-cast v2, LJ/d;

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/compose/ui/focus/a;->d:LY/q;

    if-nez p2, :cond_2

    :try_start_1
    invoke-static {v0}, LY/c;->u(LY/q;)I

    move-result v2

    invoke-static {v2}, Lr/i;->d(I)I

    move-result v2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0, p2}, LY/c;->e(LY/q;Z)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {p1}, LY/r;->b(LY/r;)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/focus/a;->b:LY/d;

    invoke-virtual {p1}, LY/d;->a()Ljava/lang/Object;

    :cond_3
    return p2

    :goto_3
    invoke-static {p1}, LY/r;->b(LY/r;)V

    throw p2
.end method

.method public final b(Landroid/view/KeyEvent;Lv3/a;)Z
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/a;->e:LY/e;

    invoke-virtual {v2}, LY/e;->a()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Ly3/a;->f(I)J

    move-result-wide v2

    invoke-static {v1}, Lp2/a;->y(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v8, 0x1

    const v13, -0x3361d2af    # -8.293031E7f

    const-wide/16 v16, 0x0

    const-wide v18, 0x101010101010101L

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v22, 0xfe

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/4 v9, 0x3

    if-ne v4, v5, :cond_10

    iget-object v4, v0, Landroidx/compose/ui/focus/a;->h:Lo/v;

    if-nez v4, :cond_0

    new-instance v4, Lo/v;

    invoke-direct {v4, v9}, Lo/v;-><init>(I)V

    iput-object v4, v0, Landroidx/compose/ui/focus/a;->h:Lo/v;

    :cond_0
    move-object v5, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v13

    shl-int/lit8 v26, v4, 0x10

    xor-int v4, v4, v26

    move/from16 v26, v9

    ushr-int/lit8 v9, v4, 0x7

    and-int/lit8 v4, v4, 0x7f

    const-wide/16 v27, 0x1

    iget v10, v5, Lo/v;->c:I

    and-int v11, v9, v10

    move/from16 v29, v24

    const/16 v30, 0x3f

    :goto_0
    iget-object v12, v5, Lo/v;->a:[J

    shr-int/lit8 v31, v11, 0x3

    and-int/lit8 v32, v11, 0x7

    move/from16 v33, v13

    shl-int/lit8 v13, v32, 0x3

    aget-wide v34, v12, v31

    ushr-long v34, v34, v13

    add-int/lit8 v31, v31, 0x1

    aget-wide v31, v12, v31

    rsub-int/lit8 v12, v13, 0x40

    shl-long v31, v31, v12

    int-to-long v12, v13

    neg-long v12, v12

    shr-long v12, v12, v30

    and-long v12, v31, v12

    or-long v12, v34, v12

    const-wide/16 v31, 0xff

    int-to-long v14, v4

    mul-long v34, v14, v18

    xor-long v6, v12, v34

    sub-long v34, v6, v18

    not-long v6, v6

    and-long v6, v34, v6

    and-long v6, v6, v20

    :goto_1
    cmp-long v34, v6, v16

    if-eqz v34, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v34

    shr-int/lit8 v34, v34, 0x3

    add-int v34, v11, v34

    and-int v34, v34, v10

    move/from16 v35, v8

    iget-object v8, v5, Lo/v;->b:[J

    aget-wide v38, v8, v34

    cmp-long v8, v38, v2

    if-nez v8, :cond_1

    goto/16 :goto_a

    :cond_1
    sub-long v38, v6, v27

    and-long v6, v6, v38

    move/from16 v8, v35

    goto :goto_1

    :cond_2
    move/from16 v35, v8

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v20

    cmp-long v6, v6, v16

    if-eqz v6, :cond_f

    invoke-virtual {v5, v9}, Lo/v;->b(I)I

    move-result v4

    iget v6, v5, Lo/v;->e:I

    const-wide/16 v7, 0x80

    if-nez v6, :cond_3

    iget-object v6, v5, Lo/v;->a:[J

    shr-int/lit8 v10, v4, 0x3

    aget-wide v10, v6, v10

    and-int/lit8 v6, v4, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v10, v6

    and-long v10, v10, v31

    cmp-long v6, v10, v22

    if-nez v6, :cond_4

    :cond_3
    move-wide/from16 v27, v7

    goto/16 :goto_8

    :cond_4
    iget v4, v5, Lo/v;->c:I

    const/16 v6, 0x8

    if-le v4, v6, :cond_b

    iget v6, v5, Lo/v;->d:I

    int-to-long v10, v6

    const-wide/16 v12, 0x20

    mul-long/2addr v10, v12

    int-to-long v12, v4

    const-wide/16 v18, 0x19

    mul-long v12, v12, v18

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_b

    iget-object v4, v5, Lo/v;->a:[J

    iget v6, v5, Lo/v;->c:I

    iget-object v10, v5, Lo/v;->b:[J

    invoke-static {v4, v6}, Lo/G;->a([JI)V

    move/from16 v11, v24

    const/4 v12, -0x1

    :goto_2
    if-eq v11, v6, :cond_a

    shr-int/lit8 v13, v11, 0x3

    aget-wide v18, v4, v13

    and-int/lit8 v20, v11, 0x7

    shl-int/lit8 v20, v20, 0x3

    shr-long v18, v18, v20

    and-long v18, v18, v31

    cmp-long v21, v18, v7

    if-nez v21, :cond_5

    add-int/lit8 v12, v11, 0x1

    move/from16 v44, v12

    move v12, v11

    move/from16 v11, v44

    goto :goto_2

    :cond_5
    cmp-long v18, v18, v22

    if-eqz v18, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    aget-wide v18, v10, v11

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    mul-int v18, v18, v33

    shl-int/lit8 v19, v18, 0x10

    xor-int v18, v18, v19

    move-wide/from16 v27, v7

    ushr-int/lit8 v7, v18, 0x7

    invoke-virtual {v5, v7}, Lo/v;->b(I)I

    move-result v8

    and-int/2addr v7, v6

    sub-int v19, v8, v7

    and-int v19, v19, v6

    move/from16 v21, v7

    const/16 v37, 0x8

    div-int/lit8 v7, v19, 0x8

    sub-int v19, v11, v21

    and-int v19, v19, v6

    move/from16 v21, v8

    div-int/lit8 v8, v19, 0x8

    const-wide v29, 0xffffffffffffffL

    const-wide/high16 v38, -0x8000000000000000L

    if-ne v7, v8, :cond_7

    and-int/lit8 v7, v18, 0x7f

    int-to-long v7, v7

    aget-wide v18, v4, v13

    move-wide/from16 v40, v7

    shl-long v7, v31, v20

    not-long v7, v7

    and-long v7, v18, v7

    shl-long v18, v40, v20

    or-long v7, v7, v18

    aput-wide v7, v4, v13

    array-length v7, v4

    add-int/lit8 v7, v7, -0x1

    aget-wide v18, v4, v24

    and-long v18, v18, v29

    or-long v18, v18, v38

    aput-wide v18, v4, v7

    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v27

    goto :goto_2

    :cond_7
    shr-int/lit8 v7, v21, 0x3

    aget-wide v40, v4, v7

    and-int/lit8 v8, v21, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v42, v40, v8

    and-long v42, v42, v31

    cmp-long v19, v42, v27

    if-nez v19, :cond_8

    and-int/lit8 v12, v18, 0x7f

    move/from16 v19, v7

    move/from16 v25, v8

    int-to-long v7, v12

    move-wide/from16 v42, v7

    shl-long v7, v31, v25

    not-long v7, v7

    and-long v7, v40, v7

    shl-long v40, v42, v25

    or-long v7, v7, v40

    aput-wide v7, v4, v19

    aget-wide v7, v4, v13

    move-wide/from16 v18, v7

    shl-long v7, v31, v20

    not-long v7, v7

    and-long v7, v18, v7

    shl-long v18, v27, v20

    or-long v7, v7, v18

    aput-wide v7, v4, v13

    aget-wide v7, v10, v11

    aput-wide v7, v10, v21

    aput-wide v16, v10, v11

    move v12, v11

    goto :goto_4

    :cond_8
    move/from16 v19, v7

    move/from16 v25, v8

    and-int/lit8 v7, v18, 0x7f

    int-to-long v7, v7

    move-wide/from16 v42, v7

    shl-long v7, v31, v25

    not-long v7, v7

    and-long v7, v40, v7

    shl-long v40, v42, v25

    or-long v7, v7, v40

    aput-wide v7, v4, v19

    const/4 v7, -0x1

    if-ne v12, v7, :cond_9

    add-int/lit8 v7, v11, 0x1

    invoke-static {v4, v7, v6}, Lo/G;->b([JII)I

    move-result v12

    :cond_9
    aget-wide v7, v10, v21

    aput-wide v7, v10, v12

    aget-wide v7, v10, v11

    aput-wide v7, v10, v21

    aget-wide v7, v10, v12

    aput-wide v7, v10, v11

    add-int/lit8 v11, v11, -0x1

    :goto_4
    array-length v7, v4

    add-int/lit8 v7, v7, -0x1

    aget-wide v18, v4, v24

    and-long v18, v18, v29

    or-long v18, v18, v38

    aput-wide v18, v4, v7

    goto :goto_3

    :cond_a
    move-wide/from16 v27, v7

    iget v4, v5, Lo/v;->c:I

    invoke-static {v4}, Lo/G;->c(I)I

    move-result v4

    iget v6, v5, Lo/v;->d:I

    sub-int/2addr v4, v6

    iput v4, v5, Lo/v;->e:I

    goto/16 :goto_7

    :cond_b
    move-wide/from16 v27, v7

    iget v4, v5, Lo/v;->c:I

    invoke-static {v4}, Lo/G;->d(I)I

    move-result v4

    iget-object v6, v5, Lo/v;->a:[J

    iget-object v7, v5, Lo/v;->b:[J

    iget v8, v5, Lo/v;->c:I

    invoke-virtual {v5, v4}, Lo/v;->c(I)V

    iget-object v4, v5, Lo/v;->a:[J

    iget-object v10, v5, Lo/v;->b:[J

    iget v11, v5, Lo/v;->c:I

    move/from16 v12, v24

    :goto_5
    if-ge v12, v8, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v16, v6, v13

    and-int/lit8 v13, v12, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v16, v16, v13

    and-long v16, v16, v31

    cmp-long v13, v16, v27

    if-gez v13, :cond_c

    aget-wide v16, v7, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    mul-int v13, v13, v33

    shl-int/lit8 v18, v13, 0x10

    xor-int v13, v13, v18

    move-object/from16 v18, v4

    ushr-int/lit8 v4, v13, 0x7

    invoke-virtual {v5, v4}, Lo/v;->b(I)I

    move-result v4

    and-int/lit8 v13, v13, 0x7f

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    int-to-long v6, v13

    shr-int/lit8 v13, v4, 0x3

    and-int/lit8 v21, v4, 0x7

    shl-int/lit8 v21, v21, 0x3

    aget-wide v22, v18, v13

    move-wide/from16 v29, v6

    shl-long v6, v31, v21

    not-long v6, v6

    and-long v6, v22, v6

    shl-long v21, v29, v21

    or-long v6, v6, v21

    aput-wide v6, v18, v13

    add-int/lit8 v13, v4, -0x7

    and-int/2addr v13, v11

    and-int/lit8 v21, v11, 0x7

    add-int v13, v13, v21

    shr-int/lit8 v13, v13, 0x3

    aput-wide v6, v18, v13

    aput-wide v16, v10, v4

    goto :goto_6

    :cond_c
    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto :goto_5

    :cond_d
    :goto_7
    invoke-virtual {v5, v9}, Lo/v;->b(I)I

    move-result v4

    :goto_8
    move/from16 v34, v4

    iget v4, v5, Lo/v;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lo/v;->d:I

    iget v4, v5, Lo/v;->e:I

    iget-object v6, v5, Lo/v;->a:[J

    shr-int/lit8 v7, v34, 0x3

    aget-wide v8, v6, v7

    and-int/lit8 v10, v34, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long v11, v8, v10

    and-long v11, v11, v31

    cmp-long v11, v11, v27

    if-nez v11, :cond_e

    move/from16 v11, v35

    goto :goto_9

    :cond_e
    move/from16 v11, v24

    :goto_9
    sub-int/2addr v4, v11

    iput v4, v5, Lo/v;->e:I

    iget v4, v5, Lo/v;->c:I

    shl-long v11, v31, v10

    not-long v11, v11

    and-long/2addr v8, v11

    shl-long v10, v14, v10

    or-long/2addr v8, v10

    aput-wide v8, v6, v7

    add-int/lit8 v7, v34, -0x7

    and-int/2addr v7, v4

    and-int/lit8 v4, v4, 0x7

    add-int/2addr v7, v4

    shr-int/lit8 v4, v7, 0x3

    aput-wide v8, v6, v4

    :goto_a
    iget-object v4, v5, Lo/v;->b:[J

    aput-wide v2, v4, v34

    goto/16 :goto_e

    :cond_f
    const/16 v37, 0x8

    add-int/lit8 v29, v29, 0x8

    add-int v11, v11, v29

    and-int/2addr v11, v10

    move/from16 v13, v33

    move/from16 v8, v35

    goto/16 :goto_0

    :cond_10
    move v7, v8

    move/from16 v26, v9

    move/from16 v33, v13

    const-wide/16 v27, 0x1

    const/16 v30, 0x3f

    const-wide/16 v31, 0xff

    if-ne v4, v7, :cond_14

    iget-object v4, v0, Landroidx/compose/ui/focus/a;->h:Lo/v;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v2, v3}, Lo/v;->a(J)Z

    move-result v4

    if-ne v4, v7, :cond_57

    iget-object v4, v0, Landroidx/compose/ui/focus/a;->h:Lo/v;

    if-eqz v4, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    mul-int v5, v5, v33

    shl-int/lit8 v6, v5, 0x10

    xor-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x7f

    iget v7, v4, Lo/v;->c:I

    ushr-int/lit8 v5, v5, 0x7

    and-int/2addr v5, v7

    move/from16 v8, v24

    :goto_b
    iget-object v9, v4, Lo/v;->a:[J

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v11, v5, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/16 v35, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-wide v14, v9, v10

    rsub-int/lit8 v9, v11, 0x40

    shl-long v9, v14, v9

    int-to-long v14, v11

    neg-long v14, v14

    shr-long v14, v14, v30

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v6

    mul-long v11, v11, v18

    xor-long/2addr v11, v9

    sub-long v13, v11, v18

    not-long v11, v11

    and-long/2addr v11, v13

    and-long v11, v11, v20

    :goto_c
    cmp-long v13, v11, v16

    if-eqz v13, :cond_12

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v5

    and-int/2addr v13, v7

    iget-object v14, v4, Lo/v;->b:[J

    aget-wide v33, v14, v13

    cmp-long v14, v33, v2

    if-nez v14, :cond_11

    move v7, v13

    goto :goto_d

    :cond_11
    sub-long v13, v11, v27

    and-long/2addr v11, v13

    goto :goto_c

    :cond_12
    not-long v11, v9

    shl-long v11, v11, v25

    and-long/2addr v9, v11

    and-long v9, v9, v20

    cmp-long v9, v9, v16

    if-eqz v9, :cond_13

    const/4 v7, -0x1

    :goto_d
    if-ltz v7, :cond_14

    iget v2, v4, Lo/v;->d:I

    const/16 v35, 0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lo/v;->d:I

    iget-object v2, v4, Lo/v;->a:[J

    iget v3, v4, Lo/v;->c:I

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v5, v7, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v8, v2, v4

    shl-long v10, v31, v5

    not-long v10, v10

    and-long/2addr v8, v10

    shl-long v5, v22, v5

    or-long/2addr v5, v8

    aput-wide v5, v2, v4

    add-int/lit8 v7, v7, -0x7

    and-int v4, v7, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x3

    aput-wide v5, v2, v3

    goto :goto_e

    :cond_13
    const/16 v37, 0x8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v5, v8

    and-int/2addr v5, v7

    goto :goto_b

    :cond_14
    :goto_e
    iget-object v2, v0, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-static {v2}, LY/c;->g(LY/q;)LY/q;

    move-result-object v3

    const-string v4, "visitAncestors called on an unattached node"

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v3, :cond_1a

    iget-object v7, v3, LT/k;->i:LT/k;

    iget-boolean v8, v7, LT/k;->u:Z

    if-eqz v8, :cond_19

    iget v8, v7, LT/k;->l:I

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_17

    iget-object v7, v7, LT/k;->n:LT/k;

    move-object v8, v6

    :goto_f
    if-eqz v7, :cond_18

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v10, v9, 0x2400

    if-eqz v10, :cond_16

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_15

    goto :goto_10

    :cond_15
    move-object v8, v7

    :cond_16
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_f

    :cond_17
    move-object v8, v6

    :cond_18
    :goto_10
    if-nez v8, :cond_34

    goto :goto_11

    :cond_19
    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v6

    :cond_1a
    :goto_11
    if-eqz v3, :cond_27

    iget-object v7, v3, LT/k;->i:LT/k;

    iget-boolean v8, v7, LT/k;->u:Z

    if-eqz v8, :cond_26

    invoke-static {v3}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v3

    :goto_12
    if-eqz v3, :cond_25

    iget-object v8, v3, Lq0/A;->C:LH/v;

    iget-object v8, v8, LH/v;->f:Ljava/lang/Object;

    check-cast v8, LT/k;

    iget v8, v8, LT/k;->l:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_23

    :goto_13
    if-eqz v7, :cond_23

    iget v8, v7, LT/k;->k:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_22

    move-object v9, v6

    move-object v8, v7

    :goto_14
    if-eqz v8, :cond_22

    instance-of v10, v8, Li0/c;

    if-eqz v10, :cond_1b

    goto :goto_17

    :cond_1b
    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_21

    instance-of v10, v8, Lq0/j;

    if-eqz v10, :cond_21

    move-object v10, v8

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move/from16 v11, v24

    :goto_15
    if-eqz v10, :cond_20

    iget v12, v10, LT/k;->k:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_1f

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1c

    move-object v8, v10

    goto :goto_16

    :cond_1c
    if-nez v9, :cond_1d

    new-instance v9, LJ/d;

    new-array v12, v5, [LT/k;

    invoke-direct {v9, v12}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-virtual {v9, v8}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_1e
    invoke-virtual {v9, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_1f
    :goto_16
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_15

    :cond_20
    const/4 v12, 0x1

    if-ne v11, v12, :cond_21

    goto :goto_14

    :cond_21
    invoke-static {v9}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v8

    goto :goto_14

    :cond_22
    iget-object v7, v7, LT/k;->m:LT/k;

    goto :goto_13

    :cond_23
    invoke-virtual {v3}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v7, v3, Lq0/A;->C:LH/v;

    if-eqz v7, :cond_24

    iget-object v7, v7, LH/v;->e:Ljava/lang/Object;

    check-cast v7, Lq0/n0;

    goto :goto_12

    :cond_24
    move-object v7, v6

    goto :goto_12

    :cond_25
    move-object v8, v6

    :goto_17
    check-cast v8, Li0/c;

    if-eqz v8, :cond_27

    check-cast v8, LT/k;

    iget-object v8, v8, LT/k;->i:LT/k;

    goto/16 :goto_1e

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    iget-object v3, v2, LT/k;->i:LT/k;

    iget-boolean v7, v3, LT/k;->u:Z

    if-eqz v7, :cond_58

    iget-object v3, v3, LT/k;->m:LT/k;

    invoke-static {v2}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v2

    :goto_18
    if-eqz v2, :cond_32

    iget-object v7, v2, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->f:Ljava/lang/Object;

    check-cast v7, LT/k;

    iget v7, v7, LT/k;->l:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_30

    :goto_19
    if-eqz v3, :cond_30

    iget v7, v3, LT/k;->k:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2f

    move-object v7, v3

    move-object v8, v6

    :goto_1a
    if-eqz v7, :cond_2f

    instance-of v9, v7, Li0/c;

    if-eqz v9, :cond_28

    goto :goto_1d

    :cond_28
    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2e

    instance-of v9, v7, Lq0/j;

    if-eqz v9, :cond_2e

    move-object v9, v7

    check-cast v9, Lq0/j;

    iget-object v9, v9, Lq0/j;->w:LT/k;

    move/from16 v10, v24

    :goto_1b
    if-eqz v9, :cond_2d

    iget v11, v9, LT/k;->k:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2c

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    if-ne v10, v12, :cond_29

    move-object v7, v9

    goto :goto_1c

    :cond_29
    if-nez v8, :cond_2a

    new-instance v8, LJ/d;

    new-array v11, v5, [LT/k;

    invoke-direct {v8, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2a
    if-eqz v7, :cond_2b

    invoke-virtual {v8, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_2b
    invoke-virtual {v8, v9}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_2c
    :goto_1c
    iget-object v9, v9, LT/k;->n:LT/k;

    goto :goto_1b

    :cond_2d
    const/4 v12, 0x1

    if-ne v10, v12, :cond_2e

    goto :goto_1a

    :cond_2e
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_1a

    :cond_2f
    iget-object v3, v3, LT/k;->m:LT/k;

    goto :goto_19

    :cond_30
    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v3, v2, Lq0/A;->C:LH/v;

    if-eqz v3, :cond_31

    iget-object v3, v3, LH/v;->e:Ljava/lang/Object;

    check-cast v3, Lq0/n0;

    goto :goto_18

    :cond_31
    move-object v3, v6

    goto :goto_18

    :cond_32
    move-object v7, v6

    :goto_1d
    check-cast v7, Li0/c;

    if-eqz v7, :cond_33

    check-cast v7, LT/k;

    iget-object v8, v7, LT/k;->i:LT/k;

    goto :goto_1e

    :cond_33
    move-object v8, v6

    :cond_34
    :goto_1e
    if-eqz v8, :cond_57

    iget-object v2, v8, LT/k;->i:LT/k;

    iget-boolean v3, v2, LT/k;->u:Z

    if-eqz v3, :cond_56

    iget-object v2, v2, LT/k;->m:LT/k;

    invoke-static {v8}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v3

    move-object v4, v6

    :goto_1f
    if-eqz v3, :cond_40

    iget-object v7, v3, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->f:Ljava/lang/Object;

    check-cast v7, LT/k;

    iget v7, v7, LT/k;->l:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3e

    :goto_20
    if-eqz v2, :cond_3e

    iget v7, v2, LT/k;->k:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3d

    move-object v7, v2

    move-object v9, v6

    :goto_21
    if-eqz v7, :cond_3d

    instance-of v10, v7, Li0/c;

    if-eqz v10, :cond_36

    if-nez v4, :cond_35

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_36
    iget v10, v7, LT/k;->k:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_3c

    instance-of v10, v7, Lq0/j;

    if-eqz v10, :cond_3c

    move-object v10, v7

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    move/from16 v11, v24

    :goto_22
    if-eqz v10, :cond_3b

    iget v12, v10, LT/k;->k:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_3a

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_37

    move-object v7, v10

    goto :goto_23

    :cond_37
    if-nez v9, :cond_38

    new-instance v9, LJ/d;

    new-array v12, v5, [LT/k;

    invoke-direct {v9, v12}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_38
    if-eqz v7, :cond_39

    invoke-virtual {v9, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_39
    invoke-virtual {v9, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_3a
    :goto_23
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_22

    :cond_3b
    const/4 v12, 0x1

    if-ne v11, v12, :cond_3c

    goto :goto_21

    :cond_3c
    :goto_24
    invoke-static {v9}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_21

    :cond_3d
    iget-object v2, v2, LT/k;->m:LT/k;

    goto :goto_20

    :cond_3e
    invoke-virtual {v3}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v2, v3, Lq0/A;->C:LH/v;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LH/v;->e:Ljava/lang/Object;

    check-cast v2, Lq0/n0;

    goto :goto_1f

    :cond_3f
    move-object v2, v6

    goto :goto_1f

    :cond_40
    if-eqz v4, :cond_43

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v36, -0x1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_43

    :goto_25
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    invoke-interface {v2, v1}, Li0/c;->i(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_26
    const/16 v35, 0x1

    goto/16 :goto_2f

    :cond_41
    if-gez v3, :cond_42

    goto :goto_27

    :cond_42
    move v2, v3

    goto :goto_25

    :cond_43
    :goto_27
    iget-object v2, v8, LT/k;->i:LT/k;

    move-object v3, v6

    :goto_28
    if-eqz v2, :cond_4b

    instance-of v7, v2, Li0/c;

    if-eqz v7, :cond_44

    check-cast v2, Li0/c;

    invoke-interface {v2, v1}, Li0/c;->i(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_26

    :cond_44
    iget v7, v2, LT/k;->k:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_4a

    instance-of v7, v2, Lq0/j;

    if-eqz v7, :cond_4a

    move-object v7, v2

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move/from16 v9, v24

    :goto_29
    if-eqz v7, :cond_49

    iget v10, v7, LT/k;->k:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_48

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    if-ne v9, v12, :cond_45

    move-object v2, v7

    goto :goto_2a

    :cond_45
    if-nez v3, :cond_46

    new-instance v3, LJ/d;

    new-array v10, v5, [LT/k;

    invoke-direct {v3, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_46
    if-eqz v2, :cond_47

    invoke-virtual {v3, v2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_47
    invoke-virtual {v3, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_48
    :goto_2a
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_29

    :cond_49
    const/4 v12, 0x1

    if-ne v9, v12, :cond_4a

    goto :goto_28

    :cond_4a
    invoke-static {v3}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v2

    goto :goto_28

    :cond_4b
    invoke-interface/range {p2 .. p2}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_26

    :cond_4c
    iget-object v2, v8, LT/k;->i:LT/k;

    move-object v3, v6

    :goto_2b
    if-eqz v2, :cond_54

    instance-of v7, v2, Li0/c;

    if-eqz v7, :cond_4d

    check-cast v2, Li0/c;

    invoke-interface {v2, v1}, Li0/c;->M(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_26

    :cond_4d
    iget v7, v2, LT/k;->k:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_53

    instance-of v7, v2, Lq0/j;

    if-eqz v7, :cond_53

    move-object v7, v2

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move/from16 v8, v24

    :goto_2c
    if-eqz v7, :cond_52

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_51

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    if-ne v8, v12, :cond_4e

    move-object v2, v7

    goto :goto_2d

    :cond_4e
    if-nez v3, :cond_4f

    new-instance v3, LJ/d;

    new-array v9, v5, [LT/k;

    invoke-direct {v3, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4f
    if-eqz v2, :cond_50

    invoke-virtual {v3, v2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_50
    invoke-virtual {v3, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_51
    :goto_2d
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_2c

    :cond_52
    const/4 v12, 0x1

    if-ne v8, v12, :cond_53

    goto :goto_2b

    :cond_53
    invoke-static {v3}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v2

    goto :goto_2b

    :cond_54
    if-eqz v4, :cond_57

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v24

    :goto_2e
    if-ge v3, v2, :cond_57

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0/c;

    invoke-interface {v5, v1}, Li0/c;->M(Landroid/view/KeyEvent;)Z

    move-result v5

    if-eqz v5, :cond_55

    goto/16 :goto_26

    :goto_2f
    return v35

    :cond_55
    const/16 v35, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    return v24

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Dispatching key event while focus system is invalidated."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILZ/d;Lv3/c;)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-static {v4}, LY/c;->g(LY/q;)LY/q;

    move-result-object v5

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, 0x1

    iget-object v6, v0, Landroidx/compose/ui/focus/a;->c:Lr0/o;

    const/16 v16, 0x0

    if-eqz v5, :cond_25

    invoke-virtual {v6}, Lr0/o;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LJ0/j;

    invoke-virtual {v5}, LY/q;->C0()LY/j;

    move-result-object v7

    if-ne v1, v15, :cond_0

    iget-object v7, v7, LY/j;->b:LY/n;

    goto/16 :goto_2

    :cond_0
    if-ne v1, v14, :cond_1

    iget-object v7, v7, LY/j;->c:LY/n;

    goto/16 :goto_2

    :cond_1
    if-ne v1, v13, :cond_2

    iget-object v7, v7, LY/j;->d:LY/n;

    goto :goto_2

    :cond_2
    if-ne v1, v12, :cond_3

    iget-object v7, v7, LY/j;->e:LY/n;

    goto :goto_2

    :cond_3
    if-ne v1, v11, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_5

    if-ne v12, v15, :cond_4

    iget-object v12, v7, LY/j;->i:LY/n;

    goto :goto_0

    :cond_4
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    iget-object v12, v7, LY/j;->h:LY/n;

    :goto_0
    sget-object v13, LY/n;->b:LY/n;

    if-ne v12, v13, :cond_6

    move-object/from16 v12, v16

    :cond_6
    if-nez v12, :cond_7

    iget-object v7, v7, LY/j;->f:LY/n;

    goto :goto_2

    :cond_7
    move-object v7, v12

    goto :goto_2

    :cond_8
    if-ne v1, v10, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_a

    if-ne v12, v15, :cond_9

    iget-object v12, v7, LY/j;->h:LY/n;

    goto :goto_1

    :cond_9
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    iget-object v12, v7, LY/j;->i:LY/n;

    :goto_1
    sget-object v13, LY/n;->b:LY/n;

    if-ne v12, v13, :cond_b

    move-object/from16 v12, v16

    :cond_b
    if-nez v12, :cond_7

    iget-object v7, v7, LY/j;->g:LY/n;

    goto :goto_2

    :cond_c
    if-ne v1, v9, :cond_d

    iget-object v7, v7, LY/j;->j:LY/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LY/n;->b:LY/n;

    goto :goto_2

    :cond_d
    if-ne v1, v8, :cond_24

    iget-object v7, v7, LY/j;->k:LY/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LY/n;->b:LY/n;

    :goto_2
    sget-object v12, LY/n;->c:LY/n;

    invoke-static {v7, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto/16 :goto_11

    :cond_e
    sget-object v13, LY/n;->b:LY/n;

    invoke-static {v7, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_26

    iget-object v1, v7, LY/n;->a:LJ/d;

    const-string v2, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v7, v13, :cond_23

    if-eq v7, v12, :cond_22

    invoke-virtual {v1}, LJ/d;->m()Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v1, LJ/d;->k:I

    if-lez v2, :cond_20

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_f
    aget-object v6, v1, v4

    check-cast v6, LY/o;

    check-cast v6, LT/k;

    iget-object v6, v6, LT/k;->i:LT/k;

    iget-boolean v7, v6, LT/k;->u:Z

    if-eqz v7, :cond_1f

    new-instance v7, LJ/d;

    const/16 v8, 0x10

    new-array v10, v8, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v8, v6, LT/k;->n:LT/k;

    if-nez v8, :cond_10

    invoke-static {v7, v6}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_3
    invoke-virtual {v7}, LJ/d;->m()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget v6, v7, LJ/d;->k:I

    sub-int/2addr v6, v15

    invoke-virtual {v7, v6}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/k;

    iget v8, v6, LT/k;->l:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_12

    invoke-static {v7, v6}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_3

    :cond_12
    :goto_4
    if-eqz v6, :cond_11

    iget v8, v6, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1d

    move-object/from16 v8, v16

    :goto_5
    if-eqz v6, :cond_11

    instance-of v10, v6, LY/q;

    if-eqz v10, :cond_14

    check-cast v6, LY/q;

    invoke-virtual {v6}, LY/q;->C0()LY/j;

    move-result-object v10

    iget-boolean v10, v10, LY/j;->a:Z

    if-eqz v10, :cond_13

    invoke-interface {v3, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_13
    invoke-static {v6, v9, v3}, LY/c;->i(LY/q;ILv3/c;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_1c

    move v5, v15

    goto :goto_b

    :cond_14
    iget v10, v6, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_15

    move v10, v15

    goto :goto_7

    :cond_15
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_1c

    instance-of v10, v6, Lq0/j;

    if-eqz v10, :cond_1c

    move-object v10, v6

    check-cast v10, Lq0/j;

    iget-object v10, v10, Lq0/j;->w:LT/k;

    const/4 v11, 0x0

    :goto_8
    if-eqz v10, :cond_1b

    iget v12, v10, LT/k;->k:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_16

    move v12, v15

    goto :goto_9

    :cond_16
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_1a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v15, :cond_17

    move-object v6, v10

    goto :goto_a

    :cond_17
    if-nez v8, :cond_18

    new-instance v8, LJ/d;

    const/16 v12, 0x10

    new-array v13, v12, [LT/k;

    invoke-direct {v8, v13}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v8, v6}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    :cond_19
    invoke-virtual {v8, v10}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    iget-object v10, v10, LT/k;->n:LT/k;

    goto :goto_8

    :cond_1b
    if-ne v11, v15, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v6

    goto :goto_5

    :cond_1d
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_4

    :cond_1e
    :goto_b
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_f

    move v6, v5

    goto :goto_c

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitChildren called on an unattached node"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    const/4 v6, 0x0

    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    move-object/from16 v5, v16

    :cond_26
    invoke-virtual {v6}, Lr0/o;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/j;

    new-instance v7, LQ/h;

    invoke-direct {v7, v5, v0, v3}, LQ/h;-><init>(LY/q;Landroidx/compose/ui/focus/a;Lv3/c;)V

    if-ne v1, v15, :cond_27

    goto :goto_d

    :cond_27
    if-ne v1, v14, :cond_2a

    :goto_d
    if-ne v1, v15, :cond_28

    invoke-static {v4, v7}, LY/c;->k(LY/q;LQ/h;)Z

    move-result v1

    goto :goto_e

    :cond_28
    if-ne v1, v14, :cond_29

    invoke-static {v4, v7}, LY/c;->a(LY/q;LQ/h;)Z

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    if-ne v1, v11, :cond_2b

    goto :goto_f

    :cond_2b
    if-ne v1, v10, :cond_2c

    goto :goto_f

    :cond_2c
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2d

    goto :goto_f

    :cond_2d
    const/4 v3, 0x6

    if-ne v1, v3, :cond_2e

    :goto_f
    invoke-static {v1, v7, v4, v2}, LY/c;->J(ILQ/h;LY/q;LZ/d;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2e
    if-ne v1, v9, :cond_32

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    if-ne v1, v15, :cond_2f

    move v10, v11

    goto :goto_10

    :cond_2f
    new-instance v1, LA1/c;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_30
    :goto_10
    invoke-static {v4}, LY/c;->g(LY/q;)LY/q;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v10, v7, v1, v2}, LY/c;->J(ILQ/h;LY/q;LZ/d;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_31
    :goto_11
    return-object v16

    :cond_32
    if-ne v1, v8, :cond_42

    invoke-static {v4}, LY/c;->g(LY/q;)LY/q;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v2, v1, LT/k;->i:LT/k;

    iget-boolean v3, v2, LT/k;->u:Z

    if-eqz v3, :cond_3f

    iget-object v2, v2, LT/k;->m:LT/k;

    invoke-static {v1}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_3e

    iget-object v3, v1, Lq0/A;->C:LH/v;

    iget-object v3, v3, LH/v;->f:Ljava/lang/Object;

    check-cast v3, LT/k;

    iget v3, v3, LT/k;->l:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3c

    :goto_13
    if-eqz v2, :cond_3c

    iget v3, v2, LT/k;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3b

    move-object v3, v2

    move-object/from16 v5, v16

    :goto_14
    if-eqz v3, :cond_3b

    instance-of v6, v3, LY/q;

    if-eqz v6, :cond_34

    check-cast v3, LY/q;

    invoke-virtual {v3}, LY/q;->C0()LY/j;

    move-result-object v6

    iget-boolean v6, v6, LY/j;->a:Z

    if-eqz v6, :cond_33

    move-object/from16 v16, v3

    goto/16 :goto_19

    :cond_33
    const/16 v12, 0x10

    goto :goto_18

    :cond_34
    iget v6, v3, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_33

    instance-of v6, v3, Lq0/j;

    if-eqz v6, :cond_33

    move-object v6, v3

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    const/4 v8, 0x0

    :goto_15
    if-eqz v6, :cond_39

    iget v9, v6, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_35

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v15, :cond_36

    move-object v3, v6

    :cond_35
    const/16 v12, 0x10

    goto :goto_17

    :cond_36
    if-nez v5, :cond_37

    new-instance v5, LJ/d;

    const/16 v12, 0x10

    new-array v9, v12, [LT/k;

    invoke-direct {v5, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    goto :goto_16

    :cond_37
    const/16 v12, 0x10

    :goto_16
    if-eqz v3, :cond_38

    invoke-virtual {v5, v3}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    :cond_38
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_17
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_15

    :cond_39
    const/16 v12, 0x10

    if-ne v8, v15, :cond_3a

    goto :goto_14

    :cond_3a
    :goto_18
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v3

    goto :goto_14

    :cond_3b
    const/16 v12, 0x10

    iget-object v2, v2, LT/k;->m:LT/k;

    goto :goto_13

    :cond_3c
    const/16 v12, 0x10

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v2, v1, Lq0/A;->C:LH/v;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LH/v;->e:Ljava/lang/Object;

    check-cast v2, Lq0/n0;

    goto/16 :goto_12

    :cond_3d
    move-object/from16 v2, v16

    goto/16 :goto_12

    :cond_3e
    :goto_19
    move-object/from16 v1, v16

    goto :goto_1a

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1a
    if-eqz v1, :cond_41

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_1b

    :cond_40
    invoke-virtual {v7, v1}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1c

    :cond_41
    :goto_1b
    const/4 v6, 0x0

    :goto_1c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_42
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LY/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
