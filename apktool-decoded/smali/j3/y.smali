.class public abstract Lj3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT/l;Lv3/c;LH/q;I)V
    .locals 2

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LH/q;->O()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(LT/l;Lv3/c;)LT/l;

    move-result-object v0

    invoke-static {p2, v0}, Lj3/m;->b(LH/q;LT/l;)V

    :goto_4
    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LH/x;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1, p0, p1}, LH/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LH/v0;->d:Lv3/e;

    :cond_6
    return-void
.end method

.method public static final b(FFFFFFFF)Lr1/b;
    .locals 3

    new-instance v0, Lr1/b;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    const/4 p0, 0x2

    aput p2, v1, p0

    const/4 p0, 0x3

    aput p3, v1, p0

    const/4 p0, 0x4

    aput p4, v1, p0

    const/4 p0, 0x5

    aput p5, v1, p0

    const/4 p0, 0x6

    aput p6, v1, p0

    const/4 p0, 0x7

    aput p7, v1, p0

    invoke-direct {v0, v1}, Lr1/b;-><init>([F)V

    return-object v0
.end method

.method public static final c(Lv3/a;LT/l;Lx/w;Lv3/e;LH/q;I)V
    .locals 6

    const v0, 0x775696f5

    invoke-virtual {p4, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p4, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_5

    invoke-virtual {p4}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, LH/q;->O()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {p0, p4}, LH/d;->J(Ljava/lang/Object;LH/q;)LH/e0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/a;-><init>(Lx/w;LT/l;Lv3/e;LH/e0;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Ll0/d;->e(LP/b;LH/q;I)V

    :goto_5
    invoke-virtual {p4}, LH/q;->t()LH/v0;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lx/q;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lx/q;-><init>(Lv3/a;LT/l;Lx/w;Lv3/e;I)V

    iput-object v0, p4, LH/v0;->d:Lv3/e;

    :cond_6
    return-void
.end method

.method public static d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static e(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I
    .locals 0

    invoke-virtual {p4}, Ly1/t;->p()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Ly1/B;->a()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p1, p3}, LP0/s;->d(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, LP0/s;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, LP0/s;->h()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ly1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ly1/B;LP0/s;Landroid/view/View;Landroid/view/View;Ly1/t;Z)I
    .locals 0

    invoke-virtual {p4}, Ly1/t;->p()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Ly1/B;->a()I

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0}, Ly1/B;->a()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p3}, LP0/s;->d(Landroid/view/View;)I

    invoke-virtual {p1, p2}, LP0/s;->e(Landroid/view/View;)I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ly1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ljava/io/FileInputStream;Ljava/io/OutputStream;)J
    .locals 6

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final j(Lx/r;IJLy/u;JLt/L;LT/b;LT/c;LJ0/j;ZI)Ly/k;
    .locals 12

    move-object/from16 v0, p4

    invoke-virtual {v0, p1}, Ly/u;->d(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lx/r;->k:Ly/u;

    iget-object v1, p0, Lx/r;->l:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    :goto_0
    move-object v3, v2

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1}, Ly/u;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx/r;->i:Lx/n;

    invoke-virtual {v0, p1, v2}, Lx/n;->a(ILjava/lang/Object;)Lv3/e;

    move-result-object v0

    iget-object p0, p0, Lx/r;->j:Lo0/O;

    invoke-interface {p0, v2, v0}, Lo0/O;->n0(Ljava/lang/Object;Lv3/e;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/w;

    invoke-interface {v4, p2, p3}, Lo0/w;->d(J)Lo0/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    new-instance v0, Ly/k;

    move v1, p1

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v2, p12

    invoke-direct/range {v0 .. v11}, Ly/k;-><init>(IILjava/util/List;JLjava/lang/Object;Lt/L;LT/b;LT/c;LJ0/j;Z)V

    return-object v0
.end method

.method public static final k(Lw0/i;Lw0/t;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final n(Lw0/m;ILv0/k;)V
    .locals 11

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lw0/m;

    invoke-direct {v0, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lw0/m;->g(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, LJ/d;->k:I

    invoke-virtual {v0, v2, p0}, LJ/d;->e(ILjava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    if-eqz p0, :cond_8

    iget p0, v0, LJ/d;->k:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/m;

    invoke-virtual {p0}, Lw0/m;->c()Lq0/Z;

    move-result-object v2

    iget-object v3, p0, Lw0/m;->d:Lw0/i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lq0/Z;->N0()Z

    move-result v2

    goto :goto_2

    :cond_1
    move v2, v1

    :goto_2
    iget-object v4, v3, Lw0/i;->i:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_0

    sget-object v2, Lw0/p;->m:Lw0/t;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lw0/p;->i:Lw0/t;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lw0/m;->c()Lq0/Z;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, Lo0/e;->e(Lq0/Z;)LZ/d;

    move-result-object v6

    new-instance v7, LJ0/h;

    iget v8, v6, LZ/d;->a:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v6, LZ/d;->b:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v10, v6, LZ/d;->c:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v6, v6, LZ/d;->d:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v7, v8, v9, v10, v6}, LJ0/h;-><init>(IIII)V

    if-ge v8, v10, :cond_0

    if-lt v9, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lw0/h;->e:Lw0/t;

    iget-object v3, v3, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    check-cast v3, Lv3/e;

    sget-object v6, Lw0/p;->p:Lw0/t;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    check-cast v5, Lw0/g;

    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    iget-object v3, v5, Lw0/g;->b:Lx/y;

    invoke-virtual {v3}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    add-int/lit8 v3, p1, 0x1

    new-instance v4, Lv0/m;

    invoke-direct {v4, p0, v3, v7, v2}, Lv0/m;-><init>(Lw0/m;ILJ0/h;Lq0/Z;)V

    invoke-virtual {p2, v4}, Lv0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lj3/y;->n(Lw0/m;ILv0/k;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, v1, v1}, Lw0/m;->g(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v5

    :cond_8
    return-void
.end method


# virtual methods
.method public abstract g(Lp0/e;)Z
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public abstract l(Ljava/lang/Throwable;)V
.end method

.method public abstract m(LE2/j;)V
.end method
