.class public abstract Lr0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/A0;


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:LZ/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lr0/H;->a:[Ljava/lang/Class;

    new-instance v0, LZ/d;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, LZ/d;-><init>(FFFF)V

    sput-object v0, Lr0/H;->b:LZ/d;

    return-void
.end method

.method public static final e(Lw0/m;)Z
    .locals 1

    invoke-virtual {p0}, Lw0/m;->i()Lw0/i;

    move-result-object p0

    sget-object v0, Lw0/p;->i:Lw0/t;

    iget-object p0, p0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final f(Lw0/m;)Z
    .locals 1

    iget-object p0, p0, Lw0/m;->c:Lq0/A;

    iget-object p0, p0, Lq0/A;->y:LJ0/j;

    sget-object v0, LJ0/j;->j:LJ0/j;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LR/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LR/q;

    invoke-interface {p0}, LR/q;->a()LH/R0;

    move-result-object v0

    sget-object v2, LH/Z;->k:LH/Z;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, LR/q;->a()LH/R0;

    move-result-object v0

    sget-object v2, LH/Z;->n:LH/Z;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, LR/q;->a()LH/R0;

    move-result-object v0

    sget-object v2, LH/Z;->l:LH/Z;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lr0/H;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Li3/c;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Lr0/H;->a:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final h([FI[FI)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p1, v0

    aget v1, p0, p1

    aget v2, p2, p3

    mul-float/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    add-int/2addr v0, p3

    aget v0, p2, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    const/16 v1, 0x8

    add-int/2addr v1, p3

    aget v1, p2, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    const/16 p1, 0xc

    add-int/2addr p1, p3

    aget p1, p2, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final i(Lw0/n;)Lo/s;
    .locals 6

    invoke-virtual {p0}, Lw0/n;->a()Lw0/m;

    move-result-object p0

    sget-object v0, Lo/j;->a:Lo/s;

    new-instance v0, Lo/s;

    invoke-direct {v0}, Lo/s;-><init>()V

    iget-object v1, p0, Lw0/m;->c:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->D()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lq0/A;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw0/m;->e()LZ/d;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    iget v3, v1, LZ/d;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, LZ/d;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, LZ/d;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, LZ/d;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, Lr0/H;->j(Landroid/graphics/Region;Lw0/m;Lo/s;Lw0/m;Landroid/graphics/Region;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final j(Landroid/graphics/Region;Lw0/m;Lo/s;Lw0/m;Landroid/graphics/Region;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget v5, v1, Lw0/m;->g:I

    iget-object v6, v3, Lw0/m;->c:Lq0/A;

    iget v7, v3, Lw0/m;->g:I

    invoke-virtual {v6}, Lq0/A;->D()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lq0/A;->C()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v10

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    if-ne v7, v5, :cond_12

    :cond_2
    if-eqz v8, :cond_3

    iget-boolean v8, v3, Lw0/m;->e:Z

    if-nez v8, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v8, v3, Lw0/m;->a:LT/k;

    iget-object v11, v3, Lw0/m;->d:Lw0/i;

    iget-boolean v12, v11, Lw0/i;->j:Z

    if-eqz v12, :cond_4

    invoke-static {v6}, Lm/a;->p(Lq0/A;)Lq0/m0;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object v8, v6

    :cond_4
    check-cast v8, LT/k;

    iget-object v6, v8, LT/k;->i:LT/k;

    sget-object v8, Lw0/h;->b:Lw0/t;

    iget-object v11, v11, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v8, 0x0

    :cond_5
    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_2

    :cond_6
    move v8, v9

    :goto_2
    iget-object v11, v6, LT/k;->i:LT/k;

    iget-boolean v11, v11, LT/k;->u:Z

    if-nez v11, :cond_7

    goto/16 :goto_4

    :cond_7
    const/16 v11, 0x8

    if-nez v8, :cond_8

    invoke-static {v6, v11}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v6

    invoke-static {v6}, Lo0/e;->f(Lo0/j;)Lo0/j;

    move-result-object v8

    invoke-interface {v8, v6, v10}, Lo0/j;->j(Lo0/j;Z)LZ/d;

    move-result-object v6

    goto/16 :goto_5

    :cond_8
    invoke-static {v6, v11}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v6

    invoke-virtual {v6}, Lq0/Z;->G0()LT/k;

    move-result-object v8

    iget-boolean v8, v8, LT/k;->u:Z

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v6}, Lo0/e;->f(Lo0/j;)Lo0/j;

    move-result-object v8

    iget-object v11, v6, Lq0/Z;->F:LZ/b;

    if-nez v11, :cond_a

    new-instance v11, LZ/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput v12, v11, LZ/b;->a:F

    iput v12, v11, LZ/b;->b:F

    iput v12, v11, LZ/b;->c:F

    iput v12, v11, LZ/b;->d:F

    iput-object v11, v6, Lq0/Z;->F:LZ/b;

    :cond_a
    invoke-virtual {v6}, Lq0/Z;->F0()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lq0/Z;->w0(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LZ/f;->d(J)F

    move-result v14

    neg-float v14, v14

    iput v14, v11, LZ/b;->a:F

    invoke-static {v12, v13}, LZ/f;->b(J)F

    move-result v14

    neg-float v14, v14

    iput v14, v11, LZ/b;->b:F

    invoke-virtual {v6}, Lo0/G;->P()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v12, v13}, LZ/f;->d(J)F

    move-result v15

    add-float/2addr v15, v14

    iput v15, v11, LZ/b;->c:F

    iget-wide v14, v6, Lo0/G;->k:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v14, v14

    int-to-float v14, v14

    invoke-static {v12, v13}, LZ/f;->b(J)F

    move-result v12

    add-float/2addr v12, v14

    iput v12, v11, LZ/b;->d:F

    :goto_3
    if-eq v6, v8, :cond_c

    invoke-virtual {v6, v11, v9, v10}, Lq0/Z;->V0(LZ/b;ZZ)V

    invoke-virtual {v11}, LZ/b;->b()Z

    move-result v12

    if-eqz v12, :cond_b

    :goto_4
    sget-object v6, LZ/d;->e:LZ/d;

    goto :goto_5

    :cond_b
    iget-object v6, v6, Lq0/Z;->u:Lq0/Z;

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    new-instance v6, LZ/d;

    iget v8, v11, LZ/b;->a:F

    iget v9, v11, LZ/b;->b:F

    iget v12, v11, LZ/b;->c:F

    iget v11, v11, LZ/b;->d:F

    invoke-direct {v6, v8, v9, v12, v11}, LZ/d;-><init>(FFFF)V

    :goto_5
    iget v8, v6, LZ/d;->a:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v6, LZ/d;->b:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v11, v6, LZ/d;->c:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v6, v6, LZ/d;->d:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4, v8, v9, v11, v6}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v12, -0x1

    if-ne v7, v5, :cond_d

    move v7, v12

    :cond_d
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Lr0/x0;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct {v5, v3, v13}, Lr0/x0;-><init>(Lw0/m;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v5}, Lo/s;->h(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v10

    :goto_6
    if-ge v12, v7, :cond_e

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw0/m;

    invoke-static {v0, v1, v2, v10, v4}, Lr0/H;->j(Landroid/graphics/Region;Lw0/m;Lo/s;Lw0/m;Landroid/graphics/Region;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_e
    invoke-static {v3}, Lr0/H;->m(Lw0/m;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v4, v6

    move v1, v8

    move v2, v9

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_f
    iget-boolean v0, v3, Lw0/m;->e:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lw0/m;->j()Lw0/m;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lw0/m;->c:Lq0/A;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lq0/A;->D()Z

    move-result v1

    if-ne v1, v10, :cond_10

    invoke-virtual {v0}, Lw0/m;->e()LZ/d;

    move-result-object v0

    goto :goto_7

    :cond_10
    sget-object v0, Lr0/H;->b:LZ/d;

    :goto_7
    new-instance v1, Lr0/x0;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, LZ/d;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, LZ/d;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v8, v0, LZ/d;->c:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v0, v0, LZ/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, Lr0/x0;-><init>(Lw0/m;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v1}, Lo/s;->h(ILjava/lang/Object;)V

    return-void

    :cond_11
    if-ne v7, v12, :cond_12

    new-instance v0, Lr0/x0;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lr0/x0;-><init>(Lw0/m;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v0}, Lo/s;->h(ILjava/lang/Object;)V

    :cond_12
    :goto_8
    return-void
.end method

.method public static final k(Lw0/i;)Ly0/x;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lw0/h;->a:Lw0/t;

    iget-object p0, p0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lw0/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw0/a;->b:Li3/c;

    check-cast p0, Lv3/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/x;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final l([F[F)Z
    .locals 47

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    move/from16 v17, v0

    aget v0, p0, v16

    const/16 v18, 0x9

    move/from16 v19, v2

    aget v2, p0, v18

    const/16 v20, 0xa

    move/from16 v21, v4

    aget v4, p0, v20

    const/16 v22, 0xb

    move/from16 v23, v6

    aget v6, p0, v22

    const/16 v24, 0xc

    move/from16 v25, v8

    aget v8, p0, v24

    const/16 v26, 0xd

    aget v27, p0, v26

    const/16 v28, 0xe

    move/from16 v29, v10

    aget v10, p0, v28

    const/16 v30, 0xf

    move/from16 v31, v12

    aget v12, p0, v30

    mul-float v32, v1, v11

    mul-float v33, v3, v9

    move/from16 v34, v14

    sub-float v14, v32, v33

    mul-float v32, v1, v13

    mul-float v33, v5, v9

    move/from16 v35, v11

    sub-float v11, v32, v33

    mul-float v32, v1, v15

    mul-float v33, v7, v9

    sub-float v32, v32, v33

    mul-float v33, v3, v13

    mul-float v36, v5, v35

    move/from16 v37, v4

    sub-float v4, v33, v36

    mul-float v33, v3, v15

    mul-float v36, v7, v35

    sub-float v33, v33, v36

    mul-float v36, v5, v15

    mul-float v38, v7, v13

    sub-float v36, v36, v38

    mul-float v38, v0, v27

    mul-float v39, v2, v8

    move/from16 v40, v10

    sub-float v10, v38, v39

    mul-float v38, v0, v40

    mul-float v39, v37, v8

    move/from16 v41, v5

    sub-float v5, v38, v39

    mul-float v38, v0, v12

    mul-float v39, v6, v8

    sub-float v38, v38, v39

    mul-float v39, v2, v40

    mul-float v42, v37, v27

    move/from16 v43, v13

    sub-float v13, v39, v42

    mul-float v39, v2, v12

    mul-float v42, v6, v27

    sub-float v39, v39, v42

    mul-float v42, v37, v12

    mul-float v44, v6, v40

    sub-float v42, v42, v44

    mul-float v44, v14, v42

    mul-float v45, v11, v39

    sub-float v44, v44, v45

    mul-float v45, v32, v13

    add-float v45, v45, v44

    mul-float v44, v4, v38

    add-float v44, v44, v45

    mul-float v45, v33, v5

    sub-float v44, v44, v45

    mul-float v45, v36, v10

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_0

    return v17

    :cond_0
    const/high16 v44, 0x3f800000    # 1.0f

    move/from16 v46, v0

    div-float v0, v44, v45

    mul-float v44, v35, v42

    mul-float v45, v43, v39

    move/from16 p0, v14

    sub-float v14, v44, v45

    invoke-static {v15, v13, v14, v0}, LY2/d;->x(FFFF)F

    move-result v14

    aput v14, p1, v17

    neg-float v14, v3

    mul-float v14, v14, v42

    mul-float v17, v41, v39

    add-float v14, v17, v14

    invoke-static {v7, v13, v14, v0}, LY2/d;->g(FFFF)F

    move-result v14

    aput v14, p1, v19

    mul-float v14, v27, v36

    mul-float v17, v40, v33

    sub-float v14, v14, v17

    invoke-static {v12, v4, v14, v0}, LY2/d;->x(FFFF)F

    move-result v14

    aput v14, p1, v21

    neg-float v14, v2

    mul-float v14, v14, v36

    mul-float v17, v37, v33

    add-float v14, v17, v14

    invoke-static {v6, v4, v14, v0}, LY2/d;->g(FFFF)F

    move-result v14

    aput v14, p1, v23

    neg-float v14, v9

    mul-float v17, v14, v42

    mul-float v21, v43, v38

    move/from16 v23, v2

    add-float v2, v21, v17

    invoke-static {v15, v5, v2, v0}, LY2/d;->g(FFFF)F

    move-result v2

    aput v2, p1, v25

    mul-float v42, v42, v1

    mul-float v2, v41, v38

    sub-float v2, v42, v2

    invoke-static {v7, v5, v2, v0}, LY2/d;->x(FFFF)F

    move-result v2

    aput v2, p1, v29

    neg-float v2, v8

    mul-float v17, v2, v36

    mul-float v21, v40, v32

    move/from16 v25, v2

    add-float v2, v21, v17

    invoke-static {v12, v11, v2, v0}, LY2/d;->g(FFFF)F

    move-result v2

    aput v2, p1, v31

    mul-float v2, v46, v36

    mul-float v17, v37, v32

    sub-float v2, v2, v17

    invoke-static {v6, v11, v2, v0}, LY2/d;->x(FFFF)F

    move-result v2

    aput v2, p1, v34

    mul-float v9, v9, v39

    mul-float v2, v35, v38

    sub-float/2addr v9, v2

    invoke-static {v15, v10, v9, v0}, LY2/d;->x(FFFF)F

    move-result v2

    aput v2, p1, v16

    neg-float v2, v1

    mul-float v2, v2, v39

    mul-float v38, v38, v3

    add-float v2, v38, v2

    invoke-static {v7, v10, v2, v0}, LY2/d;->g(FFFF)F

    move-result v2

    aput v2, p1, v18

    mul-float v8, v8, v33

    mul-float v2, v27, v32

    sub-float/2addr v8, v2

    move/from16 v2, p0

    invoke-static {v12, v2, v8, v0}, LY2/d;->x(FFFF)F

    move-result v7

    aput v7, p1, v20

    move/from16 v7, v46

    neg-float v8, v7

    mul-float v8, v8, v33

    mul-float v9, v23, v32

    add-float/2addr v9, v8

    invoke-static {v6, v2, v9, v0}, LY2/d;->g(FFFF)F

    move-result v6

    aput v6, p1, v22

    mul-float/2addr v14, v13

    mul-float v6, v35, v5

    add-float/2addr v6, v14

    move/from16 v8, v43

    invoke-static {v8, v10, v6, v0}, LY2/d;->g(FFFF)F

    move-result v6

    aput v6, p1, v24

    mul-float/2addr v1, v13

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    move/from16 v3, v41

    invoke-static {v3, v10, v1, v0}, LY2/d;->x(FFFF)F

    move-result v1

    aput v1, p1, v26

    mul-float v1, v25, v4

    mul-float v27, v27, v11

    add-float v1, v27, v1

    move/from16 v3, v40

    invoke-static {v3, v2, v1, v0}, LY2/d;->g(FFFF)F

    move-result v1

    aput v1, p1, v28

    mul-float v1, v7, v4

    mul-float v3, v23, v11

    sub-float/2addr v1, v3

    move/from16 v3, v37

    invoke-static {v3, v2, v1, v0}, LY2/d;->x(FFFF)F

    move-result v0

    aput v0, p1, v30

    return v19
.end method

.method public static final m(Lw0/m;)Z
    .locals 1

    iget-object p0, p0, Lw0/m;->d:Lw0/i;

    iget-boolean v0, p0, Lw0/i;->j:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/t;

    iget-boolean v0, v0, Lw0/t;->c:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(La0/D;FF)Z
    .locals 14

    instance-of v0, p0, La0/B;

    if-eqz v0, :cond_0

    check-cast p0, La0/B;

    iget-object p0, p0, La0/B;->a:LZ/d;

    iget v0, p0, LZ/d;->a:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_7

    iget v0, p0, LZ/d;->c:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    iget v0, p0, LZ/d;->b:F

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_7

    iget p0, p0, LZ/d;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_7

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, La0/C;

    if-eqz v0, :cond_8

    check-cast p0, La0/C;

    iget-object p0, p0, La0/C;->a:LZ/e;

    iget v0, p0, LZ/e;->a:F

    iget-wide v1, p0, LZ/e;->f:J

    iget-wide v3, p0, LZ/e;->h:J

    iget-wide v5, p0, LZ/e;->g:J

    iget v7, p0, LZ/e;->d:F

    iget v8, p0, LZ/e;->b:F

    iget v9, p0, LZ/e;->c:F

    iget-wide v10, p0, LZ/e;->e:J

    cmpg-float v12, p1, v0

    if-ltz v12, :cond_7

    cmpl-float v12, p1, v9

    if-gez v12, :cond_7

    cmpg-float v12, p2, v8

    if-ltz v12, :cond_7

    cmpl-float v12, p2, v7

    if-ltz v12, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v10, v11}, LZ/a;->b(J)F

    move-result v12

    invoke-static {v1, v2}, LZ/a;->b(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, LZ/e;->b()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v3, v4}, LZ/a;->b(J)F

    move-result v12

    invoke-static {v5, v6}, LZ/a;->b(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, LZ/e;->b()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v10, v11}, LZ/a;->c(J)F

    move-result v12

    invoke-static {v3, v4}, LZ/a;->c(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, LZ/e;->a()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v1, v2}, LZ/a;->c(J)F

    move-result v12

    invoke-static {v5, v6}, LZ/a;->c(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {p0}, LZ/e;->a()F

    move-result v12

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_6

    invoke-static {v10, v11}, LZ/a;->b(J)F

    move-result v12

    add-float/2addr v12, v0

    invoke-static {v10, v11}, LZ/a;->c(J)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v1, v2}, LZ/a;->b(J)F

    move-result v11

    sub-float v11, v9, v11

    invoke-static {v1, v2}, LZ/a;->c(J)F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v5, v6}, LZ/a;->b(J)F

    move-result v2

    sub-float v2, v9, v2

    invoke-static {v5, v6}, LZ/a;->c(J)F

    move-result v5

    sub-float v5, v7, v5

    invoke-static {v3, v4}, LZ/a;->c(J)F

    move-result v6

    sub-float/2addr v7, v6

    invoke-static {v3, v4}, LZ/a;->b(J)F

    move-result v3

    add-float/2addr v3, v0

    cmpg-float v0, p1, v12

    if-gez v0, :cond_2

    cmpg-float v0, p2, v10

    if-gez v0, :cond_2

    iget-wide v4, p0, LZ/e;->e:J

    move v0, p1

    move/from16 v1, p2

    move v3, v10

    move v2, v12

    invoke-static/range {v0 .. v5}, Lr0/H;->p(FFFFJ)Z

    move-result p0

    return p0

    :cond_2
    cmpg-float v0, p1, v3

    if-gez v0, :cond_3

    cmpl-float v0, p2, v7

    if-lez v0, :cond_3

    iget-wide v4, p0, LZ/e;->h:J

    move v0, p1

    move/from16 v1, p2

    move v2, v3

    move v3, v7

    invoke-static/range {v0 .. v5}, Lr0/H;->p(FFFFJ)Z

    move-result p0

    return p0

    :cond_3
    cmpl-float v0, p1, v11

    if-lez v0, :cond_4

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    iget-wide v4, p0, LZ/e;->f:J

    move v0, p1

    move v3, v1

    move v2, v11

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lr0/H;->p(FFFFJ)Z

    move-result p0

    return p0

    :cond_4
    cmpl-float v0, p1, v2

    if-lez v0, :cond_5

    cmpl-float v0, p2, v5

    if-lez v0, :cond_5

    move v3, v5

    iget-wide v4, p0, LZ/e;->g:J

    move v0, p1

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lr0/H;->p(FFFFJ)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    move/from16 v1, p2

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v2

    invoke-static {v2, p0}, La0/E;->b(La0/E;LZ/e;)V

    invoke-static {v2, p1, v1}, Lr0/H;->o(La0/E;FF)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    move/from16 v1, p2

    instance-of v2, p0, La0/A;

    if-eqz v2, :cond_9

    check-cast p0, La0/A;

    iget-object p0, p0, La0/A;->a:La0/E;

    invoke-static {p0, p1, v1}, Lr0/H;->o(La0/E;FF)Z

    move-result p0

    return p0

    :cond_9
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final o(La0/E;FF)Z
    .locals 4

    new-instance v0, LZ/d;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, LZ/d;-><init>(FFFF)V

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object p1

    invoke-static {p1, v0}, La0/E;->a(La0/E;LZ/d;)V

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, La0/i;->g(La0/E;La0/E;I)Z

    iget-object p0, p2, La0/i;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p2}, La0/i;->h()V

    invoke-virtual {p1}, La0/i;->h()V

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final p(FFFFJ)Z
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    invoke-static {p4, p5}, LZ/a;->b(J)F

    move-result p2

    invoke-static {p4, p5}, LZ/a;->c(J)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q([F[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lr0/H;->h([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v4}, Lr0/H;->h([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v2, v0, v6}, Lr0/H;->h([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v1, v2, v0, v8}, Lr0/H;->h([FI[FI)F

    move-result v9

    invoke-static {v1, v4, v0, v2}, Lr0/H;->h([FI[FI)F

    move-result v10

    invoke-static {v1, v4, v0, v4}, Lr0/H;->h([FI[FI)F

    move-result v11

    invoke-static {v1, v4, v0, v6}, Lr0/H;->h([FI[FI)F

    move-result v12

    invoke-static {v1, v4, v0, v8}, Lr0/H;->h([FI[FI)F

    move-result v13

    invoke-static {v1, v6, v0, v2}, Lr0/H;->h([FI[FI)F

    move-result v14

    invoke-static {v1, v6, v0, v4}, Lr0/H;->h([FI[FI)F

    move-result v15

    invoke-static {v1, v6, v0, v6}, Lr0/H;->h([FI[FI)F

    move-result v16

    invoke-static {v1, v6, v0, v8}, Lr0/H;->h([FI[FI)F

    move-result v17

    invoke-static {v1, v8, v0, v2}, Lr0/H;->h([FI[FI)F

    move-result v18

    invoke-static {v1, v8, v0, v4}, Lr0/H;->h([FI[FI)F

    move-result v19

    invoke-static {v1, v8, v0, v6}, Lr0/H;->h([FI[FI)F

    move-result v20

    invoke-static {v1, v8, v0, v8}, Lr0/H;->h([FI[FI)F

    move-result v1

    aput v3, v0, v2

    aput v5, v0, v4

    aput v7, v0, v6

    aput v9, v0, v8

    const/4 v2, 0x4

    aput v10, v0, v2

    const/4 v2, 0x5

    aput v11, v0, v2

    const/4 v2, 0x6

    aput v12, v0, v2

    const/4 v2, 0x7

    aput v13, v0, v2

    const/16 v2, 0x8

    aput v14, v0, v2

    const/16 v2, 0x9

    aput v15, v0, v2

    const/16 v2, 0xa

    aput v16, v0, v2

    const/16 v2, 0xb

    aput v17, v0, v2

    const/16 v2, 0xc

    aput v18, v0, v2

    const/16 v2, 0xd

    aput v19, v0, v2

    const/16 v2, 0xe

    aput v20, v0, v2

    const/16 v2, 0xf

    aput v1, v0, v2

    return-void
.end method

.method public static final r(Lr0/U;I)V
    .locals 2

    invoke-virtual {p0}, Lr0/U;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/A;

    iget v1, v1, Lq0/A;->j:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/View;)V
    .locals 10

    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    sget-boolean v3, Lr0/D0;->A:Z

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sput-boolean v2, Lr0/D0;->A:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x1c

    const-string v6, "mRecreateDisplayList"

    const-string v7, "updateDisplayListIfDirty"

    const-class v8, Landroid/view/View;

    if-ge v3, v5, :cond_0

    :try_start_1
    invoke-virtual {v8, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lr0/D0;->y:Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lr0/D0;->z:Ljava/lang/reflect/Field;

    goto :goto_0

    :cond_0
    const-string v3, "getDeclaredMethod"

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Class;

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    sput-object v3, Lr0/D0;->y:Ljava/lang/reflect/Method;

    const-string v3, "getDeclaredField"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    sput-object v0, Lr0/D0;->z:Ljava/lang/reflect/Field;

    :goto_0
    sget-object v0, Lr0/D0;->y:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    sget-object v0, Lr0/D0;->z:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    :goto_2
    sget-object v0, Lr0/D0;->z:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_4
    sget-object v0, Lr0/D0;->y:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    return-void

    :catchall_0
    sput-boolean v2, Lr0/D0;->B:Z

    return-void
.end method
