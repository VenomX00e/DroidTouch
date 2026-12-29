.class public final Lq0/G;
.super Lo0/G;
.source "SourceFile"

# interfaces
.implements Lo0/w;
.implements Lq0/a;
.implements Lq0/Q;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:Z

.field public final synthetic E:Lq0/I;

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:LJ0/a;

.field public u:J

.field public v:Lv3/c;

.field public w:Z

.field public final x:Lq0/B;

.field public final y:LJ/d;

.field public z:Z


# direct methods
.method public constructor <init>(Lq0/I;)V
    .locals 2

    iput-object p1, p0, Lq0/G;->E:Lq0/I;

    invoke-direct {p0}, Lo0/G;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lq0/G;->o:I

    iput v0, p0, Lq0/G;->p:I

    const/4 v0, 0x3

    iput v0, p0, Lq0/G;->q:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq0/G;->u:J

    new-instance v0, Lq0/B;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq0/B;-><init>(Lq0/a;I)V

    iput-object v0, p0, Lq0/G;->x:Lq0/B;

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lq0/G;

    invoke-direct {v0, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lq0/G;->y:LJ/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/G;->z:Z

    iput-boolean v0, p0, Lq0/G;->B:Z

    iget-object p1, p1, Lq0/I;->r:Lq0/H;

    iget-object p1, p1, Lq0/H;->x:Ljava/lang/Object;

    iput-object p1, p0, Lq0/G;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    invoke-virtual {v1}, Lq0/Z;->E0()Lq0/M;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lq0/A;->N(Lq0/A;ZI)V

    return-void
.end method

.method public final T(JFLv3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lq0/G;->f0(JLv3/c;)V

    return-void
.end method

.method public final a0()V
    .locals 7

    iget-boolean v0, p0, Lq0/G;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq0/G;->w:Z

    iget-object v2, p0, Lq0/G;->E:Lq0/I;

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lq0/I;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lq0/I;->a:Lq0/A;

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_0
    iget-object v0, v2, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_4

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Lq0/A;

    iget-object v4, v3, Lq0/A;->D:Lq0/I;

    iget-object v4, v4, Lq0/I;->s:Lq0/G;

    if-eqz v4, :cond_3

    iget v5, v4, Lq0/G;->p:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Lq0/G;->a0()V

    invoke-static {v3}, Lq0/A;->Q(Lq0/A;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final b()Lq0/B;
    .locals 1

    iget-object v0, p0, Lq0/G;->x:Lq0/B;

    return-object v0
.end method

.method public final b0()V
    .locals 4

    iget-boolean v0, p0, Lq0/G;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/G;->w:Z

    iget-object v1, p0, Lq0/G;->E:Lq0/I;

    iget-object v1, v1, Lq0/I;->a:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->u()LJ/d;

    move-result-object v1

    iget v2, v1, LJ/d;->k:I

    if-lez v2, :cond_1

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Lq0/A;

    iget-object v3, v3, Lq0/A;->D:Lq0/I;

    iget-object v3, v3, Lq0/I;->s:Lq0/G;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lq0/G;->b0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 7

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget v1, v0, Lq0/I;->q:I

    if-lez v1, :cond_4

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_4

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lq0/A;

    iget-object v5, v4, Lq0/A;->D:Lq0/I;

    iget-boolean v6, v5, Lq0/I;->o:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, Lq0/I;->p:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, Lq0/I;->h:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, Lq0/A;->M(Z)V

    :cond_2
    iget-object v4, v5, Lq0/I;->s:Lq0/G;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lq0/G;->c0()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_4
    return-void
.end method

.method public final d(J)Lo0/G;
    .locals 6

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget-object v2, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iget v1, v1, Lq0/I;->c:I

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iget v1, v1, Lq0/I;->c:I

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    :cond_2
    iput-boolean v3, v0, Lq0/I;->b:Z

    :cond_3
    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget v3, p0, Lq0/G;->q:I

    if-eq v3, v1, :cond_5

    iget-boolean v3, v2, Lq0/A;->B:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_5
    :goto_2
    iget v3, v0, Lq0/I;->c:I

    invoke-static {v3}, Lr/i;->d(I)I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_8

    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, v0, Lq0/I;->c:I

    invoke-static {p2}, LY2/d;->y(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    move v4, v5

    :cond_8
    :goto_3
    iput v4, p0, Lq0/G;->q:I

    goto :goto_4

    :cond_9
    iput v1, p0, Lq0/G;->q:I

    :goto_4
    iget v0, v2, Lq0/A;->L:I

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, Lq0/A;->f()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Lq0/G;->g0(J)Z

    return-object p0
.end method

.method public final e0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/G;->D:Z

    iget-object v1, p0, Lq0/G;->E:Lq0/I;

    iget-object v1, v1, Lq0/I;->a:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    iget-boolean v2, p0, Lq0/G;->w:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lq0/G;->a0()V

    iget-boolean v2, p0, Lq0/G;->n:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lq0/A;->M(Z)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lq0/G;->n:Z

    if-nez v2, :cond_4

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iget v2, v1, Lq0/I;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, Lq0/G;->p:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    iget v2, v1, Lq0/I;->j:I

    iput v2, p0, Lq0/G;->p:I

    add-int/2addr v2, v0

    iput v2, v1, Lq0/I;->j:I

    goto :goto_0

    :cond_2
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iput v3, p0, Lq0/G;->p:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lq0/G;->n()V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq0/G;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final f0(JLv3/c;)V
    .locals 6

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget-object v2, v0, Lq0/I;->a:Lq0/A;

    iget-boolean v1, v1, Lq0/A;->K:Z

    if-nez v1, :cond_5

    const/4 v1, 0x4

    iput v1, v0, Lq0/I;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq0/G;->r:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lq0/G;->D:Z

    iget-wide v4, p0, Lq0/G;->u:J

    invoke-static {p1, p2, v4, v5}, LJ0/g;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v0, Lq0/I;->p:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lq0/I;->o:Z

    if-eqz v4, :cond_1

    :cond_0
    iput-boolean v1, v0, Lq0/I;->h:Z

    :cond_1
    invoke-virtual {p0}, Lq0/G;->c0()V

    :cond_2
    invoke-static {v2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v1

    iget-boolean v4, v0, Lq0/I;->h:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lq0/G;->w:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    invoke-virtual {v1}, Lq0/Z;->E0()Lq0/M;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v2, v1, Lo0/G;->m:J

    invoke-static {p1, p2, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lq0/M;->w0(J)V

    invoke-virtual {p0}, Lq0/G;->e0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lq0/I;->f(Z)V

    iget-object v4, p0, Lq0/G;->x:Lq0/B;

    iput-boolean v3, v4, Lq0/B;->e:Z

    move-object v3, v1

    check-cast v3, Lr0/r;

    invoke-virtual {v3}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v3

    new-instance v4, Lq0/F;

    invoke-direct {v4, v0, v1, p1, p2}, Lq0/F;-><init>(Lq0/I;Lq0/f0;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lq0/A;->k:Lq0/A;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lq0/h0;->g:Lq0/c;

    invoke-virtual {v3, v2, v1, v4}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lq0/h0;->f:Lq0/c;

    invoke-virtual {v3, v2, v1, v4}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    :goto_0
    iput-wide p1, p0, Lq0/G;->u:J

    iput-object p3, p0, Lq0/G;->v:Lv3/c;

    const/4 p1, 0x5

    iput p1, v0, Lq0/I;->c:I

    return-void

    :cond_5
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g0(J)Z
    .locals 10

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget-object v2, v0, Lq0/I;->a:Lq0/A;

    iget-boolean v3, v1, Lq0/A;->K:Z

    const/4 v4, 0x0

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    iget-boolean v3, v2, Lq0/A;->B:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lq0/A;->B:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    iput-boolean v1, v2, Lq0/A;->B:Z

    iget-object v1, v2, Lq0/A;->D:Lq0/I;

    iget-boolean v1, v1, Lq0/I;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lq0/G;->t:LJ0/a;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, LJ0/a;->a:J

    invoke-static {v7, v8, p1, p2}, LJ0/a;->b(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, v2, Lq0/A;->q:Lq0/f0;

    if-eqz p1, :cond_4

    check-cast p1, Lr0/r;

    invoke-virtual {p1, v2, v5}, Lr0/r;->k(Lq0/A;Z)V

    :cond_4
    invoke-virtual {v2}, Lq0/A;->R()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, LJ0/a;

    invoke-direct {v1, p1, p2}, LJ0/a;-><init>(J)V

    iput-object v1, p0, Lq0/G;->t:LJ0/a;

    invoke-virtual {p0, p1, p2}, Lo0/G;->X(J)V

    iget-object v1, p0, Lq0/G;->x:Lq0/B;

    iput-boolean v6, v1, Lq0/B;->d:Z

    invoke-virtual {v2}, Lq0/A;->u()LJ/d;

    move-result-object v1

    iget v3, v1, LJ/d;->k:I

    if-lez v3, :cond_7

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    move v7, v6

    :cond_6
    aget-object v8, v1, v7

    check-cast v8, Lq0/A;

    iget-object v8, v8, Lq0/A;->D:Lq0/I;

    iget-object v8, v8, Lq0/I;->s:Lq0/G;

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Lq0/G;->x:Lq0/B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v7, v5

    if-lt v7, v3, :cond_6

    :cond_7
    iget-boolean v1, p0, Lq0/G;->s:Z

    if-eqz v1, :cond_8

    iget-wide v7, p0, Lo0/G;->k:J

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Ly3/a;->e(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v5, p0, Lq0/G;->s:Z

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    invoke-virtual {v1}, Lq0/Z;->E0()Lq0/M;

    move-result-object v1

    if-eqz v1, :cond_9

    move v3, v5

    goto :goto_5

    :cond_9
    move v3, v6

    :goto_5
    if-eqz v3, :cond_e

    const/4 v3, 0x2

    iput v3, v0, Lq0/I;->c:I

    iput-boolean v6, v0, Lq0/I;->g:Z

    invoke-static {v2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v3

    check-cast v3, Lr0/r;

    invoke-virtual {v3}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v3

    new-instance v4, LF0/e;

    const/4 v9, 0x1

    invoke-direct {v4, v0, p1, p2, v9}, LF0/e;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lq0/A;->k:Lq0/A;

    if-eqz p1, :cond_a

    iget-object p1, v3, Lq0/h0;->b:Lq0/c;

    invoke-virtual {v3, v2, p1, v4}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    goto :goto_6

    :cond_a
    iget-object p1, v3, Lq0/h0;->c:Lq0/c;

    invoke-virtual {v3, v2, p1, v4}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    :goto_6
    iput-boolean v5, v0, Lq0/I;->h:Z

    iput-boolean v5, v0, Lq0/I;->i:Z

    invoke-static {v2}, Lq0/D;->p(Lq0/A;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v5, v0, Lq0/I;->e:Z

    iput-boolean v5, v0, Lq0/I;->f:Z

    goto :goto_7

    :cond_b
    iput-boolean v5, v0, Lq0/I;->d:Z

    :goto_7
    const/4 p1, 0x5

    iput p1, v0, Lq0/I;->c:I

    iget p1, v1, Lo0/G;->i:I

    iget p2, v1, Lo0/G;->j:I

    invoke-static {p1, p2}, Ly3/a;->e(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lo0/G;->W(J)V

    const/16 p1, 0x20

    shr-long p1, v7, p1

    long-to-int p1, p1

    iget p2, v1, Lo0/G;->i:I

    if-ne p1, p2, :cond_d

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int p1, p1

    iget p2, v1, Lo0/G;->j:I

    if-eq p1, p2, :cond_c

    goto :goto_8

    :cond_c
    return v6

    :cond_d
    :goto_8
    return v5

    :cond_e
    const-string p1, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v4

    :cond_f
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    throw v4
.end method

.method public final i()Lq0/q;
    .locals 1

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    return-object v0
.end method

.method public final l()Lq0/a;
    .locals 1

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/G;->A:Z

    iget-object v1, p0, Lq0/G;->x:Lq0/B;

    invoke-virtual {v1}, Lq0/B;->h()V

    iget-object v2, p0, Lq0/G;->E:Lq0/I;

    iget-boolean v3, v2, Lq0/I;->h:Z

    iget-object v4, v2, Lq0/I;->a:Lq0/A;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lq0/A;->u()LJ/d;

    move-result-object v3

    iget v6, v3, LJ/d;->k:I

    if-lez v6, :cond_3

    iget-object v3, v3, LJ/d;->i:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Lq0/A;

    iget-object v9, v8, Lq0/A;->D:Lq0/I;

    iget-boolean v10, v9, Lq0/I;->g:Z

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lq0/A;->p()I

    move-result v8

    if-ne v8, v0, :cond_2

    iget-object v8, v9, Lq0/I;->s:Lq0/G;

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v9, v9, Lq0/I;->s:Lq0/G;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lq0/G;->t:LJ0/a;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v9, v9, LJ0/a;->a:J

    invoke-virtual {v8, v9, v10}, Lq0/G;->g0(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_3
    invoke-virtual {p0}, Lq0/G;->i()Lq0/q;

    move-result-object v0

    iget-object v0, v0, Lq0/q;->Q:Lq0/p;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-boolean v3, v2, Lq0/I;->i:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lq0/L;->o:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, Lq0/I;->h:Z

    if-eqz v3, :cond_7

    :cond_4
    iput-boolean v5, v2, Lq0/I;->h:Z

    iget v3, v2, Lq0/I;->c:I

    const/4 v6, 0x4

    iput v6, v2, Lq0/I;->c:I

    invoke-static {v4}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v6

    invoke-virtual {v2, v5}, Lq0/I;->g(Z)V

    check-cast v6, Lr0/r;

    invoke-virtual {v6}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v6

    new-instance v7, Lq0/E;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v0, v2, v8}, Lq0/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lq0/A;->k:Lq0/A;

    if-eqz v8, :cond_5

    iget-object v8, v6, Lq0/h0;->h:Lq0/c;

    invoke-virtual {v6, v4, v8, v7}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    goto :goto_1

    :cond_5
    iget-object v8, v6, Lq0/h0;->e:Lq0/c;

    invoke-virtual {v6, v4, v8, v7}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    :goto_1
    iput v3, v2, Lq0/I;->c:I

    iget-boolean v3, v2, Lq0/I;->o:Z

    if-eqz v3, :cond_6

    iget-boolean v0, v0, Lq0/L;->o:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lq0/G;->requestLayout()V

    :cond_6
    iput-boolean v5, v2, Lq0/I;->i:Z

    :cond_7
    iget-boolean v0, v1, Lq0/B;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lq0/B;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lq0/B;->g()V

    :cond_8
    iput-boolean v5, p0, Lq0/G;->A:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq0/A;->M(Z)V

    return-void
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lq0/G;->w:Z

    return v0
.end method

.method public final x(LC0/e;)V
    .locals 4

    iget-object v0, p0, Lq0/G;->E:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_1

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lq0/A;

    iget-object v3, v3, Lq0/A;->D:Lq0/I;

    iget-object v3, v3, Lq0/I;->s:Lq0/G;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method
