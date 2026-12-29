.class public final LH/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/f0;

.field public static final b:LH/f0;

.field public static final c:LH/f0;

.field public static final d:LH/f0;

.field public static final e:LH/f0;

.field public static final f:LH/r;

.field public static final g:Ljava/lang/Object;

.field public static final h:LH/L;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LH/f0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LH/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, LH/d;->a:LH/f0;

    new-instance v0, LH/f0;

    invoke-direct {v0, v1}, LH/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, LH/d;->b:LH/f0;

    new-instance v0, LH/f0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LH/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, LH/d;->c:LH/f0;

    new-instance v0, LH/f0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LH/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, LH/d;->d:LH/f0;

    new-instance v0, LH/f0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LH/f0;-><init>(Ljava/lang/String;)V

    sput-object v0, LH/d;->e:LH/f0;

    new-instance v0, LH/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH/r;-><init>(I)V

    sput-object v0, LH/d;->f:LH/r;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/d;->g:Ljava/lang/Object;

    new-instance v0, LH/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/d;->h:LH/L;

    return-void
.end method

.method public static final A(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/S;

    iget v3, v3, LH/S;->b:I

    invoke-static {v3, p0}, Lw3/h;->g(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final B(Lm3/h;)LH/a0;
    .locals 1

    sget-object v0, LH/Z;->j:LH/Z;

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p0

    check-cast p0, LH/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C(LH/q;Lv3/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lw3/v;->d(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static D(LH/M0;ILH/M0;ZZZ)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LH/M0;->q(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, LH/M0;->b:[I

    invoke-virtual/range {p0 .. p1}, LH/M0;->p(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, LH/M0;->f([II)I

    move-result v5

    iget-object v6, v0, LH/M0;->b:[I

    invoke-virtual {v0, v4}, LH/M0;->p(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, LH/M0;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, LH/M0;->b:[I

    invoke-virtual/range {p0 .. p1}, LH/M0;->p(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LH/M0;->r(I)V

    iget v11, v2, LH/M0;->t:I

    invoke-virtual {v2, v7, v11}, LH/M0;->s(II)V

    iget v11, v0, LH/M0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, LH/M0;->u(I)V

    :cond_1
    iget v11, v0, LH/M0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, LH/M0;->v(II)V

    :cond_2
    iget-object v11, v2, LH/M0;->b:[I

    iget v12, v2, LH/M0;->t:I

    iget-object v13, v0, LH/M0;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v14, v15, v8, v13, v11}, Lj3/k;->n0(III[I[I)V

    iget-object v8, v2, LH/M0;->c:[Ljava/lang/Object;

    iget v13, v2, LH/M0;->i:I

    iget-object v15, v0, LH/M0;->c:[Ljava/lang/Object;

    invoke-static {v15, v8, v13, v5, v6}, Lj3/k;->o0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v6, v2, LH/M0;->v:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v11, v12}, LH/M0;->f([II)I

    move-result v17

    sub-int v17, v13, v17

    move/from16 v18, v9

    iget v9, v2, LH/M0;->m:I

    move/from16 v19, v9

    iget v9, v2, LH/M0;->l:I

    array-length v8, v8

    move/from16 v20, v10

    move/from16 v10, v19

    move/from16 v19, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    mul-int/lit8 v21, v13, 0x5

    add-int/lit8 v21, v21, 0x2

    aget v22, v11, v21

    add-int v22, v22, v14

    aput v22, v11, v21

    :cond_3
    invoke-virtual {v2, v11, v13}, LH/M0;->f([II)I

    move-result v21

    move/from16 v22, v14

    add-int v14, v21, v17

    if-ge v10, v13, :cond_4

    move/from16 v21, v15

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move/from16 v21, v15

    iget v15, v2, LH/M0;->k:I

    :goto_2
    invoke-static {v14, v15, v9, v8}, LH/M0;->h(IIII)I

    move-result v14

    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x4

    aput v14, v11, v15

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v21

    move/from16 v14, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v14

    move/from16 v21, v15

    iput v10, v2, LH/M0;->m:I

    iget-object v8, v0, LH/M0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LH/M0;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, LH/d;->m(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, LH/M0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LH/M0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, LH/d;->m(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, LH/M0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v13, v4, v8

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_3
    if-ge v13, v4, :cond_7

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LH/c;

    iget v15, v14, LH/c;->a:I

    add-int v15, v15, v22

    iput v15, v14, LH/c;->a:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-object v13, v2, LH/M0;->d:Ljava/util/ArrayList;

    iget v14, v2, LH/M0;->t:I

    invoke-virtual {v2}, LH/M0;->n()I

    move-result v15

    invoke-static {v13, v14, v15}, LH/d;->m(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v2, LH/M0;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lj3/t;->i:Lj3/t;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, LH/M0;->e:Ljava/util/HashMap;

    iget-object v8, v2, LH/M0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH/c;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH/P;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, LH/M0;->v:I

    iget-object v4, v2, LH/M0;->e:Ljava/util/HashMap;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v2, v6}, LH/M0;->I(I)LH/c;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/P;

    :cond_a
    iget-object v4, v0, LH/M0;->b:[I

    invoke-virtual {v0, v4, v1}, LH/M0;->x([II)I

    move-result v4

    if-nez p5, :cond_b

    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    if-eqz p3, :cond_f

    if-ltz v4, :cond_c

    move/from16 v16, v18

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual {v0}, LH/M0;->G()V

    iget v3, v0, LH/M0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LH/M0;->a(I)V

    invoke-virtual {v0}, LH/M0;->G()V

    :cond_d
    iget v3, v0, LH/M0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LH/M0;->a(I)V

    invoke-virtual {v0}, LH/M0;->A()Z

    move-result v1

    if-eqz v16, :cond_e

    invoke-virtual {v0}, LH/M0;->D()V

    invoke-virtual {v0}, LH/M0;->i()V

    invoke-virtual {v0}, LH/M0;->D()V

    invoke-virtual {v0}, LH/M0;->i()V

    :cond_e
    move/from16 v16, v1

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v3}, LH/M0;->B(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, LH/M0;->C(III)V

    move/from16 v16, v3

    :goto_7
    if-nez v16, :cond_13

    iget v0, v2, LH/M0;->o:I

    invoke-static {v11, v12}, LH/d;->l([II)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v9, v18

    goto :goto_8

    :cond_10
    invoke-static {v11, v12}, LH/d;->n([II)I

    move-result v9

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, LH/M0;->o:I

    if-eqz p4, :cond_11

    move/from16 v12, v21

    iput v12, v2, LH/M0;->t:I

    add-int v13, v19, v7

    iput v13, v2, LH/M0;->i:I

    :cond_11
    if-eqz v20, :cond_12

    invoke-virtual {v2, v6}, LH/M0;->K(I)V

    :cond_12
    return-object v10

    :cond_13
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v8
.end method

.method public static final E(F)LH/h0;
    .locals 1

    sget v0, LH/b;->b:I

    new-instance v0, LH/h0;

    invoke-direct {v0, p0}, LH/h0;-><init>(F)V

    return-object v0
.end method

.method public static final F(I)LH/i0;
    .locals 1

    sget v0, LH/b;->b:I

    new-instance v0, LH/i0;

    invoke-direct {v0, p0}, LH/i0;-><init>(I)V

    return-object v0
.end method

.method public static final G(Ljava/lang/Object;LH/R0;)LH/l0;
    .locals 1

    sget v0, LH/b;->b:I

    new-instance v0, LH/l0;

    invoke-direct {v0, p0, p1}, LH/l0;-><init>(Ljava/lang/Object;LH/R0;)V

    return-object v0
.end method

.method public static final H(LH/p0;LH/s0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP/e;

    invoke-virtual {p0, p1}, LP/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LH/s0;->b()LH/d1;

    move-result-object v0

    :cond_0
    check-cast v0, LH/d1;

    invoke-interface {v0, p0}, LH/d1;->a(LH/p0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final I(LH/q;)LH/o;
    .locals 8

    const/16 v0, 0xce

    sget-object v1, LH/d;->e:LH/f0;

    invoke-virtual {p0, v0, v1}, LH/q;->Q(ILH/f0;)V

    iget-boolean v0, p0, LH/q;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LH/q;->H:LH/M0;

    iget v1, v0, LH/M0;->v:I

    invoke-virtual {v0, v1}, LH/M0;->p(I)I

    move-result v2

    iget-object v3, v0, LH/M0;->b:[I

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v4

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    or-int/2addr v5, v6

    aput v5, v3, v4

    invoke-static {v3, v2}, LH/d;->g([II)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LH/M0;->b:[I

    invoke-virtual {v0, v2, v1}, LH/M0;->x([II)I

    move-result v1

    invoke-virtual {v0, v1}, LH/M0;->K(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LH/n;

    if-eqz v1, :cond_2

    check-cast v0, LH/n;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, LH/n;

    new-instance v1, LH/o;

    iget v3, p0, LH/q;->P:I

    iget-boolean v4, p0, LH/q;->p:Z

    iget-boolean v5, p0, LH/q;->B:Z

    iget-object v2, p0, LH/q;->g:LH/w;

    iget-object v6, v2, LH/w;->x:LH/Z;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LH/o;-><init>(LH/q;IZZLH/Z;)V

    invoke-direct {v0, v1}, LH/n;-><init>(LH/o;)V

    invoke-virtual {v2, v0}, LH/q;->c0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    iget-object p0, v0, LH/n;->i:LH/o;

    invoke-virtual {v2}, LH/q;->n()LH/p0;

    move-result-object v0

    iget-object v1, p0, LH/o;->f:LH/l0;

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LH/q;->r(Z)V

    return-object p0
.end method

.method public static final J(Ljava/lang/Object;LH/q;)LH/e0;
    .locals 2

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_0

    sget-object v0, LH/Z;->n:LH/Z;

    invoke-static {p0, v0}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    invoke-virtual {p1, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LH/e0;

    invoke-interface {v0, p0}, LH/e0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final K(LH/M0;LH/v;)V
    .locals 9

    iget v0, p0, LH/M0;->t:I

    invoke-virtual {p0, v0}, LH/M0;->p(I)I

    move-result v0

    iget-object v1, p0, LH/M0;->b:[I

    invoke-virtual {p0, v1, v0}, LH/M0;->f([II)I

    move-result v0

    iget-object v1, p0, LH/M0;->b:[I

    iget v2, p0, LH/M0;->t:I

    invoke-virtual {p0, v2}, LH/M0;->q(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LH/M0;->p(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LH/M0;->f([II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, LH/M0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LH/M0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LH/k;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LH/M0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LH/k;

    iget-object v6, p1, LH/v;->g:Ljava/lang/Object;

    check-cast v6, Lo/D;

    if-nez v6, :cond_0

    sget v6, Lo/H;->a:I

    new-instance v6, Lo/D;

    invoke-direct {v6}, Lo/D;-><init>()V

    iput-object v6, p1, LH/v;->g:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v5}, Lo/D;->d(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, Lo/D;->b:[Ljava/lang/Object;

    aput-object v5, v6, v7

    invoke-virtual {p1, v5, v3, v4, v4}, LH/v;->h(Ljava/lang/Object;III)V

    :cond_1
    instance-of v3, v2, LH/G0;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LH/M0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LH/G0;

    iget-object v6, v5, LH/G0;->b:LH/c;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LH/c;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, LH/M0;->c(LH/c;)I

    move-result v4

    invoke-virtual {p0}, LH/M0;->o()I

    move-result v6

    iget-object v7, p0, LH/M0;->b:[I

    invoke-virtual {p0, v4}, LH/M0;->q(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0, v8}, LH/M0;->p(I)I

    move-result v8

    invoke-virtual {p0, v7, v8}, LH/M0;->f([II)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v5, v5, LH/G0;->a:LH/F0;

    invoke-virtual {p1, v5, v3, v4, v6}, LH/v;->h(Ljava/lang/Object;III)V

    :cond_3
    instance-of v3, v2, LH/v0;

    if-eqz v3, :cond_4

    check-cast v2, LH/v0;

    invoke-virtual {v2}, LH/v0;->d()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LH/M0;->A()Z

    return-void
.end method

.method public static final L(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, LH/d;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final M(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/c;

    iget v3, v3, LH/c;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lw3/h;->g(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final N(LH/q;Ljava/lang/Object;Lv3/e;)V
    .locals 1

    iget-boolean v0, p0, LH/q;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LH/q;->b0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LH/q;->b(Ljava/lang/Object;Lv3/e;)V

    return-void
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final P(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Q(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final R([LH/t0;LH/p0;LH/p0;)LP/e;
    .locals 6

    sget-object v0, LP/e;->l:LP/e;

    new-instance v1, LP/d;

    invoke-direct {v1, v0}, LP/d;-><init>(LP/e;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LH/t0;->a:LH/s0;

    iget-boolean v5, v3, LH/t0;->f:Z

    if-nez v5, :cond_0

    move-object v5, p1

    check-cast v5, LP/e;

    invoke-virtual {v5, v4}, LP/e;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p2

    check-cast v5, LP/e;

    invoke-virtual {v5, v4}, LP/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/d1;

    invoke-virtual {v4, v3, v5}, LH/s0;->c(LH/t0;LH/d1;)LH/d1;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LP/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LP/d;->a()LP/e;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LH/t0;LP/b;LH/q;I)V
    .locals 11

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    iget-object v0, p2, LH/q;->w:LH/Q;

    invoke-virtual {p2}, LH/q;->n()LH/p0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, LH/d;->b:LH/f0;

    invoke-virtual {p2, v2, v3}, LH/q;->Q(ILH/f0;)V

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LH/m;->a:LH/Z;

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH/d1;

    :goto_0
    iget-object v3, p0, LH/t0;->a:LH/s0;

    invoke-virtual {v3, p0, v2}, LH/s0;->c(LH/t0;LH/d1;)LH/d1;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, LH/q;->O:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iget-boolean v2, p0, LH/t0;->f:Z

    if-nez v2, :cond_2

    move-object v2, v1

    check-cast v2, LP/e;

    invoke-virtual {v2, v3}, LP/e;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    check-cast v1, LP/e;

    iget-object v2, v1, LM/c;->i:LM/m;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v2, v6, v8, v3, v5}, LM/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LO1/D;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, LP/e;

    iget-object v5, v2, LO1/D;->b:Ljava/lang/Object;

    check-cast v5, LM/m;

    iget v1, v1, LM/c;->j:I

    iget v2, v2, LO1/D;->a:I

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v1}, LM/c;-><init>(LM/m;I)V

    move-object v1, v3

    :cond_4
    :goto_1
    iput-boolean v7, p2, LH/q;->I:Z

    :cond_5
    move v2, v8

    goto :goto_4

    :cond_6
    iget-object v6, p2, LH/q;->F:LH/J0;

    iget v9, v6, LH/J0;->g:I

    iget-object v10, v6, LH/J0;->b:[I

    invoke-virtual {v6, v10, v9}, LH/J0;->b([II)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v6, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LH/p0;

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v2, :cond_8

    :cond_7
    iget-boolean v2, p0, LH/t0;->f:Z

    if-nez v2, :cond_9

    move-object v2, v1

    check-cast v2, LP/e;

    invoke-virtual {v2, v3}, LP/e;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v1, LP/e;

    iget-object v2, v1, LM/c;->i:LM/m;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-virtual {v2, v9, v8, v3, v5}, LM/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LO1/D;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v3, LP/e;

    iget-object v5, v2, LO1/D;->b:Ljava/lang/Object;

    check-cast v5, LM/m;

    iget v1, v1, LM/c;->j:I

    iget v2, v2, LO1/D;->a:I

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v1}, LM/c;-><init>(LM/m;I)V

    move-object v1, v3

    :goto_3
    iget-boolean v2, p2, LH/q;->x:Z

    if-nez v2, :cond_b

    if-eq v6, v1, :cond_5

    :cond_b
    move v2, v7

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v3, p2, LH/q;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, LH/q;->H(LH/p0;)V

    :cond_c
    iget-boolean v3, p2, LH/q;->v:Z

    invoke-virtual {v0, v3}, LH/Q;->b(I)V

    iput-boolean v2, p2, LH/q;->v:Z

    iput-object v1, p2, LH/q;->J:LH/p0;

    const/16 v2, 0xca

    sget-object v3, LH/d;->c:LH/f0;

    invoke-virtual {p2, v2, v8, v3, v1}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, LP/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, LH/q;->r(Z)V

    invoke-virtual {p2, v8}, LH/q;->r(Z)V

    invoke-virtual {v0}, LH/Q;->a()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v7, v8

    :goto_5
    iput-boolean v7, p2, LH/q;->v:Z

    iput-object v4, p2, LH/q;->J:LH/p0;

    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LH/x;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, LH/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LH/v0;->d:Lv3/e;

    :cond_e
    return-void
.end method

.method public static final b([LH/t0;Lv3/e;LH/q;I)V
    .locals 8

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    iget-object v0, p2, LH/q;->w:LH/Q;

    invoke-virtual {p2}, LH/q;->n()LH/p0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, LH/d;->b:LH/f0;

    invoke-virtual {p2, v2, v3}, LH/q;->Q(ILH/f0;)V

    iget-boolean v2, p2, LH/q;->O:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v2, LP/e;->l:LP/e;

    invoke-static {p0, v1, v2}, LH/d;->R([LH/t0;LH/p0;LH/p0;)LP/e;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, LH/q;->a0(LH/p0;LP/e;)LP/e;

    move-result-object v1

    iput-boolean v3, p2, LH/q;->I:Z

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    iget-object v2, p2, LH/q;->F:LH/J0;

    iget v5, v2, LH/J0;->g:I

    invoke-virtual {v2, v5, v4}, LH/J0;->g(II)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v2, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH/p0;

    iget-object v6, p2, LH/q;->F:LH/J0;

    iget v7, v6, LH/J0;->g:I

    invoke-virtual {v6, v7, v3}, LH/J0;->g(II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LH/p0;

    invoke-static {p0, v1, v6}, LH/d;->R([LH/t0;LH/p0;LH/p0;)LP/e;

    move-result-object v5

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, p2, LH/q;->x:Z

    if-nez v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, LH/q;->k:I

    iget-object v5, p2, LH/q;->F:LH/J0;

    invoke-virtual {v5}, LH/J0;->l()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p2, LH/q;->k:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v5}, LH/q;->a0(LH/p0;LP/e;)LP/e;

    move-result-object v1

    iget-boolean v5, p2, LH/q;->x:Z

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v5, p2, LH/q;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p2, v1}, LH/q;->H(LH/p0;)V

    :cond_5
    iget-boolean v5, p2, LH/q;->v:Z

    invoke-virtual {v0, v5}, LH/Q;->b(I)V

    iput-boolean v2, p2, LH/q;->v:Z

    iput-object v1, p2, LH/q;->J:LH/p0;

    const/16 v2, 0xca

    sget-object v5, LH/d;->c:LH/f0;

    invoke-virtual {p2, v2, v4, v5, v1}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, LH/q;->r(Z)V

    invoke-virtual {p2, v4}, LH/q;->r(Z)V

    invoke-virtual {v0}, LH/Q;->a()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    iput-boolean v3, p2, LH/q;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, LH/q;->J:LH/p0;

    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LH/x;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LH/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LH/v0;->d:Lv3/e;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lv3/c;LH/q;)V
    .locals 1

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LH/m;->a:LH/Z;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, LH/J;

    invoke-direct {v0, p1}, LH/J;-><init>(Lv3/c;)V

    invoke-virtual {p2, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LH/J;

    return-void
.end method

.method public static final d(LH/q;Ljava/lang/Object;Lv3/e;)V
    .locals 2

    iget-object v0, p0, LH/q;->b:LH/t;

    invoke-virtual {v0}, LH/t;->h()Lm3/h;

    move-result-object v0

    invoke-virtual {p0, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_0

    sget-object p1, LH/m;->a:LH/Z;

    if-ne v1, p1, :cond_1

    :cond_0
    new-instance v1, LH/W;

    invoke-direct {v1, v0, p2}, LH/W;-><init>(Lm3/h;Lv3/e;)V

    invoke-virtual {p0, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LH/W;

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;LH/q;)V
    .locals 1

    iget-object v0, p3, LH/q;->b:LH/t;

    invoke-virtual {v0}, LH/t;->h()Lm3/h;

    move-result-object v0

    invoke-virtual {p3, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LH/m;->a:LH/Z;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LH/W;

    invoke-direct {p1, v0, p2}, LH/W;-><init>(Lm3/h;Lv3/e;)V

    invoke-virtual {p3, p1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LH/W;

    return-void
.end method

.method public static final f(Lv3/a;LH/q;)V
    .locals 11

    iget-object p1, p1, LH/q;->L:LI/b;

    iget-object p1, p1, LI/b;->b:LI/a;

    iget-object p1, p1, LI/a;->e:LI/E;

    sget-object v0, LI/v;->c:LI/v;

    iget v1, v0, LI/C;->b:I

    invoke-virtual {p1, v0}, LI/E;->c0(LI/C;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget p0, p1, LI/E;->k:I

    iget v3, v0, LI/C;->a:I

    invoke-static {p1, v3}, LI/E;->V(LI/E;I)I

    move-result v4

    if-ne p0, v4, :cond_0

    iget p0, p1, LI/E;->l:I

    invoke-static {p1, v1}, LI/E;->V(LI/E;I)I

    move-result v4

    if-ne p0, v4, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v2

    move v5, v4

    :goto_0
    const-string v6, ", "

    const/4 v7, 0x1

    if-ge v4, v3, :cond_3

    shl-int/2addr v7, v4

    iget v8, p1, LI/E;->k:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    if-lez v5, :cond_1

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v4}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v3}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move v8, v2

    :goto_1
    if-ge v2, v1, :cond_6

    shl-int v9, v7, v2

    iget v10, p1, LI/E;->l:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0, v2}, LI/v;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    const-string v2, ") and "

    invoke-static {v1, v5, v0, p0, v2}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " object arguments ("

    const-string v0, ")."

    invoke-static {v1, v8, p0, p1, v0}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final g([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method public static final i([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method public static final j([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LH/d;->M(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0
.end method

.method public static final n([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final o([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public static final p(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, LH/d;->A(ILjava/util/List;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/S;

    iget v0, v0, LH/S;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final q([II)I
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    const/4 p1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(II[I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LH/d;->L(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aput p1, p2, p0

    return-void
.end method

.method public static final s(II[I)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const v1, 0x3ffffff

    if-ge p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LH/d;->L(Z)V

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    aget v0, p2, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static final t(LI3/Q;LH/q;)LH/e0;
    .locals 7

    invoke-virtual {p0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm3/i;->i:Lm3/i;

    invoke-virtual {p1, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, LH/m;->a:LH/Z;

    if-nez v2, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    new-instance v3, LH/X0;

    invoke-direct {v3, v1, p0, v4}, LH/X0;-><init>(Lm3/h;LI3/g;Lm3/c;)V

    invoke-virtual {p1, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lv3/e;

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    sget-object v2, LH/Z;->n:LH/Z;

    invoke-static {v0, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v2

    invoke-virtual {p1, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LH/e0;

    invoke-virtual {p1, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, LH/U0;

    invoke-direct {v6, v3, v2, v4}, LH/U0;-><init>(Lv3/e;LH/e0;Lm3/c;)V

    invoke-virtual {p1, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lv3/e;

    invoke-static {p0, v1, v6, p1}, LH/d;->e(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;LH/q;)V

    return-object v2
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LH/l;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LH/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LH/l;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LH/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(LH/q;)LK3/c;
    .locals 2

    sget-object v0, LF3/s;->j:LF3/s;

    iget-object p0, p0, LH/q;->b:LH/t;

    invoke-virtual {p0}, LH/t;->h()Lm3/h;

    move-result-object p0

    invoke-interface {p0, v0}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, LF3/W;

    new-instance v1, LF3/Y;

    invoke-direct {v1, v0}, LF3/Y;-><init>(LF3/W;)V

    invoke-interface {p0, v1}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    sget-object v0, Lm3/i;->i:Lm3/i;

    invoke-interface {p0, v0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p0

    invoke-static {p0}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object p0

    return-object p0
.end method

.method public static final x()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final y(LH/M0;LH/v;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LH/M0;->t:I

    iget v3, v0, LH/M0;->u:I

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, LH/M0;->w(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LH/k;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LH/M0;->o()I

    move-result v5

    iget-object v7, v0, LH/M0;->b:[I

    invoke-virtual {v0, v2}, LH/M0;->p(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, LH/M0;->E([II)I

    move-result v7

    sub-int/2addr v5, v7

    check-cast v4, LH/k;

    invoke-virtual {v1, v4, v5, v6, v6}, LH/v;->h(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v0, v2}, LH/M0;->p(I)I

    move-result v4

    iget-object v5, v0, LH/M0;->b:[I

    invoke-virtual {v0, v5, v4}, LH/M0;->E([II)I

    move-result v4

    iget-object v5, v0, LH/M0;->b:[I

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, LH/M0;->p(I)I

    move-result v8

    invoke-virtual {v0, v5, v8}, LH/M0;->f([II)I

    move-result v5

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_7

    sub-int v9, v8, v4

    iget-object v10, v0, LH/M0;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v8}, LH/M0;->g(I)I

    move-result v11

    aget-object v10, v10, v11

    instance-of v11, v10, LH/G0;

    const-string v13, "Slot table is out of sync"

    sget-object v14, LH/m;->a:LH/Z;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, LH/G0;

    iget-object v15, v11, LH/G0;->a:LH/F0;

    instance-of v6, v15, LH/n;

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v9}, LH/M0;->F(II)I

    move-result v6

    invoke-virtual {v0, v6}, LH/M0;->g(I)I

    move-result v6

    const/16 v16, 0x0

    iget-object v12, v0, LH/M0;->c:[Ljava/lang/Object;

    move/from16 v17, v3

    aget-object v3, v12, v6

    aput-object v14, v12, v6

    if-ne v10, v3, :cond_2

    invoke-virtual {v0}, LH/M0;->o()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v6, v11, LH/G0;->b:LH/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LH/c;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, LH/M0;->c(LH/c;)I

    move-result v6

    invoke-virtual {v0}, LH/M0;->o()I

    move-result v9

    iget-object v10, v0, LH/M0;->b:[I

    invoke-virtual {v0, v6}, LH/M0;->q(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, LH/M0;->p(I)I

    move-result v11

    invoke-virtual {v0, v10, v11}, LH/M0;->f([II)I

    move-result v10

    sub-int/2addr v9, v10

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_2
    invoke-virtual {v1, v15, v3, v6, v9}, LH/v;->h(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_2
    invoke-static {v13}, LH/d;->u(Ljava/lang/String;)V

    throw v16

    :cond_3
    move/from16 v17, v3

    goto :goto_3

    :cond_4
    move/from16 v17, v3

    const/16 v16, 0x0

    instance-of v3, v10, LH/v0;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v9}, LH/M0;->F(II)I

    move-result v3

    invoke-virtual {v0, v3}, LH/M0;->g(I)I

    move-result v3

    iget-object v6, v0, LH/M0;->c:[Ljava/lang/Object;

    aget-object v9, v6, v3

    aput-object v14, v6, v3

    if-ne v10, v9, :cond_5

    check-cast v10, LH/v0;

    invoke-virtual {v10}, LH/v0;->d()V

    goto :goto_3

    :cond_5
    invoke-static {v13}, LH/d;->u(Ljava/lang/String;)V

    throw v16

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v17

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final z()LJ/d;
    .locals 3

    sget-object v0, LH/S0;->b:LB2/g;

    invoke-virtual {v0}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ/d;

    if-nez v1, :cond_0

    new-instance v1, LJ/d;

    const/4 v2, 0x0

    new-array v2, v2, [LH/p;

    invoke-direct {v1, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LB2/g;->O(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
