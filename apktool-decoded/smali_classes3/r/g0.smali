.class public final Lr/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ2/a;

.field public final b:Lr/g0;

.field public final c:Ljava/lang/String;

.field public final d:LH/l0;

.field public final e:LH/l0;

.field public final f:LH/j0;

.field public final g:LH/j0;

.field public final h:LH/l0;

.field public final i:LR/s;

.field public final j:LR/s;

.field public final k:LH/l0;


# direct methods
.method public constructor <init>(LZ2/a;Lr/g0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/g0;->a:LZ2/a;

    iput-object p2, p0, Lr/g0;->b:Lr/g0;

    iput-object p3, p0, Lr/g0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH/Z;->n:LH/Z;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/g0;->d:LH/l0;

    new-instance p1, Lr/b0;

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0}, Lr/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/g0;->e:LH/l0;

    sget p1, LH/b;->b:I

    new-instance p1, LH/j0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LH/j0;-><init>(J)V

    iput-object p1, p0, Lr/g0;->f:LH/j0;

    new-instance p1, LH/j0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p1, v0, v1}, LH/j0;-><init>(J)V

    iput-object p1, p0, Lr/g0;->g:LH/j0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p3

    iput-object p3, p0, Lr/g0;->h:LH/l0;

    new-instance p3, LR/s;

    invoke-direct {p3}, LR/s;-><init>()V

    iput-object p3, p0, Lr/g0;->i:LR/s;

    new-instance p3, LR/s;

    invoke-direct {p3}, LR/s;-><init>()V

    iput-object p3, p0, Lr/g0;->j:LR/s;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/g0;->k:LH/l0;

    sget-object p1, LH/S0;->a:LB2/g;

    new-instance p1, LH/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, LH/G;

    invoke-direct {p1}, LH/G;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LH/q;I)V
    .locals 9

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LH/q;->O()V

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lr/g0;->f()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_10

    const v1, 0x6ca14252

    invoke-virtual {p2, v1}, LH/q;->S(I)V

    invoke-virtual {p0, p1}, Lr/g0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lr/g0;->g:LH/j0;

    iget-object v5, v1, LH/j0;->j:LH/P0;

    invoke-static {v5, v1}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object v1

    check-cast v1, LH/P0;

    iget-wide v5, v1, LH/P0;->c:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-nez v1, :cond_9

    iget-object v1, p0, Lr/g0;->h:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const v0, 0x6cb7c35b

    invoke-virtual {p2, v0}, LH/q;->S(I)V

    invoke-virtual {p2, v3}, LH/q;->r(Z)V

    goto :goto_8

    :cond_9
    :goto_6
    const v1, 0x6ca4c9cd

    invoke-virtual {p2, v1}, LH/q;->S(I)V

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LH/m;->a:LH/Z;

    if-ne v1, v5, :cond_a

    invoke-static {p2}, LH/d;->w(LH/q;)LK3/c;

    move-result-object v1

    new-instance v6, LH/A;

    invoke-direct {v6, v1}, LH/A;-><init>(LK3/c;)V

    invoke-virtual {p2, v6}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_a
    check-cast v1, LH/A;

    iget-object v1, v1, LH/A;->i:LK3/c;

    invoke-virtual {p2, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    or-int v0, v6, v4

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, LH/g;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, p0}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lv3/c;

    invoke-virtual {p2, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v5, :cond_f

    :cond_e
    new-instance v1, LH/J;

    invoke-direct {v1, v2}, LH/J;-><init>(Lv3/c;)V

    invoke-virtual {p2, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LH/J;

    invoke-virtual {p2, v3}, LH/q;->r(Z)V

    :goto_8
    invoke-virtual {p2, v3}, LH/q;->r(Z)V

    goto :goto_9

    :cond_10
    const v0, 0x6cb7ea1b

    invoke-virtual {p2, v0}, LH/q;->S(I)V

    invoke-virtual {p2, v3}, LH/q;->r(Z)V

    :goto_9
    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, LH/x;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1, p0, p1}, LH/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LH/v0;->d:Lv3/e;

    :cond_11
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/g0;->a:LZ2/a;

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lr/g0;->i:LR/s;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr/g0;->j:LR/s;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/g0;

    invoke-virtual {v4}, Lr/g0;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lr/g0;->b:Lr/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr/g0;->d()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lr/g0;->f:LH/j0;

    iget-object v1, v0, LH/j0;->j:LH/P0;

    invoke-static {v1, v0}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object v0

    check-cast v0, LH/P0;

    iget-wide v0, v0, LH/P0;->c:J

    return-wide v0
.end method

.method public final e()Lr/a0;
    .locals 1

    iget-object v0, p0, Lr/g0;->e:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/a0;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lr/g0;->k:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g(JZ)V
    .locals 11

    iget-object v0, p0, Lr/g0;->a:LZ2/a;

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LH/l0;

    iget-object v2, p0, Lr/g0;->g:LH/j0;

    iget-object v3, v2, LH/j0;->j:LH/P0;

    invoke-static {v3, v2}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object v3

    check-cast v3, LH/P0;

    iget-wide v3, v3, LH/P0;->c:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, LH/j0;->g(J)V

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LH/l0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lr/g0;->h:LH/l0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr/g0;->i:LR/s;

    invoke-virtual {v0}, LR/s;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/c0;

    iget-object v6, v5, Lr/c0;->m:LH/l0;

    iget-object v7, v5, Lr/c0;->m:LH/l0;

    invoke-virtual {v6}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lr/c0;->b()Lr/X;

    move-result-object v6

    invoke-virtual {v6}, Lr/X;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lr/c0;->b()Lr/X;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lr/X;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lr/c0;->p:LH/l0;

    invoke-virtual {v10, v6}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lr/c0;->b()Lr/X;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lr/X;->f(J)Lr/r;

    move-result-object v6

    iput-object v6, v5, Lr/c0;->q:Lr/r;

    invoke-virtual {v5}, Lr/c0;->b()Lr/X;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lr/h;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lr/g0;->j:LR/s;

    invoke-virtual {v0}, LR/s;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/g0;

    iget-object v6, v5, Lr/g0;->d:LH/l0;

    invoke-virtual {v6}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lr/g0;->g(JZ)V

    :cond_6
    iget-object v6, v5, Lr/g0;->d:LH/l0;

    invoke-virtual {v6}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lr/g0;->h()V

    :cond_9
    return-void
.end method

.method public final h()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lr/g0;->g:LH/j0;

    invoke-virtual {v2, v0, v1}, LH/j0;->g(J)V

    iget-object v0, p0, Lr/g0;->d:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lr/g0;->a:LZ2/a;

    iget-object v2, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v2, LH/l0;

    invoke-virtual {v2, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr/g0;->b:Lr/g0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/g0;->f:LH/j0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LH/j0;->g(J)V

    :cond_0
    iget-object v0, v1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, LH/l0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr/g0;->j:LR/s;

    invoke-virtual {v0}, LR/s;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/g0;

    invoke-virtual {v3}, Lr/g0;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lr/g0;->i:LR/s;

    invoke-virtual {v0}, LR/s;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/c0;

    const/high16 v5, -0x40000000    # -2.0f

    iget-object v4, v4, Lr/c0;->n:LH/h0;

    invoke-virtual {v4, v5}, LH/h0;->h(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr/g0;->j:LR/s;

    invoke-virtual {v0}, LR/s;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/g0;

    invoke-virtual {v3}, Lr/g0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lr/g0;->g:LH/j0;

    invoke-virtual {v2, v0, v1}, LH/j0;->g(J)V

    iget-object v0, p0, Lr/g0;->a:LZ2/a;

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, LH/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr/g0;->f()Z

    move-result v1

    iget-object v2, p0, Lr/g0;->d:LH/l0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LH/l0;

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr/g0;->k:LH/l0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lr/b0;

    invoke-direct {v0, p1, p2}, Lr/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lr/g0;->e:LH/l0;

    invoke-virtual {p1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lr/g0;->j:LR/s;

    invoke-virtual {p1}, LR/s;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/g0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lr/g0;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lr/g0;->d:LH/l0;

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lr/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lr/g0;->i:LR/s;

    invoke-virtual {p1}, LR/s;->size()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/c0;

    invoke-virtual {v1}, Lr/c0;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lr/g0;->d:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lr/b0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lr/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lr/g0;->e:LH/l0;

    invoke-virtual {v2, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr/g0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lr/g0;->a:LZ2/a;

    iget-object v2, v2, LZ2/a;->k:Ljava/lang/Object;

    check-cast v2, LH/l0;

    invoke-virtual {v2, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/g0;->g:LH/j0;

    iget-object v0, p1, LH/j0;->j:LH/P0;

    invoke-static {v0, p1}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object p1

    check-cast p1, LH/P0;

    iget-wide v0, p1, LH/P0;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lr/g0;->h:LH/l0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lr/g0;->i()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lr/g0;->i:LR/s;

    invoke-virtual {v0}, LR/s;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, LR/s;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/c0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
