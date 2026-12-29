.class public final Lj0/f;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/p0;
.implements Lj0/a;


# instance fields
.field public v:Lj0/a;

.field public w:LB2/g;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj0/a;LB2/g;)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Lj0/f;->v:Lj0/a;

    if-nez p2, :cond_0

    new-instance p2, LB2/g;

    const/16 p1, 0x1b

    invoke-direct {p2, p1}, LB2/g;-><init>(I)V

    :cond_0
    iput-object p2, p0, Lj0/f;->w:LB2/g;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lj0/f;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0()LF3/v;
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object v0

    check-cast v0, Lj0/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj0/f;->C0()LF3/v;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lj0/f;->w:LB2/g;

    iget-object v0, v0, LB2/g;->l:Ljava/lang/Object;

    check-cast v0, LF3/v;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(JLm3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lj0/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj0/e;

    iget v1, v0, Lj0/e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0/e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj0/e;

    check-cast p3, Lo3/c;

    invoke-direct {v0, p0, p3}, Lj0/e;-><init>(Lj0/f;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Lj0/e;->n:Ljava/lang/Object;

    iget v1, v0, Lj0/e;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lj0/e;->m:J

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lj0/e;->m:J

    iget-object v1, v0, Lj0/e;->l:Lj0/f;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean p3, p0, LT/k;->u:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object p3

    check-cast p3, Lj0/f;

    goto :goto_1

    :cond_4
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, Lj0/e;->l:Lj0/f;

    iput-wide p1, v0, Lj0/e;->m:J

    iput v4, v0, Lj0/e;->p:I

    invoke-virtual {p3, p1, p2, v0}, Lj0/f;->T(JLm3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p0

    :goto_2
    check-cast p3, LJ0/n;

    iget-wide v6, p3, LJ0/n;->a:J

    :goto_3
    move-wide v8, v6

    move-wide v6, p1

    move-wide p1, v8

    goto :goto_4

    :cond_6
    const-wide/16 v6, 0x0

    move-object v1, p0

    goto :goto_3

    :goto_4
    iget-object p3, v1, Lj0/f;->v:Lj0/a;

    invoke-static {v6, v7, p1, p2}, LJ0/n;->d(JJ)J

    move-result-wide v6

    iput-object v2, v0, Lj0/e;->l:Lj0/f;

    iput-wide p1, v0, Lj0/e;->m:J

    iput v3, v0, Lj0/e;->p:I

    invoke-interface {p3, v6, v7, v0}, Lj0/a;->T(JLm3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :goto_5
    return-object v5

    :cond_7
    :goto_6
    check-cast p3, LJ0/n;

    iget-wide v0, p3, LJ0/n;->a:J

    invoke-static {p1, p2, v0, v1}, LJ0/n;->e(JJ)J

    move-result-wide p1

    new-instance p3, LJ0/n;

    invoke-direct {p3, p1, p2}, LJ0/n;-><init>(J)V

    return-object p3
.end method

.method public final W(JJI)J
    .locals 6

    iget-object v0, p0, Lj0/f;->v:Lj0/a;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lj0/a;->W(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, LT/k;->u:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lj0/f;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, LZ/c;->h(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, LZ/c;->g(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lj0/f;->W(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, LZ/c;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(JJLm3/c;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lj0/d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj0/d;

    iget v2, v1, Lj0/d;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj0/d;->q:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lj0/d;

    check-cast v0, Lo3/c;

    invoke-direct {v1, p0, v0}, Lj0/d;-><init>(Lj0/f;Lo3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lj0/d;->o:Ljava/lang/Object;

    iget v1, v7, Lj0/d;->q:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    sget-object v9, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-wide v1, v7, Lj0/d;->m:J

    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v7, Lj0/d;->n:J

    iget-wide v3, v7, Lj0/d;->m:J

    iget-object v5, v7, Lj0/d;->l:Lj0/f;

    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object v0, p0, Lj0/f;->v:Lj0/a;

    iput-object p0, v7, Lj0/d;->l:Lj0/f;

    iput-wide p1, v7, Lj0/d;->m:J

    move-wide v5, p3

    iput-wide v5, v7, Lj0/d;->n:J

    iput v2, v7, Lj0/d;->q:I

    move-wide v3, p1

    move-object v2, v0

    invoke-interface/range {v2 .. v7}, Lj0/a;->d(JJLm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p0

    move-wide v3, p1

    move-wide v1, p3

    :goto_2
    check-cast v0, LJ0/n;

    iget-wide v10, v0, LJ0/n;->a:J

    iget-boolean v0, v5, LT/k;->u:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v5}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object v0

    check-cast v0, Lj0/f;

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v3, v4, v10, v11}, LJ0/n;->e(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v10, v11}, LJ0/n;->d(JJ)J

    move-result-wide v1

    iput-object v6, v7, Lj0/d;->l:Lj0/f;

    iput-wide v10, v7, Lj0/d;->m:J

    iput v8, v7, Lj0/d;->q:I

    move-wide v5, v1

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lj0/f;->d(JJLm3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_4
    return-object v9

    :cond_6
    move-wide v1, v10

    :goto_5
    check-cast v0, LJ0/n;

    iget-wide v3, v0, LJ0/n;->a:J

    move-wide v10, v1

    goto :goto_6

    :cond_7
    const-wide/16 v3, 0x0

    :goto_6
    invoke-static {v10, v11, v3, v4}, LJ0/n;->e(JJ)J

    move-result-wide v0

    new-instance v2, LJ0/n;

    invoke-direct {v2, v0, v1}, LJ0/n;-><init>(J)V

    return-object v2
.end method

.method public final j(JI)J
    .locals 3

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj0/f;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lj0/f;->j(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lj0/f;->v:Lj0/a;

    invoke-static {p1, p2, v0, v1}, LZ/c;->g(JJ)J

    move-result-wide p1

    invoke-interface {v2, p1, p2, p3}, Lj0/a;->j(JI)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, LZ/c;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj0/f;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final u0()V
    .locals 3

    iget-object v0, p0, Lj0/f;->w:LB2/g;

    iput-object p0, v0, LB2/g;->j:Ljava/lang/Object;

    new-instance v1, LC/g;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LB2/g;->k:Ljava/lang/Object;

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v1

    iput-object v1, v0, LB2/g;->l:Ljava/lang/Object;

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, Lj0/f;->w:LB2/g;

    iget-object v1, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v1, Lj0/f;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LB2/g;->j:Ljava/lang/Object;

    :cond_0
    return-void
.end method
