.class public final Lq0/H;
.super Lo0/G;
.source "SourceFile"

# interfaces
.implements Lo0/w;
.implements Lq0/a;
.implements Lq0/Q;


# instance fields
.field public final A:Lq0/B;

.field public final B:LJ/d;

.field public C:Z

.field public D:Z

.field public final E:LC/g;

.field public F:F

.field public G:Z

.field public H:Lv3/c;

.field public I:J

.field public J:F

.field public final K:LH/y0;

.field public L:Z

.field public final synthetic M:Lq0/I;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:J

.field public u:Lv3/c;

.field public v:F

.field public w:Z

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lq0/I;)V
    .locals 5

    iput-object p1, p0, Lq0/H;->M:Lq0/I;

    invoke-direct {p0}, Lo0/G;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lq0/H;->o:I

    iput v0, p0, Lq0/H;->p:I

    const/4 v0, 0x3

    iput v0, p0, Lq0/H;->s:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq0/H;->t:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq0/H;->w:Z

    new-instance v3, Lq0/B;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lq0/B;-><init>(Lq0/a;I)V

    iput-object v3, p0, Lq0/H;->A:Lq0/B;

    new-instance v3, LJ/d;

    const/16 v4, 0x10

    new-array v4, v4, [Lq0/H;

    invoke-direct {v3, v4}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, Lq0/H;->B:LJ/d;

    iput-boolean v2, p0, Lq0/H;->C:Z

    new-instance v2, LC/g;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lq0/H;->E:LC/g;

    iput-wide v0, p0, Lq0/H;->I:J

    new-instance v0, LH/y0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1, p0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lq0/H;->K:LH/y0;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lq0/A;->P(Lq0/A;ZI)V

    return-void
.end method

.method public final T(JFLv3/c;)V
    .locals 6

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq0/H;->z:Z

    iget-wide v3, p0, Lq0/H;->t:J

    invoke-static {p1, p2, v3, v4}, LJ0/g;->a(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lq0/H;->L:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-boolean v3, v0, Lq0/I;->m:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lq0/I;->l:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lq0/H;->L:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v2, v0, Lq0/I;->e:Z

    iput-boolean v4, p0, Lq0/H;->L:Z

    :cond_2
    invoke-virtual {p0}, Lq0/H;->e0()V

    :cond_3
    invoke-static {v1}, Lq0/D;->p(Lq0/A;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v2

    iget-object v2, v2, Lq0/Z;->u:Lq0/Z;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lq0/L;->p:Lo0/u;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v2

    check-cast v2, Lr0/r;

    invoke-virtual {v2}, Lr0/r;->getPlacementScope()Lo0/F;

    move-result-object v2

    :cond_5
    iget-object v3, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lq0/A;->D:Lq0/I;

    iput v4, v1, Lq0/I;->j:I

    :cond_6
    const v1, 0x7fffffff

    iput v1, v3, Lq0/G;->p:I

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, p1

    long-to-int v4, v4

    invoke-static {v2, v3, v1, v4}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    :cond_7
    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lq0/G;->r:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p1, "Error: Placement happened before lookahead."

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lq0/H;->g0(JFLv3/c;)V

    return-void
.end method

.method public final a0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->V()V

    iget-boolean v1, p0, Lq0/H;->C:Z

    iget-object v2, p0, Lq0/H;->B:LJ/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LJ/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v1

    iget v3, v1, LJ/d;->k:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, Lq0/A;

    iget v7, v2, LJ/d;->k:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Lq0/A;->D:Lq0/I;

    iget-object v6, v6, Lq0/I;->r:Lq0/H;

    invoke-virtual {v2, v6}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lq0/A;->D:Lq0/I;

    iget-object v6, v6, Lq0/I;->r:Lq0/H;

    iget-object v7, v2, LJ/d;->i:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Lq0/A;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, LJ/a;

    iget-object v0, v0, LJ/a;->i:LJ/d;

    iget v0, v0, LJ/d;->k:I

    iget v1, v2, LJ/d;->k:I

    invoke-virtual {v2, v0, v1}, LJ/d;->p(II)V

    iput-boolean v4, p0, Lq0/H;->C:Z

    invoke-virtual {v2}, LJ/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lq0/B;
    .locals 1

    iget-object v0, p0, Lq0/H;->A:Lq0/B;

    return-object v0
.end method

.method public final b0()V
    .locals 6

    iget-boolean v0, p0, Lq0/H;->y:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq0/H;->y:Z

    iget-object v2, p0, Lq0/H;->M:Lq0/I;

    iget-object v2, v2, Lq0/I;->a:Lq0/A;

    if-nez v0, :cond_1

    iget-object v0, v2, Lq0/A;->D:Lq0/I;

    iget-boolean v3, v0, Lq0/I;->d:Z

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4}, Lq0/A;->P(Lq0/A;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lq0/I;->g:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, Lq0/A;->C:LH/v;

    iget-object v1, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v1, Lq0/Z;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-object v0, v0, Lq0/Z;->t:Lq0/Z;

    :goto_1
    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lq0/Z;->J:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lq0/Z;->M0()V

    :cond_2
    iget-object v1, v1, Lq0/Z;->t:Lq0/Z;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_6

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_4
    aget-object v3, v0, v2

    check-cast v3, Lq0/A;

    invoke-virtual {v3}, Lq0/A;->r()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v4, v3, Lq0/A;->D:Lq0/I;

    iget-object v4, v4, Lq0/I;->r:Lq0/H;

    invoke-virtual {v4}, Lq0/H;->b0()V

    invoke-static {v3}, Lq0/A;->Q(Lq0/A;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    :cond_6
    return-void
.end method

.method public final c0()V
    .locals 5

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    iget-boolean v1, p0, Lq0/H;->y:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq0/H;->y:Z

    iget-object v2, v0, Lq0/A;->C:LH/v;

    iget-object v3, v2, LH/v;->d:Ljava/lang/Object;

    check-cast v3, Lq0/Z;

    iget-object v2, v2, LH/v;->c:Ljava/lang/Object;

    check-cast v2, Lq0/q;

    iget-object v2, v2, Lq0/Z;->t:Lq0/Z;

    :goto_0
    invoke-static {v3, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v4, v3, Lq0/Z;->K:Lq0/e0;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Lq0/Z;->Z0(Lv3/c;Z)V

    iget-object v4, v3, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v4, v1}, Lq0/A;->O(Z)V

    :cond_0
    iget-object v3, v3, Lq0/Z;->t:Lq0/Z;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_3

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    :cond_2
    aget-object v3, v0, v1

    check-cast v3, Lq0/A;

    iget-object v3, v3, Lq0/A;->D:Lq0/I;

    iget-object v3, v3, Lq0/I;->r:Lq0/H;

    invoke-virtual {v3}, Lq0/H;->c0()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    :cond_3
    return-void
.end method

.method public final d(J)Lo0/G;
    .locals 4

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget v2, v1, Lq0/A;->L:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lq0/A;->f()V

    :cond_0
    invoke-static {v1}, Lq0/D;->p(Lq0/A;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iput v3, v0, Lq0/G;->q:I

    invoke-virtual {v0, p1, p2}, Lq0/G;->d(J)Lo0/G;

    :cond_1
    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget v2, p0, Lq0/H;->s:I

    if-eq v2, v3, :cond_3

    iget-boolean v1, v1, Lq0/A;->B:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    iget v1, v0, Lq0/I;->c:I

    invoke-static {v1}, Lr/i;->d(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, v0, Lq0/I;->c:I

    invoke-static {p2}, LY2/d;->y(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v2, 0x1

    :goto_1
    iput v2, p0, Lq0/H;->s:I

    goto :goto_2

    :cond_6
    iput v3, p0, Lq0/H;->s:I

    :goto_2
    invoke-virtual {p0, p1, p2}, Lq0/H;->i0(J)Z

    return-object p0
.end method

.method public final e0()V
    .locals 7

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget v1, v0, Lq0/I;->n:I

    if-lez v1, :cond_3

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v0

    iget v1, v0, LJ/d;->k:I

    if-lez v1, :cond_3

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lq0/A;

    iget-object v5, v4, Lq0/A;->D:Lq0/I;

    iget-boolean v6, v5, Lq0/I;->l:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, Lq0/I;->m:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, Lq0/I;->e:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, Lq0/A;->O(Z)V

    :cond_2
    iget-object v4, v5, Lq0/I;->r:Lq0/H;

    invoke-virtual {v4}, Lq0/H;->e0()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq0/H;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final f0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/H;->G:Z

    iget-object v1, p0, Lq0/H;->M:Lq0/I;

    iget-object v1, v1, Lq0/I;->a:Lq0/A;

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    invoke-virtual {p0}, Lq0/H;->i()Lq0/q;

    move-result-object v3

    iget v3, v3, Lq0/Z;->E:F

    iget-object v1, v1, Lq0/A;->C:LH/v;

    iget-object v4, v1, LH/v;->d:Ljava/lang/Object;

    check-cast v4, Lq0/Z;

    iget-object v1, v1, LH/v;->c:Ljava/lang/Object;

    check-cast v1, Lq0/q;

    :goto_0
    if-eq v4, v1, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lq0/v;

    iget v5, v4, Lq0/Z;->E:F

    add-float/2addr v3, v5

    iget-object v4, v4, Lq0/Z;->t:Lq0/Z;

    goto :goto_0

    :cond_0
    iget v1, p0, Lq0/H;->F:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lq0/H;->F:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lq0/A;->I()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lq0/A;->x()V

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lq0/H;->y:Z

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lq0/A;->x()V

    :cond_4
    invoke-virtual {p0}, Lq0/H;->b0()V

    iget-boolean v1, p0, Lq0/H;->n:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lq0/A;->O(Z)V

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v1, p0, Lq0/H;->n:Z

    if-nez v1, :cond_8

    iget-object v1, v2, Lq0/A;->D:Lq0/I;

    iget v2, v1, Lq0/I;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iget v2, p0, Lq0/H;->p:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v1, Lq0/I;->k:I

    iput v2, p0, Lq0/H;->p:I

    add-int/2addr v2, v0

    iput v2, v1, Lq0/I;->k:I

    goto :goto_2

    :cond_6
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    iput v3, p0, Lq0/H;->p:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lq0/H;->n()V

    return-void
.end method

.method public final g0(JFLv3/c;)V
    .locals 5

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget-boolean v2, v1, Lq0/A;->K:Z

    if-nez v2, :cond_1

    const/4 v2, 0x3

    iput v2, v0, Lq0/I;->c:I

    iput-wide p1, p0, Lq0/H;->t:J

    iput p3, p0, Lq0/H;->v:F

    iput-object p4, p0, Lq0/H;->u:Lv3/c;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq0/H;->r:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lq0/H;->G:Z

    invoke-static {v1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v3

    iget-boolean v4, v0, Lq0/I;->e:Z

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lq0/H;->y:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v1

    iget-wide v2, v1, Lo0/G;->m:J

    invoke-static {p1, p2, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lq0/Z;->U0(JFLv3/c;)V

    invoke-virtual {p0}, Lq0/H;->f0()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lq0/H;->A:Lq0/B;

    iput-boolean v2, v4, Lq0/B;->e:Z

    invoke-virtual {v0, v2}, Lq0/I;->d(Z)V

    iput-object p4, p0, Lq0/H;->H:Lv3/c;

    iput-wide p1, p0, Lq0/H;->I:J

    iput p3, p0, Lq0/H;->J:F

    check-cast v3, Lr0/r;

    invoke-virtual {v3}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object p1

    iget-object p2, p0, Lq0/H;->K:LH/y0;

    iget-object p3, p1, Lq0/h0;->f:Lq0/c;

    invoke-virtual {p1, v1, p3, p2}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    :goto_0
    const/4 p1, 0x5

    iput p1, v0, Lq0/I;->c:I

    return-void

    :cond_1
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i()Lq0/q;
    .locals 1

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    return-object v0
.end method

.method public final i0(J)Z
    .locals 9

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v1, v0, Lq0/I;->a:Lq0/A;

    iget-boolean v2, v1, Lq0/A;->K:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-static {v1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v2

    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v4

    iget-boolean v5, v1, Lq0/A;->B:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lq0/A;->B:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iput-boolean v4, v1, Lq0/A;->B:Z

    iget-object v4, v1, Lq0/A;->D:Lq0/I;

    iget-boolean v4, v4, Lq0/I;->d:Z

    if-nez v4, :cond_3

    iget-wide v4, p0, Lo0/G;->l:J

    invoke-static {v4, v5, p1, p2}, LJ0/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    check-cast v2, Lr0/r;

    invoke-virtual {v2, v1, v7}, Lr0/r;->k(Lq0/A;Z)V

    invoke-virtual {v1}, Lq0/A;->R()V

    return v7

    :cond_3
    :goto_2
    iget-object v2, p0, Lq0/H;->A:Lq0/B;

    iput-boolean v7, v2, Lq0/B;->d:Z

    invoke-virtual {v1}, Lq0/A;->u()LJ/d;

    move-result-object v2

    iget v4, v2, LJ/d;->k:I

    if-lez v4, :cond_5

    iget-object v2, v2, LJ/d;->i:[Ljava/lang/Object;

    move v5, v7

    :cond_4
    aget-object v8, v2, v5

    check-cast v8, Lq0/A;

    iget-object v8, v8, Lq0/A;->D:Lq0/I;

    iget-object v8, v8, Lq0/I;->r:Lq0/H;

    iget-object v8, v8, Lq0/H;->A:Lq0/B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v5, v6

    if-lt v5, v4, :cond_4

    :cond_5
    iput-boolean v6, p0, Lq0/H;->q:Z

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object v2

    iget-wide v4, v2, Lo0/G;->k:J

    invoke-virtual {p0, p1, p2}, Lo0/G;->X(J)V

    iget v2, v0, Lq0/I;->c:I

    const/4 v8, 0x5

    if-ne v2, v8, :cond_9

    iput v6, v0, Lq0/I;->c:I

    iput-boolean v7, v0, Lq0/I;->d:Z

    iput-wide p1, v0, Lq0/I;->t:J

    invoke-static {v1}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object p1

    check-cast p1, Lr0/r;

    invoke-virtual {p1}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object p1

    iget-object p2, v0, Lq0/I;->u:LC/g;

    iget-object v2, p1, Lq0/h0;->c:Lq0/c;

    invoke-virtual {p1, v1, v2, p2}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    iget p1, v0, Lq0/I;->c:I

    if-ne p1, v6, :cond_6

    iput-boolean v6, v0, Lq0/I;->e:Z

    iput-boolean v6, v0, Lq0/I;->f:Z

    iput v8, v0, Lq0/I;->c:I

    :cond_6
    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object p1

    iget-wide p1, p1, Lo0/G;->k:J

    invoke-static {p1, p2, v4, v5}, LJ0/i;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object p1

    iget p1, p1, Lo0/G;->i:I

    iget p2, p0, Lo0/G;->i:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object p1

    iget p1, p1, Lo0/G;->j:I

    iget p2, p0, Lo0/G;->j:I

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object p1

    iget p1, p1, Lo0/G;->i:I

    invoke-virtual {v0}, Lq0/I;->a()Lq0/Z;

    move-result-object p2

    iget p2, p2, Lo0/G;->j:I

    invoke-static {p1, p2}, Ly3/a;->e(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lo0/G;->W(J)V

    return v6

    :cond_9
    const-string p1, "layout state is not idle before measure starts"

    invoke-static {p1}, Lj3/m;->D(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Lj3/m;->C(Ljava/lang/String;)V

    throw v3
.end method

.method public final l()Lq0/a;
    .locals 1

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/H;->D:Z

    iget-object v1, p0, Lq0/H;->A:Lq0/B;

    invoke-virtual {v1}, Lq0/B;->h()V

    iget-object v2, p0, Lq0/H;->M:Lq0/I;

    iget-object v3, v2, Lq0/I;->a:Lq0/A;

    iget-boolean v4, v2, Lq0/I;->e:Z

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lq0/A;->u()LJ/d;

    move-result-object v4

    iget v7, v4, LJ/d;->k:I

    if-lez v7, :cond_5

    iget-object v4, v4, LJ/d;->i:[Ljava/lang/Object;

    move v8, v6

    :cond_0
    aget-object v9, v4, v8

    check-cast v9, Lq0/A;

    iget-object v10, v9, Lq0/A;->D:Lq0/I;

    iget-boolean v11, v10, Lq0/I;->d:Z

    if-eqz v11, :cond_4

    iget-object v10, v10, Lq0/I;->r:Lq0/H;

    iget v11, v10, Lq0/H;->s:I

    if-ne v11, v0, :cond_4

    iget-boolean v11, v10, Lq0/H;->q:Z

    if-eqz v11, :cond_1

    iget-wide v10, v10, Lo0/G;->l:J

    new-instance v12, LJ0/a;

    invoke-direct {v12, v10, v11}, LJ0/a;-><init>(J)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_3

    iget v10, v9, Lq0/A;->L:I

    if-ne v10, v5, :cond_2

    invoke-virtual {v9}, Lq0/A;->f()V

    :cond_2
    iget-object v9, v9, Lq0/A;->D:Lq0/I;

    iget-object v9, v9, Lq0/I;->r:Lq0/H;

    iget-wide v10, v12, LJ0/a;->a:J

    invoke-virtual {v9, v10, v11}, Lq0/H;->i0(J)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    if-eqz v9, :cond_4

    const/4 v9, 0x7

    invoke-static {v3, v6, v9}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    :cond_5
    iget-boolean v0, v2, Lq0/I;->f:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lq0/H;->i()Lq0/q;

    move-result-object v0

    iget-boolean v0, v0, Lq0/L;->o:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lq0/I;->e:Z

    if-eqz v0, :cond_8

    :cond_6
    iput-boolean v6, v2, Lq0/I;->e:Z

    iget v0, v2, Lq0/I;->c:I

    iput v5, v2, Lq0/I;->c:I

    invoke-virtual {v2, v6}, Lq0/I;->e(Z)V

    invoke-static {v3}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v4

    check-cast v4, Lr0/r;

    invoke-virtual {v4}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v4

    iget-object v5, p0, Lq0/H;->E:LC/g;

    iget-object v7, v4, Lq0/h0;->e:Lq0/c;

    invoke-virtual {v4, v3, v7, v5}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    iput v0, v2, Lq0/I;->c:I

    invoke-virtual {p0}, Lq0/H;->i()Lq0/q;

    move-result-object v0

    iget-boolean v0, v0, Lq0/L;->o:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lq0/I;->l:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lq0/H;->requestLayout()V

    :cond_7
    iput-boolean v6, v2, Lq0/I;->f:Z

    :cond_8
    iget-boolean v0, v1, Lq0/B;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lq0/B;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lq0/B;->g()V

    :cond_9
    iput-boolean v6, p0, Lq0/H;->D:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

    iget-object v0, v0, Lq0/I;->a:Lq0/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq0/A;->O(Z)V

    return-void
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lq0/H;->y:Z

    return v0
.end method

.method public final x(LC0/e;)V
    .locals 4

    iget-object v0, p0, Lq0/H;->M:Lq0/I;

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

    iget-object v3, v3, Lq0/I;->r:Lq0/H;

    invoke-virtual {p1, v3}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method
