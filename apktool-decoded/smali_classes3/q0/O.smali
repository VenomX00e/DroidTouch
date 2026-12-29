.class public final Lq0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/A;

.field public final b:LZ2/a;

.field public c:Z

.field public d:Z

.field public final e:LZ2/a;

.field public final f:LJ/d;

.field public final g:J

.field public final h:LJ/d;

.field public i:LJ0/a;


# direct methods
.method public constructor <init>(Lq0/A;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/O;->a:Lq0/A;

    new-instance p1, LZ2/a;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LZ2/a;-><init>(I)V

    iput-object p1, p0, Lq0/O;->b:LZ2/a;

    new-instance p1, LZ2/a;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LZ2/a;-><init>(I)V

    iput-object p1, p0, Lq0/O;->e:LZ2/a;

    new-instance p1, LJ/d;

    const/16 v0, 0x10

    new-array v1, v0, [Lq0/A;

    invoke-direct {p1, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/O;->f:LJ/d;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lq0/O;->g:J

    new-instance p1, LJ/d;

    new-array v0, v0, [Lq0/N;

    invoke-direct {p1, v0}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/O;->h:LJ/d;

    return-void
.end method

.method public static b(Lq0/A;LJ0/a;)Z
    .locals 5

    iget-object v0, p0, Lq0/A;->k:Lq0/A;

    iget-object v1, p0, Lq0/A;->D:Lq0/I;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v3, p1, LJ0/a;->a:J

    invoke-virtual {v0, v3, v4}, Lq0/G;->g0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lq0/I;->s:Lq0/G;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lq0/G;->t:LJ0/a;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v0, v1, LJ0/a;->a:J

    invoke-virtual {p1, v0, v1}, Lq0/G;->g0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lq0/A;->k:Lq0/A;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lq0/A;->P(Lq0/A;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Lq0/A;->p()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lq0/A;->N(Lq0/A;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lq0/A;->p()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lq0/A;->M(Z)V

    :cond_6
    return p1
.end method

.method public static c(Lq0/A;LJ0/a;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget v2, p0, Lq0/A;->L:I

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lq0/A;->f()V

    :cond_0
    iget-object v2, p0, Lq0/A;->D:Lq0/I;

    iget-object v2, v2, Lq0/I;->r:Lq0/H;

    iget-wide v3, p1, LJ0/a;->a:J

    invoke-virtual {v2, v3, v4}, Lq0/H;->i0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lq0/A;->D:Lq0/I;

    iget-object p1, p1, Lq0/I;->r:Lq0/H;

    iget-boolean v2, p1, Lq0/H;->q:Z

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lo0/G;->l:J

    new-instance p1, LJ0/a;

    invoke-direct {p1, v2, v3}, LJ0/a;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget v2, p0, Lq0/A;->L:I

    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, Lq0/A;->f()V

    :cond_3
    iget-object v2, p0, Lq0/A;->D:Lq0/I;

    iget-object v2, v2, Lq0/I;->r:Lq0/H;

    iget-wide v3, p1, LJ0/a;->a:J

    invoke-virtual {v2, v3, v4}, Lq0/H;->i0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    iget-object p0, p0, Lq0/A;->D:Lq0/I;

    iget-object p0, p0, Lq0/I;->r:Lq0/H;

    iget p0, p0, Lq0/H;->s:I

    const/4 v3, 0x1

    if-ne p0, v3, :cond_5

    invoke-static {v2, v0, v1}, Lq0/A;->P(Lq0/A;ZI)V

    return p1

    :cond_5
    const/4 v1, 0x2

    if-ne p0, v1, :cond_6

    invoke-virtual {v2, v0}, Lq0/A;->O(Z)V

    :cond_6
    return p1
.end method

.method public static h(Lq0/A;)Z
    .locals 2

    iget-object p0, p0, Lq0/A;->D:Lq0/I;

    iget-object p0, p0, Lq0/I;->r:Lq0/H;

    iget v0, p0, Lq0/H;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lq0/H;->A:Lq0/B;

    invoke-virtual {p0}, Lq0/B;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lq0/O;->e:LZ2/a;

    if-eqz p1, :cond_0

    iget-object p1, v1, LZ2/a;->j:Ljava/lang/Object;

    check-cast p1, LJ/d;

    invoke-virtual {p1}, LJ/d;->h()V

    iget-object v2, p0, Lq0/O;->a:Lq0/A;

    invoke-virtual {p1, v2}, LJ/d;->c(Ljava/lang/Object;)V

    iput-boolean v0, v2, Lq0/A;->J:Z

    :cond_0
    iget-object p1, v1, LZ2/a;->j:Ljava/lang/Object;

    check-cast p1, LJ/d;

    sget-object v2, Lq0/d0;->b:Lq0/d0;

    invoke-virtual {p1, v2}, LJ/d;->q(Ljava/util/Comparator;)V

    iget v2, p1, LJ/d;->k:I

    iget-object v3, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v3, [Lq0/A;

    if-eqz v3, :cond_1

    array-length v4, v3

    if-ge v4, v2, :cond_2

    :cond_1
    const/16 v3, 0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [Lq0/A;

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v1, LZ2/a;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    iget-object v5, p1, LJ/d;->i:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LJ/d;->h()V

    sub-int/2addr v2, v0

    :goto_1
    const/4 p1, -0x1

    if-ge p1, v2, :cond_5

    aget-object p1, v3, v2

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lq0/A;->J:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LZ2/a;->C(Lq0/A;)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iput-object v3, v1, LZ2/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lq0/O;->h:LJ/d;

    invoke-virtual {v0}, LJ/d;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_3

    iget-object v2, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v2, v3

    check-cast v4, Lq0/N;

    iget-object v5, v4, Lq0/N;->a:Lq0/A;

    iget-boolean v6, v4, Lq0/N;->c:Z

    iget-object v7, v4, Lq0/N;->a:Lq0/A;

    invoke-virtual {v5}, Lq0/A;->C()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v4, v4, Lq0/N;->b:Z

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-static {v7, v6, v5}, Lq0/A;->P(Lq0/A;ZI)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v6, v5}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    invoke-virtual {v0}, LJ/d;->h()V

    :cond_4
    return-void
.end method

.method public final e(Lq0/A;)V
    .locals 5

    invoke-virtual {p1}, Lq0/A;->u()LJ/d;

    move-result-object p1

    iget v0, p1, LJ/d;->k:I

    if-lez v0, :cond_3

    iget-object p1, p1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lq0/A;

    invoke-virtual {v2}, Lq0/A;->E()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lq0/A;->K:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lq0/O;->b:LZ2/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, LZ2/a;->B(Lq0/A;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lq0/A;->F()V

    :cond_1
    invoke-virtual {p0, v2}, Lq0/O;->e(Lq0/A;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Lq0/A;Z)V
    .locals 2

    iget-object v0, p0, Lq0/O;->b:LZ2/a;

    if-eqz p2, :cond_0

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    :goto_0
    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lq0/O;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    if-eqz p2, :cond_2

    iget-boolean v0, v0, Lq0/I;->g:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v0, Lq0/I;->d:Z

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lq0/O;->g(Lq0/A;Z)V

    return-void

    :cond_3
    const-string p1, "node not yet measured"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lq0/A;Z)V
    .locals 9

    invoke-virtual {p1}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    iget-object v2, p0, Lq0/O;->b:LZ2/a;

    const/4 v3, 0x0

    if-lez v1, :cond_9

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    move v4, v3

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lq0/A;

    const/4 v6, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Lq0/O;->h(Lq0/A;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    if-eqz p2, :cond_8

    invoke-virtual {v5}, Lq0/A;->p()I

    move-result v7

    if-eq v7, v6, :cond_2

    iget-object v7, v5, Lq0/A;->D:Lq0/I;

    iget-object v7, v7, Lq0/I;->s:Lq0/G;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lq0/G;->x:Lq0/B;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lq0/B;->e()Z

    move-result v7

    if-ne v7, v6, :cond_8

    :cond_2
    invoke-static {v5}, Lq0/D;->p(Lq0/A;)Z

    move-result v7

    iget-object v8, v5, Lq0/A;->D:Lq0/I;

    if-eqz v7, :cond_4

    if-nez p2, :cond_4

    iget-boolean v7, v8, Lq0/I;->g:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2, v5, v6}, LZ2/a;->B(Lq0/A;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v5, v6, v3}, Lq0/O;->l(Lq0/A;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v6}, Lq0/O;->f(Lq0/A;Z)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v6, v8, Lq0/I;->g:Z

    goto :goto_1

    :cond_5
    iget-boolean v6, v8, Lq0/I;->d:Z

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v2, v5, p2}, LZ2/a;->B(Lq0/A;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v5, p2, v3}, Lq0/O;->l(Lq0/A;ZZ)Z

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v6, v8, Lq0/I;->g:Z

    goto :goto_2

    :cond_7
    iget-boolean v6, v8, Lq0/I;->d:Z

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {p0, v5, p2}, Lq0/O;->g(Lq0/A;Z)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_0

    :cond_9
    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    if-eqz p2, :cond_a

    iget-boolean v0, v0, Lq0/I;->g:Z

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, Lq0/I;->d:Z

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v2, p1, p2}, LZ2/a;->B(Lq0/A;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2, v3}, Lq0/O;->l(Lq0/A;ZZ)Z

    :cond_b
    return-void
.end method

.method public final i(Lv3/a;)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lq0/O;->b:LZ2/a;

    iget-object v2, v1, Lq0/O;->a:Lq0/A;

    invoke-virtual {v2}, Lq0/A;->C()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lq0/A;->D()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lq0/O;->c:Z

    if-nez v3, :cond_15

    iget-object v3, v1, Lq0/O;->i:LJ0/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iput-boolean v6, v1, Lq0/O;->c:Z

    iput-boolean v6, v1, Lq0/O;->d:Z

    :try_start_0
    invoke-virtual {v0}, LZ2/a;->E()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    :cond_0
    :goto_0
    invoke-virtual {v0}, LZ2/a;->E()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v8, LZ2/a;

    if-eqz v7, :cond_2

    :try_start_1
    iget-object v7, v8, LZ2/a;->k:Ljava/lang/Object;

    check-cast v7, Lq0/q0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v9, v7, 0x1

    if-nez v7, :cond_1

    iget-object v7, v8, LZ2/a;->k:Ljava/lang/Object;

    check-cast v7, Lq0/q0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/A;

    invoke-virtual {v8, v7}, LZ2/a;->G(Lq0/A;)Z

    goto :goto_1

    :cond_1
    iget-object v7, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v7, LZ2/a;

    iget-object v8, v7, LZ2/a;->k:Ljava/lang/Object;

    check-cast v8, Lq0/q0;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0/A;

    invoke-virtual {v7, v8}, LZ2/a;->G(Lq0/A;)Z

    move-object v7, v8

    :goto_1
    invoke-virtual {v1, v7, v9, v6}, Lq0/O;->l(Lq0/A;ZZ)Z

    move-result v8

    if-ne v7, v2, :cond_0

    if-eqz v8, :cond_0

    move v3, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Lv3/a;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move v3, v5

    :cond_4
    :goto_2
    iput-boolean v5, v1, Lq0/O;->c:Z

    iput-boolean v5, v1, Lq0/O;->d:Z

    goto :goto_4

    :goto_3
    iput-boolean v5, v1, Lq0/O;->c:Z

    iput-boolean v5, v1, Lq0/O;->d:Z

    throw v0

    :cond_5
    move v3, v5

    :goto_4
    iget-object v0, v1, Lq0/O;->f:LJ/d;

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_14

    iget-object v7, v0, LJ/d;->i:[Ljava/lang/Object;

    move v8, v5

    :goto_5
    aget-object v9, v7, v8

    check-cast v9, Lq0/A;

    iget-object v9, v9, Lq0/A;->C:LH/v;

    iget-object v10, v9, LH/v;->c:Ljava/lang/Object;

    check-cast v10, Lq0/q;

    const/16 v11, 0x80

    invoke-static {v11}, Lq0/a0;->h(I)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v13, v10, Lq0/q;->P:Lq0/n0;

    goto :goto_6

    :cond_6
    iget-object v13, v10, Lq0/q;->P:Lq0/n0;

    iget-object v13, v13, LT/k;->m:LT/k;

    if-nez v13, :cond_8

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_8
    :goto_6
    sget-object v14, Lq0/Z;->L:La0/H;

    invoke-virtual {v10, v12}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_7

    iget v12, v10, LT/k;->l:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_7

    iget v12, v10, LT/k;->k:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_11

    move-object v12, v10

    const/4 v14, 0x0

    :goto_8
    if-eqz v12, :cond_11

    instance-of v15, v12, Lq0/s;

    if-eqz v15, :cond_a

    check-cast v12, Lq0/s;

    iget-object v15, v9, LH/v;->c:Ljava/lang/Object;

    check-cast v15, Lq0/q;

    invoke-interface {v12, v15}, Lq0/s;->Q(Lo0/j;)V

    :cond_9
    const/16 v16, 0x0

    goto :goto_c

    :cond_a
    iget v15, v12, LT/k;->k:I

    and-int/2addr v15, v11

    if-eqz v15, :cond_9

    instance-of v15, v12, Lq0/j;

    if-eqz v15, :cond_9

    move-object v15, v12

    check-cast v15, Lq0/j;

    iget-object v15, v15, Lq0/j;->w:LT/k;

    move v4, v5

    const/16 v16, 0x0

    :goto_9
    if-eqz v15, :cond_f

    iget v5, v15, LT/k;->k:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_b

    move-object v12, v15

    goto :goto_a

    :cond_b
    if-nez v14, :cond_c

    new-instance v14, LJ/d;

    const/16 v5, 0x10

    new-array v5, v5, [LT/k;

    invoke-direct {v14, v5}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v14, v12}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    :cond_d
    invoke-virtual {v14, v15}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_e
    :goto_a
    iget-object v15, v15, LT/k;->n:LT/k;

    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    if-ne v4, v6, :cond_10

    :goto_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    :goto_c
    invoke-static {v14}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v12

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    if-eq v10, v13, :cond_12

    iget-object v10, v10, LT/k;->n:LT/k;

    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    :goto_d
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_13

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_14
    :goto_e
    invoke-virtual {v0}, LJ/d;->h()V

    return v3

    :cond_15
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16

    :cond_16
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16

    :cond_17
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16
.end method

.method public final j(Lq0/A;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    iget-boolean v4, v0, Lq0/A;->K:Z

    iget-object v5, v0, Lq0/A;->D:Lq0/I;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, Lq0/O;->a:Lq0/A;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v4}, Lq0/A;->C()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4}, Lq0/A;->D()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-boolean v4, v1, Lq0/O;->c:Z

    if-nez v4, :cond_14

    iget-object v4, v1, Lq0/O;->i:LJ0/a;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    iput-boolean v6, v1, Lq0/O;->c:Z

    iput-boolean v8, v1, Lq0/O;->d:Z

    :try_start_0
    iget-object v4, v1, Lq0/O;->b:LZ2/a;

    iget-object v9, v4, LZ2/a;->j:Ljava/lang/Object;

    check-cast v9, LZ2/a;

    invoke-virtual {v9, v0}, LZ2/a;->G(Lq0/A;)Z

    iget-object v4, v4, LZ2/a;->k:Ljava/lang/Object;

    check-cast v4, LZ2/a;

    invoke-virtual {v4, v0}, LZ2/a;->G(Lq0/A;)Z

    new-instance v4, LJ0/a;

    invoke-direct {v4, v2, v3}, LJ0/a;-><init>(J)V

    invoke-static {v0, v4}, Lq0/O;->b(Lq0/A;LJ0/a;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v5, Lq0/I;->h:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq0/A;->E()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lq0/A;->F()V

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lq0/O;->e(Lq0/A;)V

    new-instance v4, LJ0/a;

    invoke-direct {v4, v2, v3}, LJ0/a;-><init>(J)V

    invoke-static {v0, v4}, Lq0/O;->c(Lq0/A;LJ0/a;)Z

    iget-boolean v2, v5, Lq0/I;->e:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lq0/A;->D()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lq0/A;->L()V

    iget-object v2, v1, Lq0/O;->e:LZ2/a;

    iget-object v2, v2, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LJ/d;

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lq0/A;->J:Z

    :cond_3
    invoke-virtual {v1}, Lq0/O;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, v1, Lq0/O;->c:Z

    iput-boolean v8, v1, Lq0/O;->d:Z

    goto :goto_2

    :goto_1
    iput-boolean v8, v1, Lq0/O;->c:Z

    iput-boolean v8, v1, Lq0/O;->d:Z

    throw v0

    :cond_4
    :goto_2
    iget-object v0, v1, Lq0/O;->f:LJ/d;

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_13

    iget-object v3, v0, LJ/d;->i:[Ljava/lang/Object;

    move v4, v8

    :cond_5
    aget-object v5, v3, v4

    check-cast v5, Lq0/A;

    iget-object v5, v5, Lq0/A;->C:LH/v;

    iget-object v9, v5, LH/v;->c:Ljava/lang/Object;

    check-cast v9, Lq0/q;

    const/16 v10, 0x80

    invoke-static {v10}, Lq0/a0;->h(I)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v12, v9, Lq0/q;->P:Lq0/n0;

    goto :goto_3

    :cond_6
    iget-object v12, v9, Lq0/q;->P:Lq0/n0;

    iget-object v12, v12, LT/k;->m:LT/k;

    if-nez v12, :cond_8

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_8
    :goto_3
    sget-object v13, Lq0/Z;->L:La0/H;

    invoke-virtual {v9, v11}, Lq0/Z;->I0(Z)LT/k;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, LT/k;->l:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_7

    iget v11, v9, LT/k;->k:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_11

    move-object v11, v9

    const/4 v13, 0x0

    :goto_5
    if-eqz v11, :cond_11

    instance-of v14, v11, Lq0/s;

    if-eqz v14, :cond_a

    check-cast v11, Lq0/s;

    iget-object v14, v5, LH/v;->c:Ljava/lang/Object;

    check-cast v14, Lq0/q;

    invoke-interface {v11, v14}, Lq0/s;->Q(Lo0/j;)V

    :cond_9
    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    iget v14, v11, LT/k;->k:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_9

    instance-of v14, v11, Lq0/j;

    if-eqz v14, :cond_9

    move-object v14, v11

    check-cast v14, Lq0/j;

    iget-object v14, v14, Lq0/j;->w:LT/k;

    move v15, v8

    :goto_6
    if-eqz v14, :cond_f

    const/16 v16, 0x0

    iget v7, v14, LT/k;->k:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_e

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v6, :cond_b

    move-object v11, v14

    goto :goto_7

    :cond_b
    if-nez v13, :cond_c

    new-instance v13, LJ/d;

    const/16 v7, 0x10

    new-array v7, v7, [LT/k;

    invoke-direct {v13, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v13, v11}, LJ/d;->c(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    :cond_d
    invoke-virtual {v13, v14}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    iget-object v14, v14, LT/k;->n:LT/k;

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    if-ne v15, v6, :cond_10

    goto :goto_5

    :cond_10
    :goto_8
    invoke-static {v13}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v11

    goto :goto_5

    :cond_11
    const/16 v16, 0x0

    if-eq v9, v12, :cond_12

    iget-object v9, v9, LT/k;->n:LT/k;

    goto :goto_4

    :cond_12
    :goto_9
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_5

    :cond_13
    invoke-virtual {v0}, LJ/d;->h()V

    return-void

    :cond_14
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16

    :cond_15
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16

    :cond_16
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16

    :cond_17
    const/16 v16, 0x0

    const-string v0, "measureAndLayout called on root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v16
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lq0/O;->b:LZ2/a;

    invoke-virtual {v0}, LZ2/a;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lq0/O;->a:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->C()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lq0/A;->D()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lq0/O;->c:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lq0/O;->i:LJ0/a;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq0/O;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lq0/O;->d:Z

    :try_start_0
    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Lq0/q0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lq0/A;->k:Lq0/A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lq0/O;->n(Lq0/A;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lq0/O;->m(Lq0/A;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v3}, Lq0/O;->n(Lq0/A;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lq0/O;->c:Z

    iput-boolean v3, p0, Lq0/O;->d:Z

    return-void

    :goto_1
    iput-boolean v3, p0, Lq0/O;->c:Z

    iput-boolean v3, p0, Lq0/O;->d:Z

    throw v0

    :cond_2
    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v3

    :cond_5
    return-void
.end method

.method public final l(Lq0/A;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Lq0/A;->K:Z

    iget-object v1, p1, Lq0/A;->D:Lq0/I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq0/A;->D()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, v1, Lq0/I;->r:Lq0/H;

    iget-boolean v0, v0, Lq0/H;->z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lq0/I;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lq0/O;->h(Lq0/A;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lq0/A;->E()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lq0/I;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lq0/A;->p()I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v0, v1, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq0/G;->x:Lq0/B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq0/B;->e()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lq0/I;->r:Lq0/H;

    iget-object v0, v0, Lq0/H;->A:Lq0/B;

    invoke-virtual {v0}, Lq0/B;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lq0/G;->x:Lq0/B;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lq0/B;->e()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    iget-object v0, p0, Lq0/O;->a:Lq0/A;

    if-ne p1, v0, :cond_5

    iget-object v4, p0, Lq0/O;->i:LJ0/a;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_8

    iget-boolean p2, v1, Lq0/I;->g:Z

    if-eqz p2, :cond_6

    invoke-static {p1, v4}, Lq0/O;->b(Lq0/A;LJ0/a;)Z

    move-result v2

    :cond_6
    if-eqz p3, :cond_10

    if-nez v2, :cond_7

    iget-boolean p2, v1, Lq0/I;->h:Z

    if-eqz p2, :cond_10

    :cond_7
    invoke-virtual {p1}, Lq0/A;->E()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lq0/A;->F()V

    goto :goto_5

    :cond_8
    iget-boolean p2, v1, Lq0/I;->d:Z

    if-eqz p2, :cond_9

    invoke-static {p1, v4}, Lq0/O;->c(Lq0/A;LJ0/a;)Z

    move-result p2

    goto :goto_3

    :cond_9
    move p2, v2

    :goto_3
    if-eqz p3, :cond_f

    iget-boolean p3, v1, Lq0/I;->e:Z

    if-eqz p3, :cond_f

    if-eq p1, v0, :cond_a

    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lq0/A;->D()Z

    move-result p3

    if-ne p3, v3, :cond_f

    iget-object p3, v1, Lq0/I;->r:Lq0/H;

    iget-boolean p3, p3, Lq0/H;->z:Z

    if-eqz p3, :cond_f

    :cond_a
    if-ne p1, v0, :cond_e

    iget p3, p1, Lq0/A;->L:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_b

    invoke-virtual {p1}, Lq0/A;->g()V

    :cond_b
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p3

    if-eqz p3, :cond_c

    iget-object p3, p3, Lq0/A;->C:LH/v;

    iget-object p3, p3, LH/v;->c:Ljava/lang/Object;

    check-cast p3, Lq0/q;

    if-eqz p3, :cond_c

    iget-object p3, p3, Lq0/L;->p:Lo0/u;

    if-nez p3, :cond_d

    :cond_c
    invoke-static {p1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object p3

    check-cast p3, Lr0/r;

    invoke-virtual {p3}, Lr0/r;->getPlacementScope()Lo0/F;

    move-result-object p3

    :cond_d
    iget-object v0, v1, Lq0/I;->r:Lq0/H;

    invoke-static {p3, v0, v2, v2}, Lo0/F;->f(Lo0/F;Lo0/G;II)V

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Lq0/A;->L()V

    :goto_4
    iget-object p3, p0, Lq0/O;->e:LZ2/a;

    iget-object p3, p3, LZ2/a;->j:Ljava/lang/Object;

    check-cast p3, LJ/d;

    invoke-virtual {p3, p1}, LJ/d;->c(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lq0/A;->J:Z

    :cond_f
    move v2, p2

    :cond_10
    :goto_5
    invoke-virtual {p0}, Lq0/O;->d()V

    return v2
.end method

.method public final m(Lq0/A;)V
    .locals 4

    invoke-virtual {p1}, Lq0/A;->u()LJ/d;

    move-result-object p1

    iget v0, p1, LJ/d;->k:I

    if-lez v0, :cond_3

    iget-object p1, p1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lq0/A;

    invoke-static {v2}, Lq0/O;->h(Lq0/A;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lq0/D;->p(Lq0/A;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lq0/O;->n(Lq0/A;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lq0/O;->m(Lq0/A;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final n(Lq0/A;Z)V
    .locals 1

    iget-boolean v0, p1, Lq0/A;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq0/O;->a:Lq0/A;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lq0/O;->i:LJ0/a;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lq0/O;->b(Lq0/A;LJ0/a;)Z

    return-void

    :cond_2
    invoke-static {p1, v0}, Lq0/O;->c(Lq0/A;LJ0/a;)Z

    return-void
.end method

.method public final o(Lq0/A;Z)Z
    .locals 5

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    iget-object v1, p1, Lq0/A;->D:Lq0/I;

    iget v0, v0, Lq0/I;->c:I

    invoke-static {v0}, Lr/i;->d(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v4, 0x4

    if-ne v0, v4, :cond_5

    iget-boolean v0, v1, Lq0/I;->d:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v3, v1, Lq0/I;->d:Z

    iget-boolean p2, p1, Lq0/A;->K:Z

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lq0/A;->D()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, v1, Lq0/I;->d:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lq0/O;->h(Lq0/A;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lq0/A;->q()Lq0/A;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lq0/A;->D:Lq0/I;

    iget-boolean p2, p2, Lq0/I;->d:Z

    if-ne p2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lq0/O;->b:LZ2/a;

    invoke-virtual {p2, p1, v2}, LZ2/a;->y(Lq0/A;Z)V

    :goto_1
    iget-boolean p1, p0, Lq0/O;->d:Z

    if-nez p1, :cond_7

    return v3

    :cond_5
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    new-instance v0, Lq0/N;

    invoke-direct {v0, p1, v2, p2}, Lq0/N;-><init>(Lq0/A;ZZ)V

    iget-object p1, p0, Lq0/O;->h:LJ/d;

    invoke-virtual {p1, v0}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return v2
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, Lq0/O;->i:LJ0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, LJ0/a;->a:J

    invoke-static {v2, v3, p1, p2}, LJ0/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lq0/O;->c:Z

    if-nez v0, :cond_3

    new-instance v0, LJ0/a;

    invoke-direct {v0, p1, p2}, LJ0/a;-><init>(J)V

    iput-object v0, p0, Lq0/O;->i:LJ0/a;

    iget-object p1, p0, Lq0/O;->a:Lq0/A;

    iget-object p2, p1, Lq0/A;->k:Lq0/A;

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iput-boolean v2, v0, Lq0/I;->g:Z

    :cond_1
    iput-boolean v2, v0, Lq0/I;->d:Z

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lq0/O;->b:LZ2/a;

    invoke-virtual {p2, p1, v1}, LZ2/a;->y(Lq0/A;Z)V

    return-void

    :cond_3
    const-string p1, "updateRootConstraints called while measuring"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    return-void
.end method
