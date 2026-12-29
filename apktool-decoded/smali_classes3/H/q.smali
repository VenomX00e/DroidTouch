.class public final LH/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public final C:LH/p;

.field public final D:LH/q0;

.field public E:Z

.field public F:LH/J0;

.field public G:LH/K0;

.field public H:LH/M0;

.field public I:Z

.field public J:LH/p0;

.field public K:LI/a;

.field public final L:LI/b;

.field public M:LH/c;

.field public N:LI/c;

.field public O:Z

.field public P:I

.field public final a:Ll/j0;

.field public final b:LH/t;

.field public final c:LH/K0;

.field public final d:Lo/C;

.field public final e:LI/a;

.field public final f:LI/a;

.field public final g:LH/w;

.field public final h:LH/q0;

.field public i:LH/o0;

.field public j:I

.field public k:I

.field public l:I

.field public final m:LH/Q;

.field public n:[I

.field public o:Lo/q;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:LH/Q;

.field public t:LH/p0;

.field public u:LA2/c;

.field public v:Z

.field public final w:LH/Q;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ll/j0;LH/t;LH/K0;Lo/C;LI/a;LI/a;LH/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/q;->a:Ll/j0;

    iput-object p2, p0, LH/q;->b:LH/t;

    iput-object p3, p0, LH/q;->c:LH/K0;

    iput-object p4, p0, LH/q;->d:Lo/C;

    iput-object p5, p0, LH/q;->e:LI/a;

    iput-object p6, p0, LH/q;->f:LI/a;

    iput-object p7, p0, LH/q;->g:LH/w;

    new-instance p1, LH/q0;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, LH/q0;-><init>(I)V

    iput-object p1, p0, LH/q;->h:LH/q0;

    new-instance p1, LH/Q;

    invoke-direct {p1}, LH/Q;-><init>()V

    iput-object p1, p0, LH/q;->m:LH/Q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/q;->r:Ljava/util/ArrayList;

    new-instance p1, LH/Q;

    invoke-direct {p1}, LH/Q;-><init>()V

    iput-object p1, p0, LH/q;->s:LH/Q;

    sget-object p1, LP/e;->l:LP/e;

    iput-object p1, p0, LH/q;->t:LH/p0;

    new-instance p1, LH/Q;

    invoke-direct {p1}, LH/Q;-><init>()V

    iput-object p1, p0, LH/q;->w:LH/Q;

    const/4 p1, -0x1

    iput p1, p0, LH/q;->y:I

    invoke-virtual {p2}, LH/t;->e()Z

    move-result p1

    const/4 p6, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2}, LH/t;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p4

    :goto_1
    iput-boolean p1, p0, LH/q;->B:Z

    new-instance p1, LH/p;

    const/4 p7, 0x0

    invoke-direct {p1, p7, p0}, LH/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LH/q;->C:LH/p;

    new-instance p1, LH/q0;

    const/4 p7, 0x1

    invoke-direct {p1, p7}, LH/q0;-><init>(I)V

    iput-object p1, p0, LH/q;->D:LH/q0;

    invoke-virtual {p3}, LH/K0;->d()LH/J0;

    move-result-object p1

    invoke-virtual {p1}, LH/J0;->c()V

    iput-object p1, p0, LH/q;->F:LH/J0;

    new-instance p1, LH/K0;

    invoke-direct {p1}, LH/K0;-><init>()V

    invoke-virtual {p2}, LH/t;->e()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LH/K0;->c()V

    :cond_2
    invoke-virtual {p2}, LH/t;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lo/s;

    invoke-direct {p2}, Lo/s;-><init>()V

    iput-object p2, p1, LH/K0;->r:Lo/s;

    :cond_3
    iput-object p1, p0, LH/q;->G:LH/K0;

    invoke-virtual {p1}, LH/K0;->f()LH/M0;

    move-result-object p1

    invoke-virtual {p1, p4}, LH/M0;->e(Z)V

    iput-object p1, p0, LH/q;->H:LH/M0;

    new-instance p1, LI/b;

    invoke-direct {p1, p0, p5}, LI/b;-><init>(LH/q;LI/a;)V

    iput-object p1, p0, LH/q;->L:LI/b;

    iget-object p1, p0, LH/q;->G:LH/K0;

    invoke-virtual {p1}, LH/K0;->d()LH/J0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, LH/J0;->a(I)LH/c;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LH/J0;->c()V

    iput-object p2, p0, LH/q;->M:LH/c;

    new-instance p1, LI/c;

    invoke-direct {p1}, LI/c;-><init>()V

    iput-object p1, p0, LH/q;->N:LI/c;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, LH/J0;->c()V

    throw p2
.end method

.method public static final L(LH/q;IZI)I
    .locals 11

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-object v1, p0, LH/q;->L:LI/b;

    iget-object v2, v0, LH/J0;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v4, v3, 0x1

    aget v4, v2, v4

    const/high16 v5, 0x8000000

    and-int/2addr v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    aget p2, v2, v3

    invoke-virtual {v0, v2, p1}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_4

    sget-object p2, LH/d;->e:LH/f0;

    invoke-static {p3, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1, v6}, LH/J0;->g(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, LH/n;

    if-eqz p3, :cond_0

    check-cast p2, LH/n;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p2, LH/n;->i:LH/o;

    iget-object p2, p2, LH/o;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH/q;

    iget-object v0, p3, LH/q;->L:LI/b;

    iget-object v1, p3, LH/q;->c:LH/K0;

    iget v3, v1, LH/K0;->j:I

    if-lez v3, :cond_2

    iget-object v3, v1, LH/K0;->i:[I

    invoke-static {v3, v6}, LH/d;->g([II)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, LI/a;

    invoke-direct {v3}, LI/a;-><init>()V

    iput-object v3, p3, LH/q;->K:LI/a;

    invoke-virtual {v1}, LH/K0;->d()LH/J0;

    move-result-object v1

    :try_start_0
    iput-object v1, p3, LH/q;->F:LH/J0;

    iget-object v4, v0, LI/b;->b:LI/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v3, v0, LI/b;->b:LI/a;

    invoke-virtual {p3, v6}, LH/q;->K(I)V

    invoke-virtual {v0}, LI/b;->b()V

    iget-boolean v3, v0, LI/b;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, LI/b;->b:LI/a;

    iget-object v3, v3, LI/a;->e:LI/E;

    sget-object v5, LI/w;->c:LI/w;

    invoke-virtual {v3, v5}, LI/E;->b0(LI/C;)V

    iget-boolean v3, v0, LI/b;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0, v6}, LI/b;->d(Z)V

    invoke-virtual {v0, v6}, LI/b;->d(Z)V

    iget-object v3, v0, LI/b;->b:LI/a;

    iget-object v3, v3, LI/a;->e:LI/E;

    sget-object v5, LI/i;->c:LI/i;

    invoke-virtual {v3, v5}, LI/E;->b0(LI/C;)V

    iput-boolean v6, v0, LI/b;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iput-object v4, v0, LI/b;->b:LI/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LH/J0;->c()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v4, v0, LI/b;->b:LI/a;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v1}, LH/J0;->c()V

    throw p0

    :cond_2
    :goto_3
    iget-object v0, p0, LH/q;->b:LH/t;

    iget-object p3, p3, LH/q;->g:LH/w;

    invoke-virtual {v0, p3}, LH/t;->l(LH/w;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, p1}, LH/d;->n([II)I

    move-result p0

    return p0

    :cond_4
    invoke-static {v2, p1}, LH/d;->l([II)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    invoke-static {v2, p1}, LH/d;->n([II)I

    move-result p0

    return p0

    :cond_6
    invoke-static {v2, p1}, LH/d;->g([II)Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v3, v3, 0x3

    aget v3, v2, v3

    add-int/2addr v3, p1

    add-int/lit8 v4, p1, 0x1

    move v7, v6

    :goto_4
    if-ge v4, v3, :cond_c

    invoke-static {v2, v4}, LH/d;->l([II)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, LI/b;->c()V

    invoke-virtual {v0, v4}, LH/J0;->i(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, LI/b;->c()V

    iget-object v10, v1, LI/b;->h:LH/q0;

    iget-object v10, v10, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v8, :cond_9

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move v9, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v5

    :goto_6
    if-eqz v8, :cond_a

    move v10, v6

    goto :goto_7

    :cond_a
    add-int v10, p3, v7

    :goto_7
    invoke-static {p0, v4, v9, v10}, LH/q;->L(LH/q;IZI)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_b

    invoke-virtual {v1}, LI/b;->c()V

    invoke-virtual {v1}, LI/b;->a()V

    :cond_b
    mul-int/lit8 v8, v4, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v2, v8

    add-int/2addr v4, v8

    goto :goto_4

    :cond_c
    invoke-static {v2, p1}, LH/d;->l([II)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_8

    :cond_d
    return v7

    :cond_e
    invoke-static {v2, p1}, LH/d;->l([II)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_8
    return v5

    :cond_f
    invoke-static {v2, p1}, LH/d;->n([II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, LH/q;->O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LH/q;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LH/q;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LH/q;->y()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LH/v0;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, LH/q;->f:LI/a;

    iget-object v1, p0, LH/q;->L:LI/b;

    iget-object v2, v1, LI/b;->b:LI/a;

    :try_start_0
    iput-object v0, v1, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v3, LI/u;->c:LI/u;

    invoke-virtual {v0, v3}, LI/E;->b0(LI/C;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget-object p1, v1, LI/b;->b:LI/a;

    iget-object p1, p1, LI/a;->e:LI/E;

    sget-object v0, LI/j;->c:LI/j;

    invoke-virtual {p1, v0}, LI/E;->b0(LI/C;)V

    iput v3, v1, LI/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, LI/b;->b:LI/a;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li3/f;

    iget-object v0, p1, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, LH/c0;

    iget-object p1, p1, Li3/f;->j:Ljava/lang/Object;

    check-cast p1, LH/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v2, v1, LI/b;->b:LI/a;

    throw p1
.end method

.method public final C()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LH/q;->O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LH/q;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, LH/q;->F:LH/J0;

    invoke-virtual {v0}, LH/J0;->h()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, LH/q;->x:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LH/n;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, LH/m;->a:LH/Z;

    :cond_2
    return-object v0
.end method

.method public final D(I)I
    .locals 3

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-object v0, v0, LH/J0;->b:[I

    invoke-static {v0, p1}, LH/d;->o([II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LH/q;->F:LH/J0;

    iget-object v2, v2, LH/J0;->b:[I

    invoke-static {v2, v0}, LH/d;->k([II)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, LH/q;->F:LH/J0;

    iget-object v2, v2, LH/J0;->b:[I

    invoke-static {v2, v0}, LH/d;->i([II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final E(LA2/c;)Z
    .locals 3

    iget-object v0, p0, LH/q;->e:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    invoke-virtual {v0}, LI/E;->Y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, Lo/A;

    iget v1, v1, Lo/A;->e:I

    if-gtz v1, :cond_0

    iget-object v1, p0, LH/q;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, v2}, LH/q;->p(LA2/c;LP/b;)V

    invoke-virtual {v0}, LI/E;->Z()Z

    move-result p1

    return p1

    :cond_1
    const-string p1, "Expected applyChanges() to have been called"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final F()V
    .locals 37

    move-object/from16 v1, p0

    iget-boolean v0, v1, LH/q;->E:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, LH/q;->E:Z

    iget-object v3, v1, LH/q;->F:LH/J0;

    iget v4, v3, LH/J0;->i:I

    iget-object v5, v3, LH/J0;->b:[I

    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v7, v1, LH/q;->j:I

    iget v8, v1, LH/q;->P:I

    iget v9, v1, LH/q;->k:I

    iget v10, v1, LH/q;->l:I

    iget v3, v3, LH/J0;->g:I

    iget-object v11, v1, LH/q;->r:Ljava/util/ArrayList;

    invoke-static {v3, v11}, LH/d;->A(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v3, v12, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/S;

    iget v12, v3, LH/S;->b:I

    if-ge v12, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v15, v4

    const/4 v14, 0x0

    :goto_1
    if-eqz v3, :cond_21

    move/from16 v16, v2

    iget-object v2, v3, LH/S;->a:LH/v0;

    iget v12, v3, LH/S;->b:I

    invoke-static {v12, v11}, LH/d;->A(ILjava/util/List;)I

    move-result v13

    if-ltz v13, :cond_2

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH/S;

    :cond_2
    iget-object v3, v3, LH/S;->c:Ljava/lang/Object;

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v6

    :cond_3
    :goto_2
    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    :cond_4
    :goto_3
    move/from16 v3, v16

    goto/16 :goto_6

    :cond_5
    const/16 v25, 0x8

    iget-object v13, v2, LH/v0;->g:Lo/A;

    if-nez v13, :cond_6

    move/from16 v26, v6

    goto :goto_2

    :cond_6
    move/from16 v26, v6

    instance-of v6, v3, LH/I;

    if-eqz v6, :cond_7

    check-cast v3, LH/I;

    invoke-static {v3, v13}, LH/v0;->a(LH/I;Lo/A;)Z

    move-result v3

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    goto/16 :goto_6

    :cond_7
    instance-of v6, v3, Lo/D;

    if-eqz v6, :cond_3

    check-cast v3, Lo/D;

    invoke-virtual {v3}, Lo/D;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v3, Lo/D;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lo/D;->a:[J

    move-object/from16 v27, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move-object/from16 v28, v3

    move/from16 v29, v9

    move/from16 v30, v10

    const/4 v3, 0x0

    :goto_4
    aget-wide v9, v28, v3

    move/from16 v31, v7

    move/from16 v32, v8

    not-long v7, v9

    shl-long v7, v7, v22

    and-long/2addr v7, v9

    and-long v7, v7, v23

    cmp-long v7, v7, v23

    if-eqz v7, :cond_b

    sub-int v7, v3, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_a

    and-long v33, v9, v20

    cmp-long v33, v33, v18

    if-gez v33, :cond_8

    shl-int/lit8 v33, v3, 0x3

    add-int v33, v33, v8

    move/from16 v34, v8

    aget-object v8, v27, v33

    move-wide/from16 v35, v9

    instance-of v9, v8, LH/I;

    if-eqz v9, :cond_4

    check-cast v8, LH/I;

    invoke-static {v8, v13}, LH/v0;->a(LH/I;Lo/A;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_8
    move/from16 v34, v8

    move-wide/from16 v35, v9

    :cond_9
    shr-long v9, v35, v25

    add-int/lit8 v8, v34, 0x1

    goto :goto_5

    :cond_a
    move/from16 v8, v25

    if-ne v7, v8, :cond_d

    :cond_b
    if-eq v3, v6, :cond_d

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v31

    move/from16 v8, v32

    const/16 v25, 0x8

    goto :goto_4

    :cond_c
    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    :cond_d
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_18

    iget-object v3, v1, LH/q;->F:LH/J0;

    invoke-virtual {v3, v12}, LH/J0;->k(I)V

    iget-object v3, v1, LH/q;->F:LH/J0;

    iget v3, v3, LH/J0;->g:I

    invoke-virtual {v1, v15, v3, v4}, LH/q;->I(III)V

    iget-object v6, v1, LH/q;->F:LH/J0;

    iget-object v6, v6, LH/J0;->b:[I

    mul-int/lit8 v7, v3, 0x5

    add-int/lit8 v7, v7, 0x2

    aget v6, v6, v7

    :goto_7
    if-eq v6, v4, :cond_e

    iget-object v8, v1, LH/q;->F:LH/J0;

    iget-object v8, v8, LH/J0;->b:[I

    invoke-static {v8, v6}, LH/d;->l([II)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v1, LH/q;->F:LH/J0;

    iget-object v8, v8, LH/J0;->b:[I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x2

    aget v6, v8, v6

    goto :goto_7

    :cond_e
    iget-object v8, v1, LH/q;->F:LH/J0;

    iget-object v8, v8, LH/J0;->b:[I

    invoke-static {v8, v6}, LH/d;->l([II)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    move/from16 v8, v31

    :goto_8
    if-ne v6, v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v1, v6}, LH/q;->d0(I)I

    move-result v9

    iget-object v10, v1, LH/q;->F:LH/J0;

    iget-object v10, v10, LH/J0;->b:[I

    invoke-static {v10, v3}, LH/d;->n([II)I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v8

    :cond_11
    if-ge v8, v9, :cond_13

    if-eq v6, v12, :cond_13

    add-int/lit8 v6, v6, 0x1

    :goto_9
    if-ge v6, v12, :cond_13

    iget-object v10, v1, LH/q;->F:LH/J0;

    iget-object v10, v10, LH/J0;->b:[I

    mul-int/lit8 v13, v6, 0x5

    add-int/lit8 v13, v13, 0x3

    aget v13, v10, v13

    add-int/2addr v13, v6

    if-lt v12, v13, :cond_11

    invoke-static {v10, v6}, LH/d;->l([II)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v6, v16

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v6}, LH/q;->d0(I)I

    move-result v6

    :goto_a
    add-int/2addr v8, v6

    move v6, v13

    goto :goto_9

    :cond_13
    :goto_b
    iput v8, v1, LH/q;->j:I

    invoke-virtual {v1, v3}, LH/q;->D(I)I

    move-result v6

    iput v6, v1, LH/q;->l:I

    iget-object v6, v1, LH/q;->F:LH/J0;

    iget-object v6, v6, LH/J0;->b:[I

    aget v6, v6, v7

    invoke-virtual {v1, v6}, LH/q;->D(I)I

    move-result v7

    move/from16 v8, v32

    invoke-virtual {v1, v6, v7, v4, v8}, LH/q;->k(IIII)I

    move-result v6

    iput v6, v1, LH/q;->P:I

    const/4 v6, 0x0

    iput-object v6, v1, LH/q;->J:LH/p0;

    iget-object v2, v2, LH/v0;->d:Lv3/e;

    if-eqz v2, :cond_14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, Li3/m;->a:Li3/m;

    goto :goto_c

    :cond_14
    move-object/from16 v17, v6

    :goto_c
    if-eqz v17, :cond_17

    iput-object v6, v1, LH/q;->J:LH/p0;

    iget-object v2, v1, LH/q;->F:LH/J0;

    iget-object v6, v2, LH/J0;->b:[I

    aget v6, v6, v26

    add-int/2addr v6, v4

    iget v7, v2, LH/J0;->g:I

    if-lt v7, v4, :cond_15

    if-gt v7, v6, :cond_15

    move/from16 v9, v16

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_16

    iput v4, v2, LH/J0;->i:I

    iput v6, v2, LH/J0;->h:I

    const/4 v6, 0x0

    iput v6, v2, LH/J0;->l:I

    iput v6, v2, LH/J0;->m:I

    move v15, v3

    move/from16 v32, v8

    move/from16 v14, v16

    const/16 v17, 0x0

    goto/16 :goto_17

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a parent of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid restart scope"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v8, v32

    const/16 v17, 0x0

    iget-object v3, v1, LH/q;->D:LH/q0;

    iget-object v6, v3, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LH/v0;->b:LH/w;

    if-eqz v6, :cond_1e

    iget-object v7, v2, LH/v0;->f:Lo/x;

    if-eqz v7, :cond_1e

    move/from16 v9, v16

    invoke-virtual {v2, v9}, LH/v0;->e(Z)V

    :try_start_0
    iget-object v9, v7, Lo/x;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lo/x;->c:[I

    iget-object v7, v7, Lo/x;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_1d

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    const/4 v13, 0x0

    :goto_e
    aget-wide v9, v7, v13

    move-object/from16 v33, v7

    move/from16 v32, v8

    not-long v7, v9

    shl-long v7, v7, v22

    and-long/2addr v7, v9

    and-long v7, v7, v23

    cmp-long v7, v7, v23

    if-eqz v7, :cond_1c

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_1a

    and-long v34, v9, v20

    cmp-long v34, v34, v18

    if-gez v34, :cond_19

    shl-int/lit8 v34, v13, 0x3

    add-int v34, v34, v8

    move/from16 v35, v8

    aget-object v8, v27, v34

    aget v34, v28, v34

    invoke-virtual {v6, v8}, LH/w;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    const/16 v8, 0x8

    goto :goto_11

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_15

    :cond_19
    move/from16 v35, v8

    goto :goto_10

    :goto_11
    shr-long/2addr v9, v8

    add-int/lit8 v25, v35, 0x1

    move/from16 v8, v25

    goto :goto_f

    :cond_1a
    const/16 v8, 0x8

    if-ne v7, v8, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v6, 0x0

    goto :goto_14

    :cond_1c
    const/16 v8, 0x8

    :goto_13
    if-eq v13, v12, :cond_1b

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v32

    move-object/from16 v7, v33

    goto :goto_e

    :cond_1d
    move/from16 v32, v8

    goto :goto_12

    :goto_14
    invoke-virtual {v2, v6}, LH/v0;->e(Z)V

    goto :goto_16

    :goto_15
    invoke-virtual {v2, v6}, LH/v0;->e(Z)V

    throw v0

    :cond_1e
    move/from16 v32, v8

    const/4 v6, 0x0

    :goto_16
    iget-object v2, v3, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_17
    iget-object v2, v1, LH/q;->F:LH/J0;

    iget v2, v2, LH/J0;->g:I

    invoke-static {v2, v11}, LH/d;->A(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_1f

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_20

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/S;

    iget v3, v2, LH/S;->b:I

    if-ge v3, v5, :cond_20

    move-object v3, v2

    goto :goto_18

    :cond_20
    move-object/from16 v3, v17

    :goto_18
    move/from16 v2, v16

    move/from16 v6, v26

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v7, v31

    move/from16 v8, v32

    goto/16 :goto_1

    :cond_21
    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v29, v9

    move/from16 v30, v10

    if-eqz v14, :cond_22

    invoke-virtual {v1, v15, v4, v4}, LH/q;->I(III)V

    iget-object v2, v1, LH/q;->F:LH/J0;

    invoke-virtual {v2}, LH/J0;->m()V

    invoke-virtual {v1, v4}, LH/q;->d0(I)I

    move-result v2

    add-int v7, v31, v2

    iput v7, v1, LH/q;->j:I

    add-int v9, v29, v2

    iput v9, v1, LH/q;->k:I

    move/from16 v2, v30

    iput v2, v1, LH/q;->l:I

    :goto_19
    move/from16 v8, v32

    goto :goto_1a

    :cond_22
    invoke-virtual {v1}, LH/q;->N()V

    goto :goto_19

    :goto_1a
    iput v8, v1, LH/q;->P:I

    iput-boolean v0, v1, LH/q;->E:Z

    return-void
.end method

.method public final G()V
    .locals 13

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v0, v0, LH/J0;->g:I

    invoke-virtual {p0, v0}, LH/q;->K(I)V

    iget-object v0, p0, LH/q;->L:LI/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/b;->d(Z)V

    iget-object v2, v0, LI/b;->d:LH/Q;

    iget-object v3, v0, LI/b;->a:LH/q;

    iget-object v4, v3, LH/q;->F:LH/J0;

    iget v5, v4, LH/J0;->c:I

    if-lez v5, :cond_9

    iget v5, v4, LH/J0;->i:I

    iget v6, v2, LH/Q;->b:I

    const/4 v7, 0x1

    if-lez v6, :cond_0

    iget-object v8, v2, LH/Q;->a:[I

    sub-int/2addr v6, v7

    aget v6, v8, v6

    goto :goto_0

    :cond_0
    const/4 v6, -0x2

    :goto_0
    if-eq v6, v5, :cond_9

    iget-boolean v6, v0, LI/b;->c:Z

    if-nez v6, :cond_1

    iget-boolean v6, v0, LI/b;->e:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v1}, LI/b;->d(Z)V

    iget-object v6, v0, LI/b;->b:LI/a;

    iget-object v6, v6, LI/a;->e:LI/E;

    sget-object v8, LI/l;->c:LI/l;

    invoke-virtual {v6, v8}, LI/E;->b0(LI/C;)V

    iput-boolean v7, v0, LI/b;->c:Z

    :cond_1
    if-lez v5, :cond_9

    invoke-virtual {v4, v5}, LH/J0;->a(I)LH/c;

    move-result-object v4

    invoke-virtual {v2, v5}, LH/Q;->b(I)V

    invoke-virtual {v0, v1}, LI/b;->d(Z)V

    iget-object v2, v0, LI/b;->b:LI/a;

    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v5, LI/k;->c:LI/k;

    iget v6, v5, LI/C;->b:I

    invoke-virtual {v2, v5}, LI/E;->c0(LI/C;)V

    invoke-static {v2, v1, v4}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v4, v2, LI/E;->k:I

    iget v8, v5, LI/C;->a:I

    invoke-static {v2, v8}, LI/E;->V(LI/E;I)I

    move-result v9

    if-ne v4, v9, :cond_2

    iget v4, v2, LI/E;->l:I

    invoke-static {v2, v6}, LI/E;->V(LI/E;I)I

    move-result v9

    if-ne v4, v9, :cond_2

    iput-boolean v7, v0, LI/b;->c:Z

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    move v4, v3

    :goto_1
    const-string v9, ", "

    if-ge v3, v8, :cond_5

    shl-int v10, v7, v3

    iget v11, v2, LI/E;->k:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_4

    if-lez v4, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5, v3}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v3}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move v10, v1

    :goto_2
    if-ge v1, v6, :cond_8

    shl-int v11, v7, v1

    iget v12, v2, LI/E;->l:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_7

    if-lez v4, :cond_6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v5, v1}, LI/k;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while pushing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Not all arguments were provided. Missing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " int arguments ("

    const-string v5, ") and "

    invoke-static {v2, v4, v3, v0, v5}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " object arguments ("

    const-string v3, ")."

    invoke-static {v2, v10, v0, v1, v3}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_3
    iget-object v1, v0, LI/b;->b:LI/a;

    iget-object v1, v1, LI/a;->e:LI/E;

    sget-object v2, LI/s;->c:LI/s;

    invoke-virtual {v1, v2}, LI/E;->b0(LI/C;)V

    iget v1, v0, LI/b;->f:I

    iget-object v2, v3, LH/q;->F:LH/J0;

    iget-object v3, v2, LH/J0;->b:[I

    iget v2, v2, LH/J0;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    add-int/2addr v2, v1

    iput v2, v0, LI/b;->f:I

    return-void
.end method

.method public final H(LH/p0;)V
    .locals 2

    iget-object v0, p0, LH/q;->u:LA2/c;

    if-nez v0, :cond_0

    new-instance v0, LA2/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA2/c;-><init>(I)V

    iput-object v0, p0, LH/q;->u:LA2/c;

    :cond_0
    iget-object v1, p0, LH/q;->F:LH/J0;

    iget v1, v1, LH/J0;->g:I

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final I(III)V
    .locals 7

    iget-object v0, p0, LH/q;->F:LH/J0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, v0, LH/J0;->b:[I

    iget-object v2, v0, LH/J0;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v3, v1, v3

    if-ne v3, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    mul-int/lit8 v4, p2, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v4, v1, v4

    if-ne v4, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    if-ne v3, v4, :cond_4

    move p3, v3

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    move v4, p1

    move v5, v3

    :goto_1
    if-lez v4, :cond_5

    if-eq v4, p3, :cond_5

    invoke-static {v2, v4}, LH/d;->o([II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move v4, p2

    move v6, v3

    :goto_2
    if-lez v4, :cond_6

    if-eq v4, p3, :cond_6

    invoke-static {v2, v4}, LH/d;->o([II)I

    move-result v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v5, v6

    move v4, p1

    move v2, v3

    :goto_3
    if-ge v2, p3, :cond_7

    mul-int/lit8 v4, v4, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v4, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v6, v5

    move p3, p2

    :goto_4
    if-ge v3, v6, :cond_8

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x2

    aget p3, v1, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v2, p3

    move p3, v4

    :goto_5
    if-eq p3, v2, :cond_9

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x2

    aget p3, v1, p3

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v2, v1, v2

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    iget-object v1, v0, LH/J0;->b:[I

    invoke-static {v1, p1}, LH/d;->l([II)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LH/q;->L:LI/b;

    invoke-virtual {v1}, LI/b;->a()V

    :cond_a
    iget-object v1, v0, LH/J0;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, LH/q;->q(II)V

    return-void
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LH/q;->O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LH/q;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, LH/q;->F:LH/J0;

    invoke-virtual {v0}, LH/J0;->h()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, LH/q;->x:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LH/n;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, LH/m;->a:LH/Z;

    return-object v0

    :cond_2
    instance-of v1, v0, LH/G0;

    if-eqz v1, :cond_3

    check-cast v0, LH/G0;

    iget-object v0, v0, LH/G0;->a:LH/F0;

    :cond_3
    return-object v0
.end method

.method public final K(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LH/q;->L(LH/q;IZI)I

    iget-object p1, p0, LH/q;->L:LI/b;

    invoke-virtual {p1}, LI/b;->c()V

    return-void
.end method

.method public final M()V
    .locals 12

    iget-object v0, p0, LH/q;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LH/q;->k:I

    iget-object v1, p0, LH/q;->F:LH/J0;

    invoke-virtual {v1}, LH/J0;->l()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LH/q;->k:I

    return-void

    :cond_0
    iget-object v0, p0, LH/q;->F:LH/J0;

    invoke-virtual {v0}, LH/J0;->f()I

    move-result v1

    iget-object v2, v0, LH/J0;->b:[I

    iget v3, v0, LH/J0;->g:I

    iget v4, v0, LH/J0;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, LH/J0;->e()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, LH/q;->l:I

    sget-object v7, LH/m;->a:LH/Z;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget v11, p0, LH/q;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    iput v10, p0, LH/q;->P:I

    goto :goto_3

    :cond_2
    iget v10, p0, LH/q;->P:I

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v1

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    :goto_1
    iput v10, p0, LH/q;->P:I

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget v11, p0, LH/q;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, LH/J0;->g:I

    invoke-static {v2, v10}, LH/d;->l([II)Z

    move-result v2

    invoke-virtual {p0, v5, v2}, LH/q;->R(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LH/q;->F()V

    invoke-virtual {v0}, LH/J0;->d()V

    if-nez v3, :cond_6

    if-eqz v4, :cond_5

    if-ne v1, v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, LH/q;->P:I

    xor-int/2addr v1, v6

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LH/q;->P:I

    return-void

    :cond_5
    iget v0, p0, LH/q;->P:I

    xor-int/2addr v0, v6

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LH/q;->P:I

    return-void

    :cond_6
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, LH/q;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LH/q;->P:I

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, LH/q;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LH/q;->P:I

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v1, v0, LH/J0;->i:I

    if-ltz v1, :cond_0

    iget-object v0, v0, LH/J0;->b:[I

    invoke-static {v0, v1}, LH/d;->n([II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LH/q;->k:I

    iget-object v0, p0, LH/q;->F:LH/J0;

    invoke-virtual {v0}, LH/J0;->m()V

    return-void
.end method

.method public final O()V
    .locals 2

    iget v0, p0, LH/q;->k:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LH/q;->y()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LH/v0;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, LH/v0;->a:I

    :cond_0
    iget-object v0, p0, LH/q;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LH/q;->N()V

    return-void

    :cond_1
    invoke-virtual {p0}, LH/q;->F()V

    return-void

    :cond_2
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, LH/q;->q:Z

    const/4 v8, 0x0

    if-nez v7, :cond_40

    iget v7, v0, LH/q;->l:I

    sget-object v9, LH/m;->a:LH/Z;

    const/4 v10, 0x3

    if-nez v3, :cond_1

    if-eqz v4, :cond_0

    const/16 v11, 0xcf

    if-ne v1, v11, :cond_0

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget v12, v0, LH/q;->P:I

    invoke-static {v12, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v12

    xor-int/2addr v11, v12

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v7, v10

    iput v7, v0, LH/q;->P:I

    goto :goto_2

    :cond_0
    iget v11, v0, LH/q;->P:I

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v11, v1

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v7, v10

    :goto_0
    iput v7, v0, LH/q;->P:I

    goto :goto_2

    :cond_1
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_2

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget v11, v0, LH/q;->P:I

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v7, v11

    invoke-static {v7, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_3

    iget v10, v0, LH/q;->l:I

    add-int/2addr v10, v7

    iput v10, v0, LH/q;->l:I

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_4

    move v11, v7

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    iget-boolean v12, v0, LH/q;->O:Z

    const/4 v13, -0x2

    if-eqz v12, :cond_a

    iget-object v2, v0, LH/q;->F:LH/J0;

    iget v12, v2, LH/J0;->k:I

    add-int/2addr v12, v7

    iput v12, v2, LH/J0;->k:I

    iget-object v2, v0, LH/q;->H:LH/M0;

    iget v12, v2, LH/M0;->t:I

    if-eqz v11, :cond_5

    invoke-virtual {v2, v1, v9, v9, v7}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_7

    if-nez v3, :cond_6

    move-object v3, v9

    :cond_6
    invoke-virtual {v2, v1, v3, v4, v10}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    move-object v3, v9

    :cond_8
    invoke-virtual {v2, v1, v3, v9, v10}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    iget-object v2, v0, LH/q;->i:LH/o0;

    if-eqz v2, :cond_9

    new-instance v3, LH/U;

    sub-int/2addr v13, v12

    invoke-direct {v3, v6, v1, v13, v5}, LH/U;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LH/q;->j:I

    iget v4, v2, LH/o0;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, LH/o0;->e:Lo/s;

    new-instance v6, LH/N;

    invoke-direct {v6, v5, v1, v10}, LH/N;-><init>(III)V

    invoke-virtual {v4, v13, v6}, Lo/s;->h(ILjava/lang/Object;)V

    iget-object v1, v2, LH/o0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0, v11, v8}, LH/q;->w(ZLH/o0;)V

    return-void

    :cond_a
    if-eq v2, v7, :cond_b

    goto :goto_5

    :cond_b
    iget-boolean v2, v0, LH/q;->x:Z

    if-eqz v2, :cond_c

    move v2, v7

    goto :goto_6

    :cond_c
    :goto_5
    move v2, v10

    :goto_6
    iget-object v12, v0, LH/q;->i:LH/o0;

    if-nez v12, :cond_e

    iget-object v12, v0, LH/q;->F:LH/J0;

    invoke-virtual {v12}, LH/J0;->f()I

    move-result v12

    if-nez v2, :cond_f

    if-ne v12, v1, :cond_f

    iget-object v12, v0, LH/q;->F:LH/J0;

    iget v14, v12, LH/J0;->g:I

    iget v15, v12, LH/J0;->h:I

    if-ge v14, v15, :cond_d

    iget-object v15, v12, LH/J0;->b:[I

    invoke-virtual {v12, v15, v14}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object v12, v8

    :goto_7
    invoke-static {v3, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v0, v4, v11}, LH/q;->R(Ljava/lang/Object;Z)V

    :cond_e
    move/from16 p2, v2

    move/from16 v20, v7

    move-object/from16 v18, v8

    move/from16 v16, v13

    goto :goto_b

    :cond_f
    new-instance v12, LH/o0;

    iget-object v14, v0, LH/q;->F:LH/J0;

    iget-object v15, v14, LH/J0;->b:[I

    move/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget v5, v14, LH/J0;->k:I

    if-lez v5, :cond_11

    move-object/from16 v18, v8

    :cond_10
    move/from16 p2, v2

    move/from16 v20, v7

    goto :goto_a

    :cond_11
    iget v5, v14, LH/J0;->g:I

    move-object/from16 v18, v8

    :goto_8
    iget v8, v14, LH/J0;->h:I

    if-ge v5, v8, :cond_10

    new-instance v8, LH/U;

    mul-int/lit8 v19, v5, 0x5

    move/from16 v20, v7

    aget v7, v15, v19

    invoke-virtual {v14, v15, v5}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v5}, LH/d;->l([II)Z

    move-result v21

    if-eqz v21, :cond_12

    move/from16 p2, v2

    move/from16 v2, v20

    goto :goto_9

    :cond_12
    invoke-static {v15, v5}, LH/d;->n([II)I

    move-result v21

    move/from16 p2, v2

    move/from16 v2, v21

    :goto_9
    invoke-direct {v8, v10, v7, v5, v2}, LH/U;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x3

    aget v2, v15, v19

    add-int/2addr v5, v2

    move/from16 v2, p2

    move/from16 v7, v20

    const/4 v10, 0x0

    goto :goto_8

    :goto_a
    iget v2, v0, LH/q;->j:I

    invoke-direct {v12, v2, v13}, LH/o0;-><init>(ILjava/util/ArrayList;)V

    iput-object v12, v0, LH/q;->i:LH/o0;

    :goto_b
    iget-object v2, v0, LH/q;->i:LH/o0;

    if-eqz v2, :cond_3f

    iget-object v5, v2, LH/o0;->d:Ljava/util/ArrayList;

    iget-object v7, v2, LH/o0;->e:Lo/s;

    iget v8, v2, LH/o0;->b:I

    if-eqz v3, :cond_13

    new-instance v10, LH/T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v10, v12, v3}, LH/T;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    iget-object v12, v2, LH/o0;->f:Li3/j;

    invoke-virtual {v12}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH/d0;

    iget-object v12, v12, LH/d0;->a:Lo/A;

    invoke-virtual {v12, v10}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_17

    instance-of v14, v13, Ljava/util/List;

    if-eqz v14, :cond_16

    instance-of v14, v13, Lx3/a;

    if-eqz v14, :cond_14

    instance-of v14, v13, Lx3/c;

    if-eqz v14, :cond_16

    :cond_14
    invoke-static {v13}, Lw3/v;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v12, v10}, Lo/A;->g(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v15

    goto :goto_d

    :cond_16
    invoke-virtual {v12, v10}, Lo/A;->g(Ljava/lang/Object;)V

    :goto_d
    const-string v10, "null cannot be cast to non-null type V of androidx.compose.runtime.MutableScatterMultiMap.pop_impl$lambda$1"

    invoke-static {v13, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    move-object/from16 v13, v18

    :goto_e
    check-cast v13, LH/U;

    if-nez p2, :cond_38

    if-eqz v13, :cond_38

    iget v1, v13, LH/U;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/N;

    if-eqz v3, :cond_18

    iget v3, v3, LH/N;->b:I

    goto :goto_f

    :cond_18
    const/4 v3, -0x1

    :goto_f
    add-int/2addr v3, v8

    iput v3, v0, LH/q;->j:I

    invoke-virtual {v7, v1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/N;

    if-eqz v3, :cond_19

    iget v5, v3, LH/N;->a:I

    goto :goto_10

    :cond_19
    const/4 v5, -0x1

    :goto_10
    iget v2, v2, LH/o0;->c:I

    sub-int v3, v5, v2

    const/16 v10, 0x8

    if-le v5, v2, :cond_1f

    const/16 p1, 0x7

    iget-object v6, v7, Lo/s;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lo/s;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_25

    const/4 v9, 0x0

    const-wide/16 v21, 0xff

    :goto_11
    aget-wide v12, v7, v9

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v14, v12

    shl-long v14, v14, p1

    and-long/2addr v14, v12

    and-long v14, v14, v23

    cmp-long v14, v14, v23

    if-eqz v14, :cond_1e

    sub-int v14, v9, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v14, :cond_1d

    and-long v25, v12, v21

    cmp-long v17, v25, p2

    if-gez v17, :cond_1b

    shl-int/lit8 v17, v9, 0x3

    add-int v17, v17, v15

    aget-object v17, v6, v17

    move/from16 v19, v10

    move-object/from16 v10, v17

    check-cast v10, LH/N;

    move-object/from16 v17, v6

    iget v6, v10, LH/N;->a:I

    if-ne v6, v5, :cond_1a

    iput v2, v10, LH/N;->a:I

    goto :goto_13

    :cond_1a
    if-gt v2, v6, :cond_1c

    if-ge v6, v5, :cond_1c

    add-int/lit8 v6, v6, 0x1

    iput v6, v10, LH/N;->a:I

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v6

    move/from16 v19, v10

    :cond_1c
    :goto_13
    shr-long v12, v12, v19

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v17

    move/from16 v10, v19

    goto :goto_12

    :cond_1d
    move-object/from16 v17, v6

    move v6, v10

    if-ne v14, v6, :cond_25

    goto :goto_14

    :cond_1e
    move-object/from16 v17, v6

    :goto_14
    if-eq v9, v8, :cond_25

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v17

    const/16 v10, 0x8

    goto :goto_11

    :cond_1f
    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_25

    iget-object v6, v7, Lo/s;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lo/s;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_25

    const/4 v9, 0x0

    :goto_15
    aget-wide v12, v7, v9

    not-long v14, v12

    shl-long v14, v14, p1

    and-long/2addr v14, v12

    and-long v14, v14, v23

    cmp-long v10, v14, v23

    if-eqz v10, :cond_24

    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v19, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v10, :cond_23

    and-long v25, v12, v21

    cmp-long v15, v25, p2

    if-gez v15, :cond_22

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, LH/N;

    move-object/from16 v17, v6

    iget v6, v15, LH/N;->a:I

    if-ne v6, v5, :cond_20

    iput v2, v15, LH/N;->a:I

    move/from16 v25, v5

    goto :goto_17

    :cond_20
    move/from16 v25, v5

    add-int/lit8 v5, v25, 0x1

    if-gt v5, v6, :cond_21

    if-ge v6, v2, :cond_21

    add-int/lit8 v6, v6, -0x1

    iput v6, v15, LH/N;->a:I

    :cond_21
    :goto_17
    const/16 v6, 0x8

    goto :goto_18

    :cond_22
    move/from16 v25, v5

    move-object/from16 v17, v6

    goto :goto_17

    :goto_18
    shr-long/2addr v12, v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v17

    move/from16 v5, v25

    goto :goto_16

    :cond_23
    move/from16 v25, v5

    move-object/from16 v17, v6

    const/16 v6, 0x8

    if-ne v10, v6, :cond_25

    goto :goto_19

    :cond_24
    move/from16 v25, v5

    move-object/from16 v17, v6

    const/16 v6, 0x8

    :goto_19
    if-eq v9, v8, :cond_25

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v17

    move/from16 v5, v25

    goto :goto_15

    :cond_25
    iget-object v2, v0, LH/q;->L:LI/b;

    iget v5, v2, LI/b;->f:I

    iget-object v6, v2, LI/b;->a:LH/q;

    iget-object v7, v6, LH/q;->F:LH/J0;

    iget v7, v7, LH/J0;->g:I

    sub-int v7, v1, v7

    add-int/2addr v7, v5

    iput v7, v2, LI/b;->f:I

    iget-object v5, v0, LH/q;->F:LH/J0;

    invoke-virtual {v5, v1}, LH/J0;->k(I)V

    if-lez v3, :cond_37

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LI/b;->d(Z)V

    iget-object v1, v2, LI/b;->d:LH/Q;

    iget-object v5, v6, LH/q;->F:LH/J0;

    iget v6, v5, LH/J0;->c:I

    const-string v7, ")."

    const-string v8, " object arguments ("

    const-string v9, ") and "

    const-string v10, " int arguments ("

    const-string v12, ". Not all arguments were provided. Missing "

    const-string v13, "Error while pushing "

    const-string v14, ", "

    const-string v15, "StringBuilder().apply(builderAction).toString()"

    if-lez v6, :cond_2f

    iget v6, v5, LH/J0;->i:I

    iget v0, v1, LH/Q;->b:I

    if-lez v0, :cond_26

    move/from16 v17, v0

    iget-object v0, v1, LH/Q;->a:[I

    add-int/lit8 v16, v17, -0x1

    aget v0, v0, v16

    goto :goto_1a

    :cond_26
    move/from16 v0, v16

    :goto_1a
    if-eq v0, v6, :cond_2f

    iget-boolean v0, v2, LI/b;->c:Z

    if-nez v0, :cond_27

    iget-boolean v0, v2, LI/b;->e:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/b;->d(Z)V

    iget-object v0, v2, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v4, LI/l;->c:LI/l;

    invoke-virtual {v0, v4}, LI/E;->b0(LI/C;)V

    move/from16 v0, v20

    iput-boolean v0, v2, LI/b;->c:Z

    :cond_27
    if-lez v6, :cond_2f

    invoke-virtual {v5, v6}, LH/J0;->a(I)LH/c;

    move-result-object v0

    invoke-virtual {v1, v6}, LH/Q;->b(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LI/b;->d(Z)V

    iget-object v4, v2, LI/b;->b:LI/a;

    iget-object v4, v4, LI/a;->e:LI/E;

    sget-object v5, LI/k;->c:LI/k;

    iget v6, v5, LI/C;->b:I

    invoke-virtual {v4, v5}, LI/E;->c0(LI/C;)V

    invoke-static {v4, v1, v0}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v0, v4, LI/E;->k:I

    iget v1, v5, LI/C;->a:I

    move/from16 v19, v11

    invoke-static {v4, v1}, LI/E;->V(LI/E;I)I

    move-result v11

    if-ne v0, v11, :cond_28

    iget v0, v4, LI/E;->l:I

    invoke-static {v4, v6}, LI/E;->V(LI/E;I)I

    move-result v11

    if-ne v0, v11, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, v2, LI/b;->c:Z

    goto :goto_1d

    :cond_28
    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-ge v3, v1, :cond_2b

    shl-int v16, v0, v3

    iget v0, v4, LI/E;->k:I

    and-int v0, v16, v0

    if-eqz v0, :cond_2a

    if-lez v11, :cond_29

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v5, v3}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-ge v2, v6, :cond_2e

    const/16 v20, 0x1

    shl-int v16, v20, v2

    move/from16 v17, v6

    iget v6, v4, LI/E;->l:I

    and-int v6, v16, v6

    if-eqz v6, :cond_2d

    if-lez v11, :cond_2c

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    invoke-virtual {v5, v2}, LI/k;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v17

    goto :goto_1c

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v11, v10, v0, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v8, v1, v7}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v18

    :cond_2f
    move/from16 v19, v11

    :goto_1d
    iget-object v0, v2, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v1, LI/p;->c:LI/p;

    iget v2, v1, LI/C;->b:I

    invoke-virtual {v0, v1}, LI/E;->c0(LI/C;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Ly3/a;->R(LI/E;II)V

    iget v3, v0, LI/E;->k:I

    iget v4, v1, LI/C;->a:I

    invoke-static {v0, v4}, LI/E;->V(LI/E;I)I

    move-result v5

    if-ne v3, v5, :cond_30

    iget v3, v0, LI/E;->l:I

    invoke-static {v0, v2}, LI/E;->V(LI/E;I)I

    move-result v5

    if-ne v3, v5, :cond_30

    move/from16 v10, v19

    :goto_1e
    move-object/from16 v0, p0

    move-object/from16 v4, p4

    goto/16 :goto_21

    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v5, v4, :cond_33

    const/16 v20, 0x1

    shl-int v11, v20, v5

    move/from16 v16, v4

    iget v4, v0, LI/E;->k:I

    and-int/2addr v4, v11

    if-eqz v4, :cond_32

    if-lez v6, :cond_31

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v1, v5}, LI/p;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_32
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v16

    goto :goto_1f

    :cond_33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_20
    if-ge v5, v2, :cond_36

    const/16 v20, 0x1

    shl-int v16, v20, v5

    move/from16 v17, v2

    iget v2, v0, LI/E;->l:I

    and-int v2, v16, v2

    if-eqz v2, :cond_35

    if-lez v6, :cond_34

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    invoke-virtual {v1, v5}, LI/C;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_35
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v17

    goto :goto_20

    :cond_36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v6, v10, v3, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v8, v0, v7}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v18

    :cond_37
    move v10, v11

    goto :goto_1e

    :goto_21
    invoke-virtual {v0, v4, v10}, LH/q;->R(Ljava/lang/Object;Z)V

    goto/16 :goto_24

    :cond_38
    move v10, v11

    iget-object v2, v0, LH/q;->F:LH/J0;

    iget v11, v2, LH/J0;->k:I

    const/4 v12, 0x1

    add-int/2addr v11, v12

    iput v11, v2, LH/J0;->k:I

    iput-boolean v12, v0, LH/q;->O:Z

    move-object/from16 v2, v18

    iput-object v2, v0, LH/q;->J:LH/p0;

    iget-object v11, v0, LH/q;->H:LH/M0;

    iget-boolean v11, v11, LH/M0;->w:Z

    if-eqz v11, :cond_39

    iget-object v11, v0, LH/q;->G:LH/K0;

    invoke-virtual {v11}, LH/K0;->f()LH/M0;

    move-result-object v11

    iput-object v11, v0, LH/q;->H:LH/M0;

    invoke-virtual {v11}, LH/M0;->D()V

    const/4 v14, 0x0

    iput-boolean v14, v0, LH/q;->I:Z

    iput-object v2, v0, LH/q;->J:LH/p0;

    :cond_39
    iget-object v2, v0, LH/q;->H:LH/M0;

    invoke-virtual {v2}, LH/M0;->d()V

    iget-object v2, v0, LH/q;->H:LH/M0;

    iget v11, v2, LH/M0;->t:I

    if-eqz v10, :cond_3a

    const/4 v12, 0x1

    invoke-virtual {v2, v1, v9, v9, v12}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v14, 0x0

    goto :goto_22

    :cond_3a
    if-eqz v4, :cond_3c

    if-nez v3, :cond_3b

    move-object v3, v9

    :cond_3b
    const/4 v14, 0x0

    invoke-virtual {v2, v1, v3, v4, v14}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_22

    :cond_3c
    const/4 v14, 0x0

    if-nez v3, :cond_3d

    move-object v3, v9

    :cond_3d
    invoke-virtual {v2, v1, v3, v9, v14}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_22
    iget-object v2, v0, LH/q;->H:LH/M0;

    invoke-virtual {v2, v11}, LH/M0;->b(I)LH/c;

    move-result-object v2

    iput-object v2, v0, LH/q;->M:LH/c;

    new-instance v2, LH/U;

    rsub-int/lit8 v13, v11, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v13, v3}, LH/U;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LH/q;->j:I

    sub-int/2addr v1, v8

    new-instance v4, LH/N;

    invoke-direct {v4, v3, v1, v14}, LH/N;-><init>(III)V

    invoke-virtual {v7, v13, v4}, Lo/s;->h(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LH/o0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_3e

    goto :goto_23

    :cond_3e
    iget v2, v0, LH/q;->j:I

    move v14, v2

    :goto_23
    invoke-direct {v8, v14, v1}, LH/o0;-><init>(ILjava/util/ArrayList;)V

    goto :goto_25

    :cond_3f
    move v10, v11

    :goto_24
    const/4 v8, 0x0

    :goto_25
    invoke-virtual {v0, v10, v8}, LH/q;->w(ZLH/o0;)V

    return-void

    :cond_40
    const-string v1, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v1}, LH/d;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
.end method

.method public final Q(ILH/f0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Ljava/lang/Object;Z)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p0, LH/q;->F:LH/J0;

    iget p2, p1, LH/J0;->k:I

    if-gtz p2, :cond_1

    iget-object p2, p1, LH/J0;->b:[I

    iget v1, p1, LH/J0;->g:I

    invoke-static {p2, v1}, LH/d;->l([II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LH/J0;->n()V

    return-void

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, LH/d;->O(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_a

    iget-object p2, p0, LH/q;->F:LH/J0;

    invoke-virtual {p2}, LH/J0;->e()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_a

    iget-object p2, p0, LH/q;->L:LI/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LI/b;->d(Z)V

    iget-object p2, p2, LI/b;->b:LI/a;

    iget-object p2, p2, LI/a;->e:LI/E;

    sget-object v2, LI/y;->c:LI/y;

    iget v3, v2, LI/C;->b:I

    invoke-virtual {p2, v2}, LI/E;->c0(LI/C;)V

    invoke-static {p2, v1, p1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget p1, p2, LI/E;->k:I

    iget v4, v2, LI/C;->a:I

    invoke-static {p2, v4}, LI/E;->V(LI/E;I)I

    move-result v5

    if-ne p1, v5, :cond_3

    iget p1, p2, LI/E;->l:I

    invoke-static {p2, v3}, LI/E;->V(LI/E;I)I

    move-result v5

    if-ne p1, v5, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v1

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    const-string v8, ", "

    if-ge v5, v4, :cond_6

    shl-int/2addr v7, v5

    iget v9, p2, LI/E;->k:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_5

    if-lez v6, :cond_4

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2, v5}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move v9, v1

    :goto_1
    if-ge v1, v3, :cond_9

    shl-int v10, v7, v1

    iget v11, p2, LI/E;->l:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    if-lez v6, :cond_7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v2, v1}, LI/y;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error while pushing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " int arguments ("

    const-string v3, ") and "

    invoke-static {v1, v6, v2, p1, v3}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, " object arguments ("

    const-string v2, ")."

    invoke-static {v1, v9, p1, p2, v2}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    iget-object p1, p0, LH/q;->F:LH/J0;

    invoke-virtual {p1}, LH/J0;->n()V

    return-void
.end method

.method public final S(I)V
    .locals 9

    iget-object v0, p0, LH/q;->i:LH/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LH/q;->q:Z

    if-nez v0, :cond_7

    iget v0, p0, LH/q;->l:I

    iget v3, p0, LH/q;->P:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v0, v3

    iput v0, p0, LH/q;->P:I

    iget v0, p0, LH/q;->l:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, LH/q;->l:I

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-boolean v4, p0, LH/q;->O:Z

    sget-object v5, LH/m;->a:LH/Z;

    if-eqz v4, :cond_1

    iget v4, v0, LH/J0;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LH/J0;->k:I

    iget-object v0, p0, LH/q;->H:LH/M0;

    invoke-virtual {v0, p1, v5, v5, v1}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, LH/q;->w(ZLH/o0;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LH/J0;->f()I

    move-result v4

    if-ne v4, p1, :cond_3

    iget v4, v0, LH/J0;->g:I

    iget v6, v0, LH/J0;->h:I

    if-ge v4, v6, :cond_2

    iget-object v6, v0, LH/J0;->b:[I

    invoke-static {v6, v4}, LH/d;->k([II)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LH/J0;->n()V

    invoke-virtual {p0, v1, v2}, LH/q;->w(ZLH/o0;)V

    return-void

    :cond_3
    :goto_0
    iget v4, v0, LH/J0;->k:I

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    iget v4, v0, LH/J0;->g:I

    iget v6, v0, LH/J0;->h:I

    if-ne v4, v6, :cond_5

    goto :goto_1

    :cond_5
    iget v6, p0, LH/q;->j:I

    invoke-virtual {p0}, LH/q;->G()V

    invoke-virtual {v0}, LH/J0;->l()I

    move-result v7

    iget-object v8, p0, LH/q;->L:LI/b;

    invoke-virtual {v8, v6, v7}, LI/b;->e(II)V

    iget-object v6, p0, LH/q;->r:Ljava/util/ArrayList;

    iget v7, v0, LH/J0;->g:I

    invoke-static {v6, v4, v7}, LH/d;->p(Ljava/util/ArrayList;II)V

    :goto_1
    iget v4, v0, LH/J0;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LH/J0;->k:I

    iput-boolean v3, p0, LH/q;->O:Z

    iput-object v2, p0, LH/q;->J:LH/p0;

    iget-object v0, p0, LH/q;->H:LH/M0;

    iget-boolean v0, v0, LH/M0;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LH/q;->G:LH/K0;

    invoke-virtual {v0}, LH/K0;->f()LH/M0;

    move-result-object v0

    iput-object v0, p0, LH/q;->H:LH/M0;

    invoke-virtual {v0}, LH/M0;->D()V

    iput-boolean v1, p0, LH/q;->I:Z

    iput-object v2, p0, LH/q;->J:LH/p0;

    :cond_6
    iget-object v0, p0, LH/q;->H:LH/M0;

    invoke-virtual {v0}, LH/M0;->d()V

    iget v3, v0, LH/M0;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, LH/M0;->H(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, LH/M0;->b(I)LH/c;

    move-result-object p1

    iput-object p1, p0, LH/q;->M:LH/c;

    invoke-virtual {p0, v1, v2}, LH/q;->w(ZLH/o0;)V

    return-void

    :cond_7
    const-string p1, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final T(I)LH/q;
    .locals 4

    invoke-virtual {p0, p1}, LH/q;->S(I)V

    iget-boolean p1, p0, LH/q;->O:Z

    iget-object v0, p0, LH/q;->D:LH/q0;

    iget-object v1, p0, LH/q;->g:LH/w;

    if-eqz p1, :cond_0

    new-instance p1, LH/v0;

    invoke-direct {p1, v1}, LH/v0;-><init>(LH/w;)V

    iget-object v0, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    iget v0, p0, LH/q;->A:I

    iput v0, p1, LH/v0;->e:I

    iget v0, p1, LH/v0;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, LH/v0;->a:I

    return-object p0

    :cond_0
    iget-object p1, p0, LH/q;->F:LH/J0;

    iget p1, p1, LH/J0;->i:I

    iget-object v2, p0, LH/q;->r:Ljava/util/ArrayList;

    invoke-static {p1, v2}, LH/d;->A(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/S;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, LH/q;->F:LH/J0;

    invoke-virtual {v2}, LH/J0;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LH/m;->a:LH/Z;

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, LH/v0;

    invoke-direct {v2, v1}, LH/v0;-><init>(LH/w;)V

    invoke-virtual {p0, v2}, LH/q;->c0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH/v0;

    :goto_1
    if-nez p1, :cond_6

    iget p1, v2, LH/v0;->a:I

    and-int/lit8 v1, p1, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v2, LH/v0;->a:I

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget p1, v2, LH/v0;->a:I

    and-int/lit8 p1, p1, -0x9

    iput p1, v2, LH/v0;->a:I

    goto :goto_4

    :cond_6
    :goto_3
    iget p1, v2, LH/v0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v2, LH/v0;->a:I

    :goto_4
    iget-object p1, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LH/q;->A:I

    iput p1, v2, LH/v0;->e:I

    iget p1, v2, LH/v0;->a:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v2, LH/v0;->a:I

    return-object p0
.end method

.method public final U(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LH/q;->O:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, LH/q;->F:LH/J0;

    invoke-virtual {v0}, LH/J0;->f()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LH/q;->F:LH/J0;

    invoke-virtual {v0}, LH/J0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LH/q;->y:I

    if-gez v0, :cond_0

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v0, v0, LH/J0;->g:I

    iput v0, p0, LH/q;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LH/q;->x:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final V()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LH/q;->q:Z

    return-void
.end method

.method public final W()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LH/q;->l:I

    iget-object v1, p0, LH/q;->c:LH/K0;

    invoke-virtual {v1}, LH/K0;->d()LH/J0;

    move-result-object v2

    iput-object v2, p0, LH/q;->F:LH/J0;

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3, v3}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LH/q;->b:LH/t;

    invoke-virtual {v2}, LH/t;->m()V

    invoke-virtual {v2}, LH/t;->f()LH/p0;

    move-result-object v4

    iput-object v4, p0, LH/q;->t:LH/p0;

    iget-object v4, p0, LH/q;->w:LH/Q;

    iget-boolean v5, p0, LH/q;->v:Z

    invoke-virtual {v4, v5}, LH/Q;->b(I)V

    iget-object v4, p0, LH/q;->t:LH/p0;

    invoke-virtual {p0, v4}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LH/q;->v:Z

    iput-object v3, p0, LH/q;->J:LH/p0;

    iget-boolean v4, p0, LH/q;->p:Z

    if-nez v4, :cond_0

    invoke-virtual {v2}, LH/t;->d()Z

    move-result v4

    iput-boolean v4, p0, LH/q;->p:Z

    :cond_0
    iget-boolean v4, p0, LH/q;->B:Z

    if-nez v4, :cond_1

    invoke-virtual {v2}, LH/t;->e()Z

    move-result v4

    iput-boolean v4, p0, LH/q;->B:Z

    :cond_1
    iget-object v4, p0, LH/q;->t:LH/p0;

    sget-object v5, LS/b;->a:LH/b1;

    invoke-static {v4, v5}, LH/d;->H(LH/p0;LH/s0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, LH/t;->j(Ljava/util/Set;)V

    :cond_2
    invoke-virtual {v2}, LH/t;->g()I

    move-result v1

    invoke-virtual {p0, v1, v0, v3, v3}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(LH/v0;Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p1, LH/v0;->c:LH/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LH/q;->F:LH/J0;

    iget-object v1, v1, LH/J0;->a:LH/K0;

    invoke-virtual {v1, v0}, LH/K0;->b(LH/c;)I

    move-result v0

    iget-boolean v1, p0, LH/q;->E:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LH/q;->F:LH/J0;

    iget v1, v1, LH/J0;->g:I

    if-lt v0, v1, :cond_6

    iget-object v1, p0, LH/q;->r:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LH/d;->A(ILjava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_2

    add-int/2addr v2, v3

    neg-int v2, v2

    instance-of v5, p2, LH/I;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    new-instance v4, LH/S;

    invoke-direct {v4, p1, v0, p2}, LH/S;-><init>(LH/v0;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/S;

    instance-of v0, p2, LH/I;

    if-eqz v0, :cond_5

    iget-object v0, p1, LH/S;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object p2, p1, LH/S;->c:Ljava/lang/Object;

    return v3

    :cond_3
    instance-of v1, v0, Lo/D;

    if-eqz v1, :cond_4

    check-cast v0, Lo/D;

    invoke-virtual {v0, p2}, Lo/D;->a(Ljava/lang/Object;)Z

    return v3

    :cond_4
    sget v1, Lo/H;->a:I

    new-instance v1, Lo/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo/D;-><init>(I)V

    invoke-virtual {v1, v0}, Lo/D;->d(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v1, Lo/D;->b:[Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-virtual {v1, p2}, Lo/D;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v1, Lo/D;->b:[Ljava/lang/Object;

    aput-object p2, v2, v0

    iput-object v1, p1, LH/S;->c:Ljava/lang/Object;

    return v3

    :cond_5
    iput-object v4, p1, LH/S;->c:Ljava/lang/Object;

    return v3

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final Y(II)V
    .locals 4

    invoke-virtual {p0, p1}, LH/q;->d0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, LH/q;->o:Lo/q;

    if-nez v0, :cond_0

    new-instance v0, Lo/q;

    invoke-direct {v0}, Lo/q;-><init>()V

    iput-object v0, p0, LH/q;->o:Lo/q;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lo/q;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, LH/q;->n:[I

    if-nez v0, :cond_2

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v0, v0, LH/J0;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LH/q;->n:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final Z(II)V
    .locals 6

    invoke-virtual {p0, p1}, LH/q;->d0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, LH/q;->h:LH/q0;

    iget-object v1, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, LH/q;->d0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LH/q;->Y(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    iget-object v5, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/o0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, LH/o0;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, LH/q;->F:LH/J0;

    iget p1, p1, LH/J0;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LH/q;->F:LH/J0;

    iget-object v2, v2, LH/J0;->b:[I

    invoke-static {v2, p1}, LH/d;->l([II)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LH/q;->F:LH/J0;

    iget-object v2, v2, LH/J0;->b:[I

    invoke-static {v2, p1}, LH/d;->o([II)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, LH/q;->j()V

    iget-object v0, p0, LH/q;->h:LH/q0;

    iget-object v0, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LH/q;->m:LH/Q;

    const/4 v1, 0x0

    iput v1, v0, LH/Q;->b:I

    iget-object v0, p0, LH/q;->s:LH/Q;

    iput v1, v0, LH/Q;->b:I

    iget-object v0, p0, LH/q;->w:LH/Q;

    iput v1, v0, LH/Q;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LH/q;->u:LA2/c;

    iget-object v0, p0, LH/q;->N:LI/c;

    iget-object v2, v0, LI/c;->f:LI/E;

    invoke-virtual {v2}, LI/E;->W()V

    iget-object v0, v0, LI/c;->e:LI/E;

    invoke-virtual {v0}, LI/E;->W()V

    iput v1, p0, LH/q;->P:I

    iput v1, p0, LH/q;->z:I

    iput-boolean v1, p0, LH/q;->q:Z

    iput-boolean v1, p0, LH/q;->O:Z

    iput-boolean v1, p0, LH/q;->x:Z

    iput-boolean v1, p0, LH/q;->E:Z

    const/4 v0, -0x1

    iput v0, p0, LH/q;->y:I

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-boolean v1, v0, LH/J0;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LH/J0;->c()V

    :cond_0
    iget-object v0, p0, LH/q;->H:LH/M0;

    iget-boolean v0, v0, LH/M0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LH/q;->x()V

    :cond_1
    return-void
.end method

.method public final a0(LH/p0;LP/e;)LP/e;
    .locals 2

    check-cast p1, LP/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LP/d;

    invoke-direct {v0, p1}, LP/d;-><init>(LP/e;)V

    invoke-virtual {v0, p2}, LP/d;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LP/d;->a()LP/e;

    move-result-object p1

    const/16 v0, 0xcc

    sget-object v1, LH/d;->d:LH/f0;

    invoke-virtual {p0, v0, v1}, LH/q;->Q(ILH/f0;)V

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LH/q;->r(Z)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lv3/e;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, LH/q;->O:Z

    const-string v5, ")."

    const-string v6, " object arguments ("

    const-string v7, ") and "

    const-string v8, " int arguments ("

    const-string v9, ". Not all arguments were provided. Missing "

    const-string v10, "Error while pushing "

    const-string v12, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v14, 0x0

    const-string v15, ", "

    const/16 v16, 0x0

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    if-eqz v3, :cond_7

    iget-object v3, v0, LH/q;->N:LI/c;

    iget-object v3, v3, LI/c;->e:LI/E;

    sget-object v13, LI/z;->c:LI/z;

    iget v11, v13, LI/C;->b:I

    invoke-virtual {v3, v13}, LI/E;->c0(LI/C;)V

    invoke-static {v3, v14, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    invoke-static {v2, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Lw3/v;->d(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v1, v3, LI/E;->k:I

    iget v2, v13, LI/C;->a:I

    invoke-static {v3, v2}, LI/E;->V(LI/E;I)I

    move-result v12

    if-ne v1, v12, :cond_0

    iget v1, v3, LI/E;->l:I

    invoke-static {v3, v11}, LI/E;->V(LI/E;I)I

    move-result v12

    if-ne v1, v12, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v14

    :goto_0
    if-ge v12, v2, :cond_3

    const/16 v17, 0x1

    shl-int v18, v17, v12

    move/from16 p1, v2

    iget v2, v3, LI/E;->k:I

    and-int v2, v18, v2

    if-eqz v2, :cond_2

    if-lez v14, :cond_1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v13, v12}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    const/16 v17, 0x1

    shl-int v18, v17, v12

    move/from16 v20, v11

    iget v11, v3, LI/E;->l:I

    and-int v11, v18, v11

    if-eqz v11, :cond_5

    if-lez v14, :cond_4

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v13, v12}, LI/z;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v20

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v14, v8, v1, v7}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v6, v2, v5}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_7
    iget-object v3, v0, LH/q;->L:LI/b;

    invoke-virtual {v3}, LI/b;->b()V

    iget-object v3, v3, LI/b;->b:LI/a;

    iget-object v3, v3, LI/a;->e:LI/E;

    sget-object v11, LI/z;->c:LI/z;

    iget v13, v11, LI/C;->b:I

    invoke-virtual {v3, v11}, LI/E;->c0(LI/C;)V

    const/4 v14, 0x0

    invoke-static {v3, v14, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    invoke-static {v2, v12}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, Lw3/v;->d(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v1, v3, LI/E;->k:I

    iget v2, v11, LI/C;->a:I

    invoke-static {v3, v2}, LI/E;->V(LI/E;I)I

    move-result v12

    if-ne v1, v12, :cond_8

    iget v1, v3, LI/E;->l:I

    invoke-static {v3, v13}, LI/E;->V(LI/E;I)I

    move-result v12

    if-ne v1, v12, :cond_8

    :goto_2
    return-void

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v14

    :goto_3
    if-ge v12, v2, :cond_b

    const/16 v17, 0x1

    shl-int v18, v17, v12

    iget v0, v3, LI/E;->k:I

    and-int v0, v18, v0

    if-eqz v0, :cond_a

    if-lez v14, :cond_9

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v11, v12}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v2, v13, :cond_e

    const/16 v17, 0x1

    shl-int v18, v17, v2

    move/from16 v19, v13

    iget v13, v3, LI/E;->l:I

    and-int v13, v18, v13

    if-eqz v13, :cond_d

    if-lez v14, :cond_c

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v11, v2}, LI/z;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v19

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v14, v8, v0, v7}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12, v6, v1, v5}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 14

    instance-of v0, p1, LH/F0;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LH/q;->O:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LH/F0;

    iget-object v3, p0, LH/q;->L:LI/b;

    iget-object v3, v3, LI/b;->b:LI/a;

    iget-object v3, v3, LI/a;->e:LI/E;

    sget-object v4, LI/r;->c:LI/r;

    iget v5, v4, LI/C;->b:I

    invoke-virtual {v3, v4}, LI/E;->c0(LI/C;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v0}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v0, v3, LI/E;->k:I

    iget v7, v4, LI/C;->a:I

    invoke-static {v3, v7}, LI/E;->V(LI/E;I)I

    move-result v8

    if-ne v0, v8, :cond_0

    iget v0, v3, LI/E;->l:I

    invoke-static {v3, v5}, LI/E;->V(LI/E;I)I

    move-result v8

    if-ne v0, v8, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v6

    move v8, v0

    :goto_0
    const-string v9, ", "

    if-ge v0, v7, :cond_3

    shl-int v10, v2, v0

    iget v11, v3, LI/E;->k:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_2

    if-lez v8, :cond_1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v0}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move v10, v6

    :goto_1
    if-ge v6, v5, :cond_6

    shl-int v11, v2, v6

    iget v12, v3, LI/E;->l:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_5

    if-lez v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4, v6}, LI/r;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Error while pushing "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Not all arguments were provided. Missing "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " int arguments ("

    const-string v4, ") and "

    invoke-static {v0, v8, v3, p1, v4}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, " object arguments ("

    const-string v3, ")."

    invoke-static {v0, v10, p1, v2, v3}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    iget-object v0, p0, LH/q;->d:Lo/C;

    invoke-virtual {v0, p1}, Lo/C;->add(Ljava/lang/Object;)Z

    new-instance v0, LH/G0;

    check-cast p1, LH/F0;

    iget-boolean v3, p0, LH/q;->O:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, LH/q;->H:LH/M0;

    iget v4, v3, LH/M0;->t:I

    iget v5, v3, LH/M0;->v:I

    add-int/2addr v5, v2

    if-le v4, v5, :cond_b

    sub-int/2addr v4, v2

    iget-object v1, v3, LH/M0;->b:[I

    invoke-virtual {v3, v1, v4}, LH/M0;->x([II)I

    move-result v1

    :goto_3
    move v13, v4

    move v4, v1

    move v1, v13

    iget-object v2, p0, LH/q;->H:LH/M0;

    iget v3, v2, LH/M0;->v:I

    if-eq v4, v3, :cond_8

    if-ltz v4, :cond_8

    iget-object v1, v2, LH/M0;->b:[I

    invoke-virtual {v2, v1, v4}, LH/M0;->x([II)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, LH/M0;->b(I)LH/c;

    move-result-object v1

    goto :goto_5

    :cond_9
    iget-object v3, p0, LH/q;->F:LH/J0;

    iget v4, v3, LH/J0;->g:I

    iget v5, v3, LH/J0;->i:I

    add-int/2addr v5, v2

    if-le v4, v5, :cond_b

    sub-int/2addr v4, v2

    iget-object v1, v3, LH/J0;->b:[I

    mul-int/lit8 v2, v4, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    :goto_4
    move v13, v4

    move v4, v1

    move v1, v13

    iget-object v2, p0, LH/q;->F:LH/J0;

    iget v3, v2, LH/J0;->i:I

    if-eq v4, v3, :cond_a

    if-ltz v4, :cond_a

    iget-object v1, v2, LH/J0;->b:[I

    mul-int/lit8 v2, v4, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v1}, LH/J0;->a(I)LH/c;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LH/G0;->a:LH/F0;

    iput-object v1, v0, LH/G0;->b:LH/c;

    move-object p1, v0

    :cond_c
    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(C)Z
    .locals 2

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LH/q;->O:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LH/q;->H:LH/M0;

    iget v3, v2, LH/M0;->n:I

    if-lez v3, :cond_2

    iget v3, v2, LH/M0;->i:I

    iget v4, v2, LH/M0;->k:I

    if-eq v3, v4, :cond_2

    iget-object v3, v2, LH/M0;->s:Lo/s;

    if-nez v3, :cond_0

    new-instance v3, Lo/s;

    invoke-direct {v3}, Lo/s;-><init>()V

    :cond_0
    iput-object v3, v2, LH/M0;->s:Lo/s;

    iget v2, v2, LH/M0;->v:I

    invoke-virtual {v3, v2}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lo/y;

    invoke-direct {v4}, Lo/y;-><init>()V

    invoke-virtual {v3, v2, v4}, Lo/s;->h(ILjava/lang/Object;)V

    :cond_1
    check-cast v4, Lo/y;

    invoke-virtual {v4, v1}, Lo/y;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, LH/M0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, v0, LH/q;->F:LH/J0;

    iget-boolean v3, v2, LH/J0;->n:Z

    iget-object v5, v0, LH/q;->L:LI/b;

    const-string v6, ")."

    const-string v7, " object arguments ("

    const-string v8, ") and "

    const-string v9, " int arguments ("

    const-string v10, ". Not all arguments were provided. Missing "

    const-string v11, "Error while pushing "

    const/4 v12, 0x0

    const-string v13, ", "

    const-string v14, "StringBuilder().apply(builderAction).toString()"

    const/4 v15, 0x1

    if-eqz v3, :cond_e

    iget v3, v2, LH/J0;->l:I

    const/16 v16, 0x0

    iget-object v4, v2, LH/J0;->b:[I

    iget v2, v2, LH/J0;->i:I

    invoke-static {v4, v2}, LH/d;->q([II)I

    move-result v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v15

    iget-object v2, v5, LI/b;->a:LH/q;

    iget-object v2, v2, LH/q;->F:LH/J0;

    iget v2, v2, LH/J0;->i:I

    iget v4, v5, LI/b;->f:I

    sub-int/2addr v2, v4

    if-gez v2, :cond_9

    iget-object v2, v0, LH/q;->F:LH/J0;

    iget v4, v2, LH/J0;->i:I

    invoke-virtual {v2, v4}, LH/J0;->a(I)LH/c;

    move-result-object v2

    iget-object v4, v5, LI/b;->b:LI/a;

    iget-object v4, v4, LI/a;->e:LI/E;

    sget-object v5, LI/m;->f:LI/m;

    invoke-virtual {v4, v5}, LI/E;->c0(LI/C;)V

    invoke-static {v4, v12, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    invoke-static {v4, v15, v2}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    invoke-static {v4, v12, v3}, Ly3/a;->R(LI/E;II)V

    iget v1, v4, LI/E;->k:I

    invoke-static {v4, v15}, LI/E;->V(LI/E;I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_4

    iget v1, v4, LI/E;->l:I

    invoke-static {v4, v3}, LI/E;->V(LI/E;I)I

    move-result v2

    if-ne v1, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, LI/E;->k:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_5

    invoke-virtual {v5, v12}, LI/m;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v15

    goto :goto_0

    :cond_5
    move v2, v12

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move/from16 v18, v15

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v3, :cond_8

    shl-int v17, v18, v15

    iget v3, v4, LI/E;->l:I

    and-int v3, v17, v3

    if-eqz v3, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v5, v15}, LI/m;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2, v9, v1, v8}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v7, v3, v6}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_9
    move v0, v15

    invoke-virtual {v5, v0}, LI/b;->d(Z)V

    iget-object v2, v5, LI/b;->b:LI/a;

    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v4, LI/m;->g:LI/m;

    invoke-virtual {v2, v4}, LI/E;->c0(LI/C;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    invoke-static {v2, v5, v3}, Ly3/a;->R(LI/E;II)V

    iget v1, v2, LI/E;->k:I

    invoke-static {v2, v0}, LI/E;->V(LI/E;I)I

    move-result v3

    if-ne v1, v3, :cond_a

    iget v1, v2, LI/E;->l:I

    invoke-static {v2, v0}, LI/E;->V(LI/E;I)I

    move-result v3

    if-ne v1, v3, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v2, LI/E;->k:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LI/m;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v2, v2, LI/E;->l:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    if-lez v3, :cond_c

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LI/m;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    goto :goto_3

    :cond_d
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v9, v1, v8}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12, v7, v0, v6}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_e
    const/16 v16, 0x0

    iget v0, v2, LH/J0;->i:I

    invoke-virtual {v2, v0}, LH/J0;->a(I)LH/c;

    move-result-object v0

    iget-object v2, v5, LI/b;->b:LI/a;

    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v3, LI/e;->c:LI/e;

    iget v4, v3, LI/C;->b:I

    invoke-virtual {v2, v3}, LI/E;->c0(LI/C;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v0, v2, LI/E;->k:I

    iget v1, v3, LI/C;->a:I

    invoke-static {v2, v1}, LI/E;->V(LI/E;I)I

    move-result v12

    if-ne v0, v12, :cond_f

    iget v0, v2, LI/E;->l:I

    invoke-static {v2, v4}, LI/E;->V(LI/E;I)I

    move-result v12

    if-ne v0, v12, :cond_f

    :goto_4
    return-void

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v5

    move v15, v12

    :goto_5
    if-ge v12, v1, :cond_12

    const/16 v18, 0x1

    shl-int v17, v18, v12

    iget v5, v2, LI/E;->k:I

    and-int v5, v17, v5

    if-eqz v5, :cond_11

    if-lez v15, :cond_10

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v3, v12}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_11
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v4, :cond_15

    const/16 v18, 0x1

    shl-int v17, v18, v12

    move/from16 v19, v4

    iget v4, v2, LI/E;->l:I

    and-int v4, v17, v4

    if-eqz v4, :cond_14

    if-lez v15, :cond_13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v3, v12}, LI/e;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_14
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v19

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v15, v9, v0, v8}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v7, v1, v6}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16
.end method

.method public final d(F)Z
    .locals 2

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d0(I)I
    .locals 3

    if-gez p1, :cond_1

    iget-object v0, p0, LH/q;->o:Lo/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo/q;->c(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v0, p1}, Lo/q;->d(I)I

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LH/q;->n:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-object v0, v0, LH/J0;->b:[I

    invoke-static {v0, p1}, LH/d;->n([II)I

    move-result p1

    return p1
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e0()V
    .locals 3

    iget-boolean v0, p0, LH/q;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LH/q;->q:Z

    iget-boolean v0, p0, LH/q;->O:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v1, v0, LH/J0;->i:I

    invoke-virtual {v0, v1}, LH/J0;->i(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LH/q;->L:LI/b;

    invoke-virtual {v1}, LI/b;->c()V

    iget-object v2, v1, LI/b;->h:LH/q0;

    iget-object v2, v2, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LH/q;->x:Z

    if-eqz v2, :cond_1

    instance-of v2, v0, LH/k;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LI/b;->b()V

    iget-object v1, v1, LI/b;->b:LI/a;

    if-eqz v0, :cond_0

    iget-object v0, v1, LI/a;->e:LI/E;

    sget-object v1, LI/B;->c:LI/B;

    invoke-virtual {v0, v1}, LI/E;->b0(LI/C;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(J)Z
    .locals 2

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LH/q;->C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LH/q;->c0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LH/q;->i:LH/o0;

    const/4 v1, 0x0

    iput v1, p0, LH/q;->j:I

    iput v1, p0, LH/q;->k:I

    iput v1, p0, LH/q;->P:I

    iput-boolean v1, p0, LH/q;->q:Z

    iget-object v2, p0, LH/q;->L:LI/b;

    iput-boolean v1, v2, LI/b;->c:Z

    iget-object v3, v2, LI/b;->d:LH/Q;

    iput v1, v3, LH/Q;->b:I

    iput v1, v2, LI/b;->f:I

    iget-object v1, p0, LH/q;->D:LH/q0;

    iget-object v1, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LH/q;->n:[I

    iput-object v0, p0, LH/q;->o:Lo/q;

    return-void
.end method

.method public final k(IIII)I
    .locals 5

    if-ne p1, p3, :cond_0

    return p4

    :cond_0
    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-object v1, v0, LH/J0;->b:[I

    invoke-static {v1, p1}, LH/d;->k([II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1, p1}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    iget-object v2, v0, LH/J0;->b:[I

    mul-int/lit8 v4, p1, 0x5

    aget v2, v2, v4

    const/16 v4, 0xcf

    if-ne v2, v4, :cond_5

    invoke-virtual {v0, v1, p1}, LH/J0;->b([II)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LH/m;->a:LH/Z;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v2

    :goto_1
    const v1, 0x78cc281

    if-ne v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, LH/q;->F:LH/J0;

    iget-object v1, v1, LH/J0;->b:[I

    mul-int/lit8 v2, p1, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    if-ne v1, p3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v1}, LH/q;->D(I)I

    move-result v2

    invoke-virtual {p0, v1, v2, p3, p4}, LH/q;->k(IIII)I

    move-result p4

    :goto_2
    iget-object p3, p0, LH/q;->F:LH/J0;

    iget-object p3, p3, LH/J0;->b:[I

    invoke-static {p3, p1}, LH/d;->k([II)Z

    move-result p1

    if-eqz p1, :cond_8

    move p2, v3

    :cond_8
    const/4 p1, 0x3

    invoke-static {p4, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p3

    xor-int/2addr p3, v0

    invoke-static {p3, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p1

    xor-int/2addr p1, p2

    return p1
.end method

.method public final l(LH/s0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LH/q;->n()LH/p0;

    move-result-object v0

    invoke-static {v0, p1}, LH/d;->H(LH/p0;LH/s0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lv3/a;)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LH/q;->q:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, v0, LH/q;->q:Z

    iget-boolean v3, v0, LH/q;->O:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, LH/q;->m:LH/Q;

    iget-object v4, v3, LH/Q;->a:[I

    iget v3, v3, LH/Q;->b:I

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aget v3, v4, v3

    iget-object v4, v0, LH/q;->H:LH/M0;

    iget v6, v4, LH/M0;->v:I

    invoke-virtual {v4, v6}, LH/M0;->b(I)LH/c;

    move-result-object v4

    iget v6, v0, LH/q;->k:I

    add-int/2addr v6, v5

    iput v6, v0, LH/q;->k:I

    iget-object v6, v0, LH/q;->N:LI/c;

    iget-object v7, v6, LI/c;->e:LI/E;

    sget-object v8, LI/m;->d:LI/m;

    invoke-virtual {v7, v8}, LI/E;->c0(LI/C;)V

    move-object/from16 v9, p1

    invoke-static {v7, v1, v9}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    invoke-static {v7, v1, v3}, Ly3/a;->R(LI/E;II)V

    invoke-static {v7, v5, v4}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v9, v7, LI/E;->k:I

    invoke-static {v7, v5}, LI/E;->V(LI/E;I)I

    move-result v10

    const-string v12, ")."

    const-string v13, " object arguments ("

    const-string v14, ") and "

    const-string v15, " int arguments ("

    const/16 v16, 0x0

    const-string v2, ". Not all arguments were provided. Missing "

    const-string v5, "Error while pushing "

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    const-string v11, ", "

    if-ne v9, v10, :cond_4

    iget v9, v7, LI/E;->l:I

    const/4 v10, 0x2

    invoke-static {v7, v10}, LI/E;->V(LI/E;I)I

    move-result v0

    if-ne v9, v0, :cond_4

    iget-object v0, v6, LI/c;->f:LI/E;

    sget-object v6, LI/m;->e:LI/m;

    invoke-virtual {v0, v6}, LI/E;->c0(LI/C;)V

    const/4 v7, 0x0

    invoke-static {v0, v7, v3}, Ly3/a;->R(LI/E;II)V

    invoke-static {v0, v7, v4}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v3, v0, LI/E;->k:I

    const/4 v4, 0x1

    invoke-static {v0, v4}, LI/E;->V(LI/E;I)I

    move-result v7

    if-ne v3, v7, :cond_0

    iget v3, v0, LI/E;->l:I

    invoke-static {v0, v4}, LI/E;->V(LI/E;I)I

    move-result v7

    if-ne v3, v7, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, LI/E;->k:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LI/m;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v4

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v0, v0, LI/E;->l:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    if-lez v7, :cond_2

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LI/m;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v15, v3, v14}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v13, v4, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v7, LI/E;->k:I

    const/16 v17, 0x1

    and-int v3, v17, v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LI/m;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v17

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move v9, v3

    :goto_3
    const/4 v10, 0x2

    if-ge v3, v10, :cond_8

    shl-int v18, v17, v3

    iget v10, v7, LI/E;->l:I

    and-int v10, v18, v10

    if-eqz v10, :cond_7

    if-lez v4, :cond_6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8, v3}, LI/m;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v15, v0, v14}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v13, v3, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_9
    const/16 v16, 0x0

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v16

    :cond_a
    const/16 v16, 0x0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v16
.end method

.method public final n()LH/p0;
    .locals 13

    iget-object v0, p0, LH/q;->J:LH/p0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v0, v0, LH/J0;->i:I

    sget-object v1, LH/d;->c:LH/f0;

    iget-boolean v2, p0, LH/q;->O:Z

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v2, :cond_4

    iget-boolean v2, p0, LH/q;->I:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LH/q;->H:LH/M0;

    iget v2, v2, LH/M0;->v:I

    :goto_0
    if-lez v2, :cond_4

    iget-object v5, p0, LH/q;->H:LH/M0;

    iget-object v6, v5, LH/M0;->b:[I

    invoke-virtual {v5, v2}, LH/M0;->p(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v6, v5

    if-ne v5, v4, :cond_3

    iget-object v5, p0, LH/q;->H:LH/M0;

    invoke-virtual {v5, v2}, LH/M0;->p(I)I

    move-result v6

    iget-object v7, v5, LH/M0;->b:[I

    invoke-static {v7, v6}, LH/d;->k([II)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    iget-object v7, v5, LH/M0;->c:[Ljava/lang/Object;

    iget-object v5, v5, LH/M0;->b:[I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v12, v6, 0x4

    aget v12, v5, v12

    add-int/2addr v6, v10

    aget v5, v5, v6

    shr-int/lit8 v5, v5, 0x1e

    packed-switch v5, :pswitch_data_0

    move v5, v9

    goto :goto_1

    :pswitch_0
    move v5, v11

    goto :goto_1

    :pswitch_1
    move v5, v10

    goto :goto_1

    :pswitch_2
    move v5, v8

    :goto_1
    add-int/2addr v5, v12

    aget-object v5, v7, v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LH/q;->H:LH/M0;

    invoke-virtual {v0, v2}, LH/M0;->p(I)I

    move-result v1

    iget-object v2, v0, LH/M0;->b:[I

    invoke-static {v2, v1}, LH/d;->j([II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LH/M0;->c:[Ljava/lang/Object;

    iget-object v4, v0, LH/M0;->b:[I

    invoke-virtual {v0, v4, v1}, LH/M0;->f([II)I

    move-result v0

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v10

    aget v1, v4, v1

    shr-int/lit8 v1, v1, 0x1d

    packed-switch v1, :pswitch_data_1

    move v8, v9

    goto :goto_3

    :pswitch_3
    move v8, v11

    goto :goto_3

    :pswitch_4
    move v8, v10

    :goto_3
    :pswitch_5
    add-int/2addr v8, v0

    aget-object v0, v2, v8

    goto :goto_4

    :cond_2
    sget-object v0, LH/m;->a:LH/Z;

    :goto_4
    invoke-static {v0, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LH/p0;

    iput-object v0, p0, LH/q;->J:LH/p0;

    return-object v0

    :cond_3
    iget-object v5, p0, LH/q;->H:LH/M0;

    iget-object v6, v5, LH/M0;->b:[I

    invoke-virtual {v5, v6, v2}, LH/M0;->x([II)I

    move-result v2

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LH/q;->F:LH/J0;

    iget v2, v2, LH/J0;->c:I

    if-lez v2, :cond_8

    :goto_5
    if-lez v0, :cond_8

    iget-object v2, p0, LH/q;->F:LH/J0;

    iget-object v5, v2, LH/J0;->b:[I

    mul-int/lit8 v6, v0, 0x5

    aget v7, v5, v6

    if-ne v7, v4, :cond_7

    invoke-virtual {v2, v5, v0}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LH/q;->u:LA2/c;

    if-eqz v1, :cond_5

    iget-object v1, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/p0;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, LH/q;->F:LH/J0;

    iget-object v2, v1, LH/J0;->b:[I

    invoke-virtual {v1, v2, v0}, LH/J0;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LH/p0;

    :cond_6
    iput-object v1, p0, LH/q;->J:LH/p0;

    return-object v1

    :cond_7
    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-object v0, v0, LH/J0;->b:[I

    add-int/lit8 v6, v6, 0x2

    aget v0, v0, v6

    goto :goto_5

    :cond_8
    iget-object v0, p0, LH/q;->t:LH/p0;

    iput-object v0, p0, LH/q;->J:LH/p0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final o(Z)V
    .locals 3

    iget v0, p0, LH/q;->k:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, LH/q;->O:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LH/q;->N()V

    return-void

    :cond_0
    iget-object p1, p0, LH/q;->F:LH/J0;

    iget v0, p1, LH/J0;->g:I

    iget p1, p1, LH/J0;->h:I

    iget-object v1, p0, LH/q;->L:LI/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI/b;->d(Z)V

    iget-object v1, v1, LI/b;->b:LI/a;

    iget-object v1, v1, LI/a;->e:LI/E;

    sget-object v2, LI/f;->c:LI/f;

    invoke-virtual {v1, v2}, LI/E;->b0(LI/C;)V

    iget-object v1, p0, LH/q;->r:Ljava/util/ArrayList;

    invoke-static {v1, v0, p1}, LH/d;->p(Ljava/util/ArrayList;II)V

    iget-object p1, p0, LH/q;->F:LH/J0;

    invoke-virtual {p1}, LH/J0;->m()V

    :cond_1
    return-void

    :cond_2
    const-string p1, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p1}, LH/d;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(LA2/c;LP/b;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, LH/d;->a:LH/f0;

    iget-boolean v3, v1, LH/q;->E:Z

    const/4 v4, 0x0

    if-nez v3, :cond_9

    const-string v3, "Compose:recompose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v3

    invoke-virtual {v3}, LR/h;->d()I

    move-result v3

    iput v3, v1, LH/q;->A:I

    iput-object v4, v1, LH/q;->u:LA2/c;

    move-object/from16 v3, p1

    iget-object v3, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, Lo/A;

    iget-object v5, v3, Lo/A;->b:[Ljava/lang/Object;

    iget-object v6, v3, Lo/A;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lo/A;->a:[J

    array-length v7, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x2

    sub-int/2addr v7, v8

    iget-object v9, v1, LH/q;->r:Ljava/util/ArrayList;

    if-ltz v7, :cond_5

    const/4 v11, 0x0

    :goto_0
    :try_start_1
    aget-wide v12, v3, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v7

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v8, v5, v17

    aget-object v10, v6, v17

    move/from16 v17, v15

    const-string v15, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v8, v15}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v8

    check-cast v15, LH/v0;

    move-object v15, v8

    check-cast v15, LH/v0;

    iget-object v15, v15, LH/v0;->c:LH/c;

    if-eqz v15, :cond_1

    iget v15, v15, LH/c;->a:I

    check-cast v8, LH/v0;

    move-object/from16 v19, v3

    sget-object v3, LH/Z;->m:LH/Z;

    if-ne v10, v3, :cond_0

    move-object/from16 v10, v16

    :cond_0
    new-instance v3, LH/S;

    invoke-direct {v3, v8, v15, v10}, LH/S;-><init>(LH/v0;ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    move-object/from16 v19, v3

    goto :goto_2

    :cond_2
    move-object/from16 v19, v3

    move/from16 v17, v15

    :goto_2
    shr-long v12, v12, v17

    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v17

    move-object/from16 v3, v19

    const/4 v8, 0x2

    goto :goto_1

    :cond_3
    move-object/from16 v19, v3

    move v3, v15

    if-ne v14, v3, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    :goto_3
    if-eq v11, v7, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_5
    sget-object v3, LH/d;->f:LH/r;

    invoke-static {v9, v3}, Lj3/q;->K(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    iput v3, v1, LH/q;->j:I

    const/4 v3, 0x1

    iput-boolean v3, v1, LH/q;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LH/q;->W()V

    invoke-virtual {v1}, LH/q;->C()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LH/q;->c0(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    :goto_4
    iget-object v5, v1, LH/q;->C:LH/p;

    invoke-static {}, LH/d;->z()LJ/d;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6, v5}, LJ/d;->c(Ljava/lang/Object;)V

    const/16 v5, 0xc8

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5, v2}, LH/q;->Q(ILH/f0;)V

    invoke-static {v1, v0}, LH/d;->C(LH/q;Lv3/e;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LH/q;->r(Z)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_7
    iget-boolean v0, v1, LH/q;->v:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    sget-object v0, LH/m;->a:LH/Z;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v5, v2}, LH/q;->Q(ILH/f0;)V

    const/4 v0, 0x2

    invoke-static {v0, v4}, Lw3/v;->d(ILjava/lang/Object;)V

    check-cast v4, Lv3/e;

    invoke-static {v1, v4}, LH/d;->C(LH/q;Lv3/e;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LH/q;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LH/q;->M()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    iget v0, v6, LJ/d;->k:I

    sub-int/2addr v0, v3

    invoke-virtual {v6, v0}, LJ/d;->o(I)Ljava/lang/Object;

    invoke-virtual {v1}, LH/q;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    :try_start_5
    iput-boolean v2, v1, LH/q;->E:Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LH/q;->H:LH/M0;

    iget-boolean v0, v0, LH/M0;->w:Z

    invoke-static {v0}, LH/d;->L(Z)V

    invoke-virtual {v1}, LH/q;->x()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_6
    :try_start_6
    iget v2, v6, LJ/d;->k:I

    sub-int/2addr v2, v3

    invoke-virtual {v6, v2}, LJ/d;->o(I)Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    :try_start_7
    iput-boolean v2, v1, LH/q;->E:Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LH/q;->a()V

    iget-object v2, v1, LH/q;->H:LH/M0;

    iget-boolean v2, v2, LH/M0;->w:Z

    invoke-static {v2}, LH/d;->L(Z)V

    invoke-virtual {v1}, LH/q;->x()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    move-object/from16 v16, v4

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v16
.end method

.method public final q(II)V
    .locals 2

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget-object v0, v0, LH/J0;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x2

    aget v0, v0, v1

    invoke-virtual {p0, v0, p2}, LH/q;->q(II)V

    iget-object p2, p0, LH/q;->F:LH/J0;

    iget-object p2, p2, LH/J0;->b:[I

    invoke-static {p2, p1}, LH/d;->l([II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LH/q;->F:LH/J0;

    invoke-virtual {p2, p1}, LH/J0;->i(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LH/q;->L:LI/b;

    invoke-virtual {p2}, LI/b;->c()V

    iget-object p2, p2, LI/b;->h:LH/q0;

    iget-object p2, p2, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LH/q;->m:LH/Q;

    iget-object v2, v1, LH/Q;->a:[I

    iget v3, v1, LH/Q;->b:I

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v5, v0, LH/q;->O:Z

    sget-object v6, LH/m;->a:LH/Z;

    const/16 v7, 0xcf

    const/4 v10, 0x3

    if-eqz v5, :cond_5

    iget-object v5, v0, LH/q;->H:LH/M0;

    iget v11, v5, LH/M0;->v:I

    iget-object v12, v5, LH/M0;->b:[I

    invoke-virtual {v5, v11}, LH/M0;->p(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v12, v5

    iget-object v12, v0, LH/q;->H:LH/M0;

    invoke-virtual {v12, v11}, LH/M0;->p(I)I

    move-result v13

    iget-object v14, v12, LH/M0;->b:[I

    invoke-static {v14, v13}, LH/d;->k([II)Z

    move-result v14

    if-eqz v14, :cond_0

    iget-object v14, v12, LH/M0;->c:[Ljava/lang/Object;

    iget-object v12, v12, LH/M0;->b:[I

    mul-int/lit8 v13, v13, 0x5

    add-int/lit8 v15, v13, 0x4

    aget v15, v12, v15

    add-int/2addr v13, v3

    aget v12, v12, v13

    shr-int/lit8 v12, v12, 0x1e

    packed-switch v12, :pswitch_data_0

    move v12, v10

    goto :goto_0

    :pswitch_0
    move v12, v4

    goto :goto_0

    :pswitch_1
    move v12, v3

    goto :goto_0

    :pswitch_2
    const/4 v12, 0x0

    :goto_0
    add-int/2addr v12, v15

    aget-object v12, v14, v12

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v13, v0, LH/q;->H:LH/M0;

    invoke-virtual {v13, v11}, LH/M0;->p(I)I

    move-result v11

    iget-object v14, v13, LH/M0;->b:[I

    invoke-static {v14, v11}, LH/d;->j([II)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v13, LH/M0;->c:[Ljava/lang/Object;

    iget-object v15, v13, LH/M0;->b:[I

    invoke-virtual {v13, v15, v11}, LH/M0;->f([II)I

    move-result v13

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v3

    aget v11, v15, v11

    shr-int/lit8 v11, v11, 0x1d

    packed-switch v11, :pswitch_data_1

    move v11, v10

    goto :goto_2

    :pswitch_3
    move v11, v4

    goto :goto_2

    :pswitch_4
    move v11, v3

    goto :goto_2

    :pswitch_5
    const/4 v11, 0x0

    :goto_2
    add-int/2addr v11, v13

    aget-object v11, v14, v11

    goto :goto_3

    :cond_1
    move-object v11, v6

    :goto_3
    if-nez v12, :cond_3

    if-eqz v11, :cond_2

    if-ne v5, v7, :cond_2

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget v6, v0, LH/q;->P:I

    xor-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    xor-int/2addr v2, v5

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LH/q;->P:I

    goto/16 :goto_8

    :cond_2
    iget v6, v0, LH/q;->P:I

    xor-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    xor-int/2addr v2, v5

    :goto_4
    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LH/q;->P:I

    goto/16 :goto_8

    :cond_3
    instance-of v2, v12, Ljava/lang/Enum;

    if-eqz v2, :cond_4

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    iget v5, v0, LH/q;->P:I

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    xor-int/2addr v2, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    iget-object v5, v0, LH/q;->F:LH/J0;

    iget v11, v5, LH/J0;->i:I

    iget-object v12, v5, LH/J0;->b:[I

    mul-int/lit8 v13, v11, 0x5

    aget v13, v12, v13

    invoke-virtual {v5, v12, v11}, LH/J0;->j([II)Ljava/lang/Object;

    move-result-object v5

    iget-object v12, v0, LH/q;->F:LH/J0;

    iget-object v14, v12, LH/J0;->b:[I

    invoke-virtual {v12, v14, v11}, LH/J0;->b([II)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    if-eqz v11, :cond_6

    if-ne v13, v7, :cond_6

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget v6, v0, LH/q;->P:I

    xor-int/2addr v2, v6

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    xor-int/2addr v2, v5

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LH/q;->P:I

    goto :goto_8

    :cond_6
    iget v5, v0, LH/q;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    xor-int/2addr v2, v5

    :goto_6
    invoke-static {v2, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LH/q;->P:I

    goto :goto_8

    :cond_7
    instance-of v2, v5, Ljava/lang/Enum;

    if-eqz v2, :cond_8

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_7
    iget v5, v0, LH/q;->P:I

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    xor-int/2addr v2, v5

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :goto_8
    iget v2, v0, LH/q;->k:I

    iget-object v5, v0, LH/q;->i:LH/o0;

    iget-object v6, v0, LH/q;->r:Ljava/util/ArrayList;

    iget-object v11, v0, LH/q;->L:LI/b;

    if-eqz v5, :cond_24

    iget-object v12, v5, LH/o0;->e:Lo/s;

    iget v13, v5, LH/o0;->b:I

    iget-object v14, v5, LH/o0;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lez v15, :cond_24

    iget-object v15, v5, LH/o0;->d:Ljava/util/ArrayList;

    const/16 v16, -0x1

    new-instance v7, Ljava/util/HashSet;

    const/16 v17, 0x0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v18, v10

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_9

    move/from16 v19, v4

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v19

    goto :goto_9

    :cond_9
    move/from16 v19, v4

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_a
    if-ge v3, v10, :cond_23

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, LH/U;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_b

    move-object/from16 v23, v1

    iget v1, v9, LH/U;->c:I

    invoke-virtual {v12, v1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/N;

    if-eqz v1, :cond_a

    iget v1, v1, LH/N;->b:I

    move/from16 v25, v1

    goto :goto_b

    :cond_a
    move/from16 v25, v16

    :goto_b
    iget v1, v9, LH/U;->c:I

    move/from16 v26, v3

    add-int v3, v25, v13

    iget v9, v9, LH/U;->d:I

    invoke-virtual {v11, v3, v9}, LI/b;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3}, LH/o0;->a(II)Z

    iget v3, v11, LI/b;->f:I

    iget-object v9, v11, LI/b;->a:LH/q;

    iget-object v9, v9, LH/q;->F:LH/J0;

    iget v9, v9, LH/J0;->g:I

    sub-int v9, v1, v9

    add-int/2addr v9, v3

    iput v9, v11, LI/b;->f:I

    iget-object v3, v0, LH/q;->F:LH/J0;

    invoke-virtual {v3, v1}, LH/J0;->k(I)V

    invoke-virtual {v0}, LH/q;->G()V

    iget-object v3, v0, LH/q;->F:LH/J0;

    invoke-virtual {v3}, LH/J0;->l()I

    iget-object v3, v0, LH/q;->F:LH/J0;

    iget-object v3, v3, LH/J0;->b:[I

    mul-int/lit8 v9, v1, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v3, v3, v9

    add-int/2addr v3, v1

    invoke-static {v6, v1, v3}, LH/d;->p(Ljava/util/ArrayList;II)V

    :goto_c
    add-int/lit8 v3, v26, 0x1

    :goto_d
    move-object/from16 v1, v23

    goto :goto_a

    :cond_b
    move-object/from16 v23, v1

    move/from16 v26, v3

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v1, v21

    if-ge v1, v8, :cond_22

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/U;

    if-eq v3, v9, :cond_20

    iget v9, v3, LH/U;->c:I

    invoke-virtual {v12, v9}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/N;

    if-eqz v9, :cond_d

    iget v9, v9, LH/N;->b:I

    goto :goto_e

    :cond_d
    move/from16 v9, v16

    :goto_e
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v21, v1

    move/from16 v1, v22

    move-object/from16 v22, v4

    if-eq v9, v1, :cond_1d

    iget v4, v3, LH/U;->c:I

    invoke-virtual {v12, v4}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/N;

    if-eqz v4, :cond_e

    iget v4, v4, LH/N;->c:I

    :goto_f
    move-object/from16 v25, v5

    goto :goto_10

    :cond_e
    iget v4, v3, LH/U;->d:I

    goto :goto_f

    :goto_10
    add-int v5, v9, v13

    move-object/from16 v27, v7

    add-int v7, v1, v13

    if-lez v4, :cond_11

    move/from16 v28, v8

    iget v8, v11, LI/b;->l:I

    if-lez v8, :cond_f

    move/from16 v29, v8

    iget v8, v11, LI/b;->j:I

    move/from16 v30, v10

    sub-int v10, v5, v29

    if-ne v8, v10, :cond_10

    iget v8, v11, LI/b;->k:I

    sub-int v10, v7, v29

    if-ne v8, v10, :cond_10

    add-int v8, v29, v4

    iput v8, v11, LI/b;->l:I

    goto :goto_11

    :cond_f
    move/from16 v30, v10

    :cond_10
    invoke-virtual {v11}, LI/b;->c()V

    iput v5, v11, LI/b;->j:I

    iput v7, v11, LI/b;->k:I

    iput v4, v11, LI/b;->l:I

    goto :goto_11

    :cond_11
    move/from16 v28, v8

    move/from16 v30, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    const-wide/16 v31, 0xff

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v9, v1, :cond_17

    const/16 v29, 0x7

    iget-object v5, v12, Lo/s;->c:[Ljava/lang/Object;

    const-wide/16 v35, 0x80

    iget-object v7, v12, Lo/s;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1e

    move/from16 v38, v4

    move-object/from16 v39, v5

    const/4 v10, 0x0

    :goto_12
    const/16 v37, 0x8

    aget-wide v4, v7, v10

    move/from16 v40, v13

    move-object/from16 v41, v14

    not-long v13, v4

    shl-long v13, v13, v29

    and-long/2addr v13, v4

    and-long v13, v13, v33

    cmp-long v13, v13, v33

    if-eqz v13, :cond_16

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_15

    and-long v42, v4, v31

    cmp-long v42, v42, v35

    if-gez v42, :cond_13

    shl-int/lit8 v42, v10, 0x3

    add-int v42, v42, v14

    aget-object v42, v39, v42

    move-wide/from16 v43, v4

    move-object/from16 v4, v42

    check-cast v4, LH/N;

    iget v5, v4, LH/N;->b:I

    move-object/from16 v42, v7

    if-gt v9, v5, :cond_12

    add-int v7, v9, v38

    if-ge v5, v7, :cond_12

    sub-int/2addr v5, v9

    add-int/2addr v5, v1

    iput v5, v4, LH/N;->b:I

    goto :goto_14

    :cond_12
    if-gt v1, v5, :cond_14

    if-ge v5, v9, :cond_14

    add-int v5, v5, v38

    iput v5, v4, LH/N;->b:I

    goto :goto_14

    :cond_13
    move-wide/from16 v43, v4

    move-object/from16 v42, v7

    :cond_14
    :goto_14
    shr-long v4, v43, v37

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v42

    goto :goto_13

    :cond_15
    move-object/from16 v42, v7

    move/from16 v4, v37

    if-ne v13, v4, :cond_1f

    goto :goto_15

    :cond_16
    move-object/from16 v42, v7

    :goto_15
    if-eq v10, v8, :cond_1f

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v40

    move-object/from16 v14, v41

    move-object/from16 v7, v42

    goto :goto_12

    :cond_17
    move/from16 v38, v4

    move/from16 v40, v13

    move-object/from16 v41, v14

    const/16 v29, 0x7

    const-wide/16 v35, 0x80

    if-le v1, v9, :cond_1f

    iget-object v4, v12, Lo/s;->c:[Ljava/lang/Object;

    iget-object v5, v12, Lo/s;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_1f

    const/4 v8, 0x0

    :goto_16
    aget-wide v13, v5, v8

    move-object v10, v4

    move-object/from16 v39, v5

    not-long v4, v13

    shl-long v4, v4, v29

    and-long/2addr v4, v13

    and-long v4, v4, v33

    cmp-long v4, v4, v33

    if-eqz v4, :cond_1c

    sub-int v4, v8, v7

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v37, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_1b

    and-long v42, v13, v31

    cmp-long v42, v42, v35

    if-gez v42, :cond_1a

    shl-int/lit8 v42, v8, 0x3

    add-int v42, v42, v5

    aget-object v42, v10, v42

    move/from16 v43, v5

    move-object/from16 v5, v42

    check-cast v5, LH/N;

    move-object/from16 v42, v10

    iget v10, v5, LH/N;->b:I

    move/from16 v44, v9

    if-gt v9, v10, :cond_18

    add-int v9, v44, v38

    if-ge v10, v9, :cond_18

    sub-int v10, v10, v44

    add-int/2addr v10, v1

    iput v10, v5, LH/N;->b:I

    goto :goto_18

    :cond_18
    add-int/lit8 v9, v44, 0x1

    if-gt v9, v10, :cond_19

    if-ge v10, v1, :cond_19

    sub-int v10, v10, v38

    iput v10, v5, LH/N;->b:I

    :cond_19
    :goto_18
    const/16 v5, 0x8

    goto :goto_19

    :cond_1a
    move/from16 v43, v5

    move/from16 v44, v9

    move-object/from16 v42, v10

    goto :goto_18

    :goto_19
    shr-long/2addr v13, v5

    add-int/lit8 v9, v43, 0x1

    move v5, v9

    move-object/from16 v10, v42

    move/from16 v9, v44

    goto :goto_17

    :cond_1b
    move/from16 v44, v9

    move-object/from16 v42, v10

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1f

    goto :goto_1a

    :cond_1c
    move/from16 v44, v9

    move-object/from16 v42, v10

    const/16 v5, 0x8

    :goto_1a
    if-eq v8, v7, :cond_1f

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v42

    move/from16 v9, v44

    goto :goto_16

    :cond_1d
    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move/from16 v28, v8

    move/from16 v30, v10

    :cond_1e
    move/from16 v40, v13

    move-object/from16 v41, v14

    :cond_1f
    move/from16 v4, v26

    goto :goto_1b

    :cond_20
    move/from16 v21, v1

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move/from16 v28, v8

    move/from16 v30, v10

    move/from16 v40, v13

    move-object/from16 v41, v14

    move/from16 v1, v22

    move-object/from16 v22, v4

    add-int/lit8 v4, v26, 0x1

    :goto_1b
    add-int/lit8 v21, v21, 0x1

    iget v5, v3, LH/U;->c:I

    invoke-virtual {v12, v5}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/N;

    if-eqz v5, :cond_21

    iget v3, v5, LH/N;->c:I

    goto :goto_1c

    :cond_21
    iget v3, v3, LH/U;->d:I

    :goto_1c
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v22

    move-object/from16 v5, v25

    move-object/from16 v7, v27

    move/from16 v8, v28

    move/from16 v10, v30

    move/from16 v13, v40

    move-object/from16 v14, v41

    move/from16 v22, v1

    goto/16 :goto_d

    :cond_22
    move/from16 v21, v1

    move/from16 v1, v22

    move-object/from16 v1, v23

    move/from16 v3, v26

    goto/16 :goto_a

    :cond_23
    move-object/from16 v23, v1

    move-object/from16 v41, v14

    invoke-virtual {v11}, LI/b;->c()V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, v0, LH/q;->F:LH/J0;

    iget v3, v1, LH/J0;->h:I

    iget v4, v11, LI/b;->f:I

    iget-object v5, v11, LI/b;->a:LH/q;

    iget-object v5, v5, LH/q;->F:LH/J0;

    iget v5, v5, LH/J0;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v11, LI/b;->f:I

    invoke-virtual {v1}, LH/J0;->m()V

    goto :goto_1d

    :cond_24
    move-object/from16 v23, v1

    move/from16 v19, v4

    const/16 v16, -0x1

    const/16 v17, 0x0

    :cond_25
    :goto_1d
    iget v1, v0, LH/q;->j:I

    :goto_1e
    iget-object v3, v0, LH/q;->F:LH/J0;

    iget v4, v3, LH/J0;->k:I

    if-lez v4, :cond_26

    goto :goto_1f

    :cond_26
    iget v4, v3, LH/J0;->g:I

    iget v3, v3, LH/J0;->h:I

    if-ne v4, v3, :cond_71

    :goto_1f
    iget-boolean v1, v0, LH/q;->O:Z

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    const-string v5, ", "

    const-string v6, "Error while pushing "

    const-string v7, ". Not all arguments were provided. Missing "

    const-string v8, " int arguments ("

    const-string v9, ") and "

    const-string v10, " object arguments ("

    const-string v12, ")."

    if-eqz v1, :cond_54

    if-eqz p1, :cond_2b

    iget-object v2, v0, LH/q;->N:LI/c;

    iget-object v13, v2, LI/c;->f:LI/E;

    invoke-virtual {v13}, LI/E;->Z()Z

    move-result v14

    if-eqz v14, :cond_2a

    iget-object v2, v2, LI/c;->e:LI/E;

    invoke-virtual {v13}, LI/E;->Y()Z

    move-result v14

    if-nez v14, :cond_29

    iget-object v14, v13, LI/E;->e:[LI/C;

    iget v15, v13, LI/E;->f:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v13, LI/E;->f:I

    aget-object v14, v14, v15

    invoke-static {v14}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v15, v14, LI/C;->a:I

    const/16 v18, -0x2

    iget v3, v14, LI/C;->b:I

    move/from16 v21, v1

    iget-object v1, v13, LI/E;->e:[LI/C;

    move-object/from16 v22, v1

    iget v1, v13, LI/E;->f:I

    aput-object v17, v22, v1

    invoke-virtual {v2, v14}, LI/E;->c0(LI/C;)V

    iget v1, v13, LI/E;->j:I

    iget v14, v2, LI/E;->j:I

    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v3, :cond_27

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v22, p1, -0x1

    move/from16 v25, v1

    iget-object v1, v2, LI/E;->i:[Ljava/lang/Object;

    move-object/from16 v26, v1

    iget-object v1, v13, LI/E;->i:[Ljava/lang/Object;

    aget-object v27, v1, v22

    aput-object v27, v26, v14

    aput-object v17, v1, v22

    add-int/lit8 v1, v25, 0x1

    move/from16 p1, v22

    goto :goto_20

    :cond_27
    iget v1, v13, LI/E;->h:I

    iget v14, v2, LI/E;->h:I

    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v15, :cond_28

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v22, p1, -0x1

    move/from16 v25, v1

    iget-object v1, v2, LI/E;->g:[I

    move-object/from16 v26, v1

    iget-object v1, v13, LI/E;->g:[I

    aget v27, v1, v22

    aput v27, v26, v14

    const/16 v24, 0x0

    aput v24, v1, v22

    add-int/lit8 v1, v25, 0x1

    move/from16 p1, v22

    goto :goto_21

    :cond_28
    iget v1, v13, LI/E;->j:I

    sub-int/2addr v1, v3

    iput v1, v13, LI/E;->j:I

    iget v1, v13, LI/E;->h:I

    sub-int/2addr v1, v15

    iput v1, v13, LI/E;->h:I

    const/4 v2, 0x1

    goto :goto_22

    :cond_29
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Cannot pop(), because the stack is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    const-string v1, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v1}, LH/d;->u(Ljava/lang/String;)V

    throw v17

    :cond_2b
    move/from16 v21, v1

    const/16 v18, -0x2

    :goto_22
    iget-object v1, v0, LH/q;->F:LH/J0;

    iget v3, v1, LH/J0;->k:I

    if-lez v3, :cond_53

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LH/J0;->k:I

    iget-object v1, v0, LH/q;->H:LH/M0;

    iget v3, v1, LH/M0;->v:I

    invoke-virtual {v1}, LH/M0;->i()V

    iget-object v1, v0, LH/q;->F:LH/J0;

    iget v1, v1, LH/J0;->k:I

    if-lez v1, :cond_2c

    move-object v14, v0

    goto/16 :goto_31

    :cond_2c
    rsub-int/lit8 v3, v3, -0x2

    iget-object v1, v0, LH/q;->H:LH/M0;

    invoke-virtual {v1}, LH/M0;->j()V

    iget-object v1, v0, LH/q;->H:LH/M0;

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LH/M0;->e(Z)V

    iget-object v1, v0, LH/q;->M:LH/c;

    iget-object v13, v0, LH/q;->N:LI/c;

    iget-object v13, v13, LI/c;->e:LI/E;

    invoke-virtual {v13}, LI/E;->Y()Z

    move-result v13

    if-eqz v13, :cond_3f

    iget-object v13, v0, LH/q;->G:LH/K0;

    invoke-virtual {v11}, LI/b;->b()V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LI/b;->d(Z)V

    iget-object v14, v11, LI/b;->d:LH/Q;

    iget-object v15, v11, LI/b;->a:LH/q;

    iget-object v15, v15, LH/q;->F:LH/J0;

    move/from16 v22, v2

    iget v2, v15, LH/J0;->c:I

    if-lez v2, :cond_37

    iget v2, v15, LH/J0;->i:I

    move/from16 p1, v3

    iget v3, v14, LH/Q;->b:I

    if-lez v3, :cond_2d

    move/from16 v16, v3

    iget-object v3, v14, LH/Q;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v16, v16, -0x1

    aget v3, v3, v16

    goto :goto_23

    :cond_2d
    move/from16 v3, v18

    :goto_23
    if-eq v3, v2, :cond_36

    iget-boolean v3, v11, LI/b;->c:Z

    if-nez v3, :cond_2e

    iget-boolean v3, v11, LI/b;->e:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LI/b;->d(Z)V

    iget-object v3, v11, LI/b;->b:LI/a;

    iget-object v3, v3, LI/a;->e:LI/E;

    sget-object v0, LI/l;->c:LI/l;

    invoke-virtual {v3, v0}, LI/E;->b0(LI/C;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, LI/b;->c:Z

    :cond_2e
    if-lez v2, :cond_36

    invoke-virtual {v15, v2}, LH/J0;->a(I)LH/c;

    move-result-object v0

    invoke-virtual {v14, v2}, LH/Q;->b(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LI/b;->d(Z)V

    iget-object v2, v11, LI/b;->b:LI/a;

    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v14, LI/k;->c:LI/k;

    iget v15, v14, LI/C;->b:I

    invoke-virtual {v2, v14}, LI/E;->c0(LI/C;)V

    invoke-static {v2, v3, v0}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v0, v2, LI/E;->k:I

    iget v3, v14, LI/C;->a:I

    move-object/from16 v16, v13

    invoke-static {v2, v3}, LI/E;->V(LI/E;I)I

    move-result v13

    if-ne v0, v13, :cond_2f

    iget v0, v2, LI/E;->l:I

    invoke-static {v2, v15}, LI/E;->V(LI/E;I)I

    move-result v13

    if-ne v0, v13, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v11, LI/b;->c:Z

    goto/16 :goto_27

    :cond_2f
    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_24
    if-ge v11, v3, :cond_32

    shl-int v16, v0, v11

    iget v0, v2, LI/E;->k:I

    and-int v0, v16, v0

    if-eqz v0, :cond_31

    if-lez v13, :cond_30

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v14, v11}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    :cond_31
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x1

    goto :goto_24

    :cond_32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_25
    if-ge v3, v15, :cond_35

    const/16 v20, 0x1

    shl-int v16, v20, v3

    move/from16 v18, v15

    iget v15, v2, LI/E;->l:I

    and-int v15, v16, v15

    if-eqz v15, :cond_34

    if-lez v13, :cond_33

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v14, v3}, LI/k;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_34
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v18

    goto :goto_25

    :cond_35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v13, v8, v0, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v10, v1, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_36
    :goto_26
    move-object/from16 v16, v13

    goto :goto_27

    :cond_37
    move/from16 p1, v3

    goto :goto_26

    :goto_27
    invoke-virtual {v11}, LI/b;->c()V

    iget-object v0, v11, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v2, LI/n;->c:LI/n;

    iget v3, v2, LI/C;->b:I

    invoke-virtual {v0, v2}, LI/E;->c0(LI/C;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    move-object/from16 v1, v16

    const/4 v13, 0x1

    invoke-static {v0, v13, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v1, v0, LI/E;->k:I

    iget v11, v2, LI/C;->a:I

    invoke-static {v0, v11}, LI/E;->V(LI/E;I)I

    move-result v13

    if-ne v1, v13, :cond_38

    iget v1, v0, LI/E;->l:I

    invoke-static {v0, v3}, LI/E;->V(LI/E;I)I

    move-result v13

    if-ne v1, v13, :cond_38

    move-object/from16 v14, p0

    :goto_28
    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_29
    if-ge v13, v11, :cond_3b

    const/16 v20, 0x1

    shl-int v15, v20, v13

    move/from16 v16, v11

    iget v11, v0, LI/E;->k:I

    and-int/2addr v11, v15

    if-eqz v11, :cond_3a

    if-lez v14, :cond_39

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v2, v13}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v16

    goto :goto_29

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_2a
    if-ge v13, v3, :cond_3e

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v18, v3

    iget v3, v0, LI/E;->l:I

    and-int v3, v16, v3

    if-eqz v3, :cond_3d

    if-lez v14, :cond_3c

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {v2, v13}, LI/n;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_3d
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    goto :goto_2a

    :cond_3e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v14, v8, v1, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v15, v10, v0, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_3f
    move/from16 v22, v2

    move/from16 p1, v3

    iget-object v2, v0, LH/q;->G:LH/K0;

    iget-object v3, v0, LH/q;->N:LI/c;

    invoke-virtual {v11}, LI/b;->b()V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LI/b;->d(Z)V

    iget-object v13, v11, LI/b;->d:LH/Q;

    iget-object v14, v11, LI/b;->a:LH/q;

    iget-object v14, v14, LH/q;->F:LH/J0;

    iget v15, v14, LH/J0;->c:I

    if-lez v15, :cond_4a

    iget v15, v14, LH/J0;->i:I

    iget v0, v13, LH/Q;->b:I

    if-lez v0, :cond_40

    move/from16 v16, v0

    iget-object v0, v13, LH/Q;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v16, v16, -0x1

    aget v0, v0, v16

    goto :goto_2b

    :cond_40
    move/from16 v0, v18

    :goto_2b
    if-eq v0, v15, :cond_4a

    iget-boolean v0, v11, LI/b;->c:Z

    if-nez v0, :cond_41

    iget-boolean v0, v11, LI/b;->e:Z

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/b;->d(Z)V

    iget-object v0, v11, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    move-object/from16 v16, v3

    sget-object v3, LI/l;->c:LI/l;

    invoke-virtual {v0, v3}, LI/E;->b0(LI/C;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, LI/b;->c:Z

    goto :goto_2c

    :cond_41
    move-object/from16 v16, v3

    :goto_2c
    if-lez v15, :cond_49

    invoke-virtual {v14, v15}, LH/J0;->a(I)LH/c;

    move-result-object v0

    invoke-virtual {v13, v15}, LH/Q;->b(I)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LI/b;->d(Z)V

    iget-object v3, v11, LI/b;->b:LI/a;

    iget-object v3, v3, LI/a;->e:LI/E;

    sget-object v13, LI/k;->c:LI/k;

    iget v15, v13, LI/C;->b:I

    invoke-virtual {v3, v13}, LI/E;->c0(LI/C;)V

    invoke-static {v3, v14, v0}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v0, v3, LI/E;->k:I

    iget v14, v13, LI/C;->a:I

    move-object/from16 v25, v2

    invoke-static {v3, v14}, LI/E;->V(LI/E;I)I

    move-result v2

    if-ne v0, v2, :cond_42

    iget v0, v3, LI/E;->l:I

    invoke-static {v3, v15}, LI/E;->V(LI/E;I)I

    move-result v2

    if-ne v0, v2, :cond_42

    const/4 v0, 0x1

    iput-boolean v0, v11, LI/b;->c:Z

    goto/16 :goto_2f

    :cond_42
    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_2d
    if-ge v2, v14, :cond_45

    shl-int v16, v0, v2

    iget v0, v3, LI/E;->k:I

    and-int v0, v16, v0

    if-eqz v0, :cond_44

    if-lez v11, :cond_43

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v13, v2}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_44
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    goto :goto_2d

    :cond_45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_2e
    if-ge v2, v15, :cond_48

    const/16 v20, 0x1

    shl-int v16, v20, v2

    move/from16 v18, v15

    iget v15, v3, LI/E;->l:I

    and-int v15, v16, v15

    if-eqz v15, :cond_47

    if-lez v11, :cond_46

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    invoke-virtual {v13, v2}, LI/k;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_47
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v18

    goto :goto_2e

    :cond_48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v11, v8, v0, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v14, v10, v1, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_49
    move-object/from16 v25, v2

    goto :goto_2f

    :cond_4a
    move-object/from16 v25, v2

    move-object/from16 v16, v3

    :goto_2f
    invoke-virtual {v11}, LI/b;->c()V

    iget-object v0, v11, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v2, LI/o;->c:LI/o;

    iget v3, v2, LI/C;->b:I

    invoke-virtual {v0, v2}, LI/E;->c0(LI/C;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    move-object/from16 v1, v25

    const/4 v13, 0x1

    invoke-static {v0, v13, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    move-object/from16 v1, v16

    move/from16 v13, v19

    invoke-static {v0, v13, v1}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v1, v0, LI/E;->k:I

    iget v11, v2, LI/C;->a:I

    invoke-static {v0, v11}, LI/E;->V(LI/E;I)I

    move-result v13

    if-ne v1, v13, :cond_4c

    iget v1, v0, LI/E;->l:I

    invoke-static {v0, v3}, LI/E;->V(LI/E;I)I

    move-result v13

    if-ne v1, v13, :cond_4c

    new-instance v0, LI/c;

    invoke-direct {v0}, LI/c;-><init>()V

    move-object/from16 v14, p0

    iput-object v0, v14, LH/q;->N:LI/c;

    goto/16 :goto_28

    :goto_30
    iput-boolean v3, v14, LH/q;->O:Z

    iget-object v0, v14, LH/q;->c:LH/K0;

    iget v0, v0, LH/K0;->j:I

    if-nez v0, :cond_4b

    move/from16 v2, v22

    goto :goto_31

    :cond_4b
    move/from16 v0, p1

    invoke-virtual {v14, v0, v3}, LH/q;->Y(II)V

    move/from16 v2, v22

    invoke-virtual {v14, v0, v2}, LH/q;->Z(II)V

    :goto_31
    move-object v0, v14

    goto/16 :goto_3f

    :cond_4c
    move-object/from16 v14, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_32
    if-ge v13, v11, :cond_4f

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v18, v11

    iget v11, v0, LI/E;->k:I

    and-int v11, v16, v11

    if-eqz v11, :cond_4e

    if-lez v15, :cond_4d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    invoke-virtual {v2, v13}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_4e
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v18

    goto :goto_32

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_33
    if-ge v13, v3, :cond_52

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v18, v3

    iget v3, v0, LI/E;->l:I

    and-int v3, v16, v3

    if-eqz v3, :cond_51

    if-lez v15, :cond_50

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    invoke-virtual {v2, v13}, LI/o;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_51
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    goto :goto_33

    :cond_52
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v15, v8, v1, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v14, v10, v0, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_53
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LH/d;->O(Ljava/lang/String;)V

    throw v17

    :cond_54
    move/from16 v21, v1

    const/16 v18, -0x2

    if-eqz p1, :cond_55

    invoke-virtual {v11}, LI/b;->a()V

    :cond_55
    move-object/from16 v0, p0

    iget-object v1, v0, LH/q;->F:LH/J0;

    iget v3, v1, LH/J0;->m:I

    iget v1, v1, LH/J0;->l:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_69

    if-lez v3, :cond_68

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LI/b;->d(Z)V

    iget-object v1, v11, LI/b;->d:LH/Q;

    iget-object v13, v11, LI/b;->a:LH/q;

    iget-object v13, v13, LH/q;->F:LH/J0;

    iget v14, v13, LH/J0;->c:I

    if-lez v14, :cond_5f

    iget v14, v13, LH/J0;->i:I

    iget v15, v1, LH/Q;->b:I

    if-lez v15, :cond_56

    move/from16 v19, v15

    iget-object v15, v1, LH/Q;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v18, v19, -0x1

    aget v15, v15, v18

    goto :goto_34

    :cond_56
    move/from16 v15, v18

    :goto_34
    if-eq v15, v14, :cond_5f

    iget-boolean v15, v11, LI/b;->c:Z

    if-nez v15, :cond_57

    iget-boolean v15, v11, LI/b;->e:Z

    if-eqz v15, :cond_57

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LI/b;->d(Z)V

    iget-object v15, v11, LI/b;->b:LI/a;

    iget-object v15, v15, LI/a;->e:LI/E;

    move/from16 v18, v2

    sget-object v2, LI/l;->c:LI/l;

    invoke-virtual {v15, v2}, LI/E;->b0(LI/C;)V

    const/4 v2, 0x1

    iput-boolean v2, v11, LI/b;->c:Z

    goto :goto_35

    :cond_57
    move/from16 v18, v2

    :goto_35
    if-lez v14, :cond_60

    invoke-virtual {v13, v14}, LH/J0;->a(I)LH/c;

    move-result-object v2

    invoke-virtual {v1, v14}, LH/Q;->b(I)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LI/b;->d(Z)V

    iget-object v1, v11, LI/b;->b:LI/a;

    iget-object v1, v1, LI/a;->e:LI/E;

    sget-object v13, LI/k;->c:LI/k;

    iget v15, v13, LI/C;->b:I

    invoke-virtual {v1, v13}, LI/E;->c0(LI/C;)V

    invoke-static {v1, v14, v2}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v2, v1, LI/E;->k:I

    iget v14, v13, LI/C;->a:I

    invoke-static {v1, v14}, LI/E;->V(LI/E;I)I

    move-result v0

    if-ne v2, v0, :cond_58

    iget v0, v1, LI/E;->l:I

    invoke-static {v1, v15}, LI/E;->V(LI/E;I)I

    move-result v2

    if-ne v0, v2, :cond_58

    const/4 v0, 0x1

    iput-boolean v0, v11, LI/b;->c:Z

    goto :goto_38

    :cond_58
    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_36
    if-ge v3, v14, :cond_5b

    shl-int v16, v0, v3

    iget v0, v1, LI/E;->k:I

    and-int v0, v16, v0

    if-eqz v0, :cond_5a

    if-lez v11, :cond_59

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    invoke-virtual {v13, v3}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    goto :goto_36

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_37
    if-ge v3, v15, :cond_5e

    const/16 v20, 0x1

    shl-int v16, v20, v3

    move/from16 v19, v15

    iget v15, v1, LI/E;->l:I

    and-int v15, v16, v15

    if-eqz v15, :cond_5d

    if-lez v11, :cond_5c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5c
    invoke-virtual {v13, v3}, LI/k;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v19

    goto :goto_37

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v11, v8, v0, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v14, v10, v1, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_5f
    move/from16 v18, v2

    :cond_60
    :goto_38
    iget-object v0, v11, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v1, LI/x;->c:LI/x;

    iget v2, v1, LI/C;->b:I

    invoke-virtual {v0, v1}, LI/E;->c0(LI/C;)V

    const/4 v14, 0x0

    invoke-static {v0, v14, v3}, Ly3/a;->R(LI/E;II)V

    iget v3, v0, LI/E;->k:I

    iget v13, v1, LI/C;->a:I

    invoke-static {v0, v13}, LI/E;->V(LI/E;I)I

    move-result v14

    if-ne v3, v14, :cond_61

    iget v3, v0, LI/E;->l:I

    invoke-static {v0, v2}, LI/E;->V(LI/E;I)I

    move-result v14

    if-ne v3, v14, :cond_61

    goto/16 :goto_3b

    :cond_61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_39
    if-ge v11, v13, :cond_64

    const/16 v20, 0x1

    shl-int v15, v20, v11

    move/from16 v19, v13

    iget v13, v0, LI/E;->k:I

    and-int/2addr v13, v15

    if-eqz v13, :cond_63

    if-lez v14, :cond_62

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    invoke-virtual {v1, v11}, LI/x;->b(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_63
    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v19

    goto :goto_39

    :cond_64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_3a
    if-ge v13, v2, :cond_67

    const/16 v20, 0x1

    shl-int v16, v20, v13

    move/from16 v19, v2

    iget v2, v0, LI/E;->l:I

    and-int v2, v16, v2

    if-eqz v2, :cond_66

    if-lez v14, :cond_65

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    invoke-virtual {v1, v13}, LI/C;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_66
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v19

    goto :goto_3a

    :cond_67
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v14, v8, v3, v9}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15, v10, v0, v12}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_68
    move/from16 v18, v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b

    :cond_69
    move/from16 v18, v2

    :goto_3b
    iget-object v0, v11, LI/b;->a:LH/q;

    iget-object v0, v0, LH/q;->F:LH/J0;

    iget v0, v0, LH/J0;->i:I

    iget-object v1, v11, LI/b;->d:LH/Q;

    iget v2, v1, LH/Q;->b:I

    if-lez v2, :cond_6a

    iget-object v3, v1, LH/Q;->a:[I

    add-int/lit8 v4, v2, -0x1

    aget v3, v3, v4

    goto :goto_3c

    :cond_6a
    move/from16 v3, v16

    :goto_3c
    if-gt v3, v0, :cond_70

    if-lez v2, :cond_6b

    iget-object v3, v1, LH/Q;->a:[I

    const/16 v20, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v7, v3, v2

    goto :goto_3d

    :cond_6b
    move/from16 v7, v16

    :goto_3d
    if-ne v7, v0, :cond_6c

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LI/b;->d(Z)V

    invoke-virtual {v1}, LH/Q;->a()I

    iget-object v0, v11, LI/b;->b:LI/a;

    iget-object v0, v0, LI/a;->e:LI/E;

    sget-object v1, LI/i;->c:LI/i;

    invoke-virtual {v0, v1}, LI/E;->b0(LI/C;)V

    :cond_6c
    move-object/from16 v0, p0

    iget-object v1, v0, LH/q;->F:LH/J0;

    iget v1, v1, LH/J0;->i:I

    invoke-virtual {v0, v1}, LH/q;->d0(I)I

    move-result v2

    move/from16 v3, v18

    if-eq v3, v2, :cond_6d

    invoke-virtual {v0, v1, v3}, LH/q;->Z(II)V

    :cond_6d
    if-eqz p1, :cond_6e

    const/4 v2, 0x1

    goto :goto_3e

    :cond_6e
    move v2, v3

    :goto_3e
    iget-object v1, v0, LH/q;->F:LH/J0;

    invoke-virtual {v1}, LH/J0;->d()V

    invoke-virtual {v11}, LI/b;->c()V

    :goto_3f
    iget-object v1, v0, LH/q;->h:LH/q0;

    iget-object v1, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/o0;

    if-eqz v1, :cond_6f

    if-nez v21, :cond_6f

    iget v3, v1, LH/o0;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LH/o0;->c:I

    :cond_6f
    iput-object v1, v0, LH/q;->i:LH/o0;

    invoke-virtual/range {v23 .. v23}, LH/Q;->a()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LH/q;->j:I

    invoke-virtual/range {v23 .. v23}, LH/Q;->a()I

    move-result v1

    iput v1, v0, LH/q;->l:I

    invoke-virtual/range {v23 .. v23}, LH/Q;->a()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LH/q;->k:I

    return-void

    :cond_70
    move-object/from16 v0, p0

    const-string v1, "Missed recording an endGroup"

    invoke-static {v1}, LH/d;->u(Ljava/lang/String;)V

    throw v17

    :cond_71
    move v3, v2

    move/from16 v13, v19

    const/4 v14, 0x0

    const/16 v20, 0x1

    invoke-virtual {v0}, LH/q;->G()V

    iget-object v2, v0, LH/q;->F:LH/J0;

    invoke-virtual {v2}, LH/J0;->l()I

    move-result v2

    invoke-virtual {v11, v1, v2}, LI/b;->e(II)V

    iget-object v2, v0, LH/q;->F:LH/J0;

    iget v2, v2, LH/J0;->g:I

    invoke-static {v6, v4, v2}, LH/d;->p(Ljava/util/ArrayList;II)V

    move v2, v3

    goto/16 :goto_1e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH/q;->r(Z)V

    invoke-virtual {p0}, LH/q;->y()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LH/v0;->a:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, LH/v0;->a:I

    :cond_0
    return-void
.end method

.method public final t()LH/v0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LH/q;->D:LH/q0;

    iget-object v2, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v1, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/v0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v1, LH/v0;->a:I

    and-int/lit8 v2, v2, -0x9

    iput v2, v1, LH/v0;->a:I

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget v5, v0, LH/q;->A:I

    iget-object v6, v1, LH/v0;->f:Lo/x;

    if-eqz v6, :cond_7

    iget v7, v1, LH/v0;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_2

    goto :goto_6

    :cond_2
    iget-object v7, v6, Lo/x;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lo/x;->c:[I

    iget-object v9, v6, Lo/x;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_7

    move v11, v2

    :goto_2
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v4, v2

    const/16 v16, 0x0

    :goto_3
    if-ge v4, v14, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v3, v8, v17

    if-eq v3, v5, :cond_3

    new-instance v3, LH/u0;

    invoke-direct {v3, v1, v5, v6}, LH/u0;-><init>(LH/v0;ILo/x;)V

    goto :goto_7

    :cond_3
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    if-ne v14, v15, :cond_6

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    if-eq v11, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    move-object/from16 v3, v16

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v16, 0x0

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_10

    iget-object v4, v0, LH/q;->L:LI/b;

    iget-object v4, v4, LI/b;->b:LI/a;

    iget-object v4, v4, LI/a;->e:LI/E;

    sget-object v5, LI/h;->c:LI/h;

    iget v6, v5, LI/C;->b:I

    invoke-virtual {v4, v5}, LI/E;->c0(LI/C;)V

    invoke-static {v4, v2, v3}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget-object v3, v0, LH/q;->g:LH/w;

    const/4 v7, 0x1

    invoke-static {v4, v7, v3}, Ly3/a;->S(LI/E;ILjava/lang/Object;)V

    iget v3, v4, LI/E;->k:I

    iget v7, v5, LI/C;->a:I

    invoke-static {v4, v7}, LI/E;->V(LI/E;I)I

    move-result v8

    if-ne v3, v8, :cond_8

    iget v3, v4, LI/E;->l:I

    invoke-static {v4, v6}, LI/E;->V(LI/E;I)I

    move-result v8

    if-ne v3, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v2

    move v8, v3

    :goto_8
    const-string v9, ", "

    if-ge v3, v7, :cond_b

    const/16 v18, 0x1

    shl-int v10, v18, v3

    iget v11, v4, LI/E;->k:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    if-lez v8, :cond_9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v5, v3}, LI/C;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v1, v3}, LB/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move v10, v2

    :goto_9
    if-ge v2, v6, :cond_e

    const/16 v18, 0x1

    shl-int v11, v18, v2

    iget v12, v4, LI/E;->l:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_d

    if-lez v8, :cond_c

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v5, v2}, LI/h;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while pushing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Not all arguments were provided. Missing "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " int arguments ("

    const-string v5, ") and "

    invoke-static {v3, v8, v4, v1, v5}, LB/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, " object arguments ("

    const-string v4, ")."

    invoke-static {v3, v10, v1, v2, v4}, LB/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_f
    const/16 v16, 0x0

    :cond_10
    :goto_a
    if-eqz v1, :cond_15

    iget v3, v1, LH/v0;->a:I

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_11

    goto :goto_d

    :cond_11
    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    iget-boolean v3, v0, LH/q;->p:Z

    if-eqz v3, :cond_15

    :goto_b
    iget-object v3, v1, LH/v0;->c:LH/c;

    if-nez v3, :cond_14

    iget-boolean v3, v0, LH/q;->O:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, LH/q;->H:LH/M0;

    iget v4, v3, LH/M0;->v:I

    invoke-virtual {v3, v4}, LH/M0;->b(I)LH/c;

    move-result-object v3

    goto :goto_c

    :cond_13
    iget-object v3, v0, LH/q;->F:LH/J0;

    iget v4, v3, LH/J0;->i:I

    invoke-virtual {v3, v4}, LH/J0;->a(I)LH/c;

    move-result-object v3

    :goto_c
    iput-object v3, v1, LH/v0;->c:LH/c;

    :cond_14
    iget v3, v1, LH/v0;->a:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, LH/v0;->a:I

    move-object v4, v1

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v4, v16

    :goto_e
    invoke-virtual {v0, v2}, LH/q;->r(Z)V

    return-object v4
.end method

.method public final u()V
    .locals 3

    iget-boolean v0, p0, LH/q;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH/q;->F:LH/J0;

    iget v0, v0, LH/J0;->i:I

    iget v2, p0, LH/q;->y:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LH/q;->y:I

    iput-boolean v1, p0, LH/q;->x:Z

    :cond_0
    invoke-virtual {p0, v1}, LH/q;->r(Z)V

    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH/q;->r(Z)V

    iget-object v1, p0, LH/q;->b:LH/t;

    invoke-virtual {v1}, LH/t;->b()V

    invoke-virtual {p0, v0}, LH/q;->r(Z)V

    iget-object v1, p0, LH/q;->L:LI/b;

    iget-boolean v2, v1, LI/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, LI/b;->d(Z)V

    invoke-virtual {v1, v0}, LI/b;->d(Z)V

    iget-object v2, v1, LI/b;->b:LI/a;

    iget-object v2, v2, LI/a;->e:LI/E;

    sget-object v3, LI/i;->c:LI/i;

    invoke-virtual {v2, v3}, LI/E;->b0(LI/C;)V

    iput-boolean v0, v1, LI/b;->c:Z

    :cond_0
    invoke-virtual {v1}, LI/b;->b()V

    iget-object v1, v1, LI/b;->d:LH/Q;

    iget v1, v1, LH/Q;->b:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, LH/q;->h:LH/q0;

    iget-object v1, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LH/q;->j()V

    iget-object v1, p0, LH/q;->F:LH/J0;

    invoke-virtual {v1}, LH/J0;->c()V

    iget-object v1, p0, LH/q;->w:LH/Q;

    invoke-virtual {v1}, LH/Q;->a()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LH/q;->v:Z

    return-void

    :cond_2
    const-string v0, "Start/end imbalance"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "Missed recording an endGroup()"

    invoke-static {v0}, LH/d;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final w(ZLH/o0;)V
    .locals 2

    iget-object v0, p0, LH/q;->i:LH/o0;

    iget-object v1, p0, LH/q;->h:LH/q0;

    iget-object v1, v1, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LH/q;->i:LH/o0;

    iget p2, p0, LH/q;->k:I

    iget-object v0, p0, LH/q;->m:LH/Q;

    invoke-virtual {v0, p2}, LH/Q;->b(I)V

    iget p2, p0, LH/q;->l:I

    invoke-virtual {v0, p2}, LH/Q;->b(I)V

    iget p2, p0, LH/q;->j:I

    invoke-virtual {v0, p2}, LH/Q;->b(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, LH/q;->j:I

    :cond_0
    iput p2, p0, LH/q;->k:I

    iput p2, p0, LH/q;->l:I

    return-void
.end method

.method public final x()V
    .locals 2

    new-instance v0, LH/K0;

    invoke-direct {v0}, LH/K0;-><init>()V

    iget-boolean v1, p0, LH/q;->B:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LH/K0;->c()V

    :cond_0
    iget-object v1, p0, LH/q;->b:LH/t;

    invoke-virtual {v1}, LH/t;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lo/s;

    invoke-direct {v1}, Lo/s;-><init>()V

    iput-object v1, v0, LH/K0;->r:Lo/s;

    :cond_1
    iput-object v0, p0, LH/q;->G:LH/K0;

    invoke-virtual {v0}, LH/K0;->f()LH/M0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LH/M0;->e(Z)V

    iput-object v0, p0, LH/q;->H:LH/M0;

    return-void
.end method

.method public final y()LH/v0;
    .locals 2

    iget v0, p0, LH/q;->z:I

    if-nez v0, :cond_0

    iget-object v0, p0, LH/q;->D:LH/q0;

    iget-object v1, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LH/q0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/v0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, LH/q;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LH/q;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LH/q;->y()LH/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LH/v0;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
