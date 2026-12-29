.class public abstract Ly/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LH/e0;

.field public final B:LH/e0;

.field public final C:LH/l0;

.field public final D:LH/l0;

.field public final E:LH/l0;

.field public final F:LH/l0;

.field public final a:LH/l0;

.field public final b:Lk0/o;

.field public final c:LO1/f;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public final j:LP2/d;

.field public final k:Z

.field public l:I

.field public m:Lx/v;

.field public n:Z

.field public final o:LH/l0;

.field public p:LJ0/b;

.field public final q:Lv/g;

.field public final r:LH/i0;

.field public final s:LH/i0;

.field public final t:Lx/w;

.field public final u:Lk0/f;

.field public final v:Lx/d;

.field public final w:LH/l0;

.field public final x:Ly/A;

.field public y:J

.field public final z:Lx/u;


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, LZ/c;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LZ/c;-><init>(J)V

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {v0, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Ly/D;->a:LH/l0;

    new-instance v0, Lk0/o;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0}, Lk0/o;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ly/D;->b:Lk0/o;

    new-instance v0, LO1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LO1/f;->b:Ljava/lang/Object;

    invoke-static {p2}, LH/d;->F(I)LH/i0;

    move-result-object v2

    iput-object v2, v0, LO1/f;->c:Ljava/lang/Object;

    invoke-static {p1}, LH/d;->E(F)LH/h0;

    move-result-object p1

    iput-object p1, v0, LO1/f;->d:Ljava/lang/Object;

    new-instance p1, Lx/s;

    invoke-direct {p1, p2}, Lx/s;-><init>(I)V

    iput-object p1, v0, LO1/f;->f:Ljava/lang/Object;

    iput-object v0, p0, Ly/D;->c:LO1/f;

    iput p2, p0, Ly/D;->d:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Ly/D;->f:J

    new-instance p1, Lw0/r;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lw0/r;-><init>(ILjava/lang/Object;)V

    new-instance v0, LP2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LP2/d;->a:Ljava/lang/Object;

    new-instance p1, Lt/o;

    invoke-direct {p1, v0}, Lt/o;-><init>(LP2/d;)V

    iput-object p1, v0, LP2/d;->b:Ljava/lang/Object;

    new-instance p1, Ls/W;

    invoke-direct {p1}, Ls/W;-><init>()V

    iput-object p1, v0, LP2/d;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LH/Z;->n:LH/Z;

    invoke-static {p1, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v3

    iput-object v3, v0, LP2/d;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v3

    iput-object v3, v0, LP2/d;->e:Ljava/lang/Object;

    invoke-static {p1, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, v0, LP2/d;->f:Ljava/lang/Object;

    iput-object v0, p0, Ly/D;->j:LP2/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly/D;->k:Z

    const/4 p1, -0x1

    iput p1, p0, Ly/D;->l:I

    sget-object v0, Ly/I;->b:Ly/w;

    sget-object v2, LH/Z;->k:LH/Z;

    invoke-static {v0, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v0

    iput-object v0, p0, Ly/D;->o:LH/l0;

    sget-object v0, Ly/I;->c:Ly/F;

    iput-object v0, p0, Ly/D;->p:LJ0/b;

    new-instance v0, Lv/g;

    invoke-direct {v0}, Lv/g;-><init>()V

    iput-object v0, p0, Ly/D;->q:Lv/g;

    invoke-static {p1}, LH/d;->F(I)LH/i0;

    move-result-object p1

    iput-object p1, p0, Ly/D;->r:LH/i0;

    invoke-static {p2}, LH/d;->F(I)LH/i0;

    move-result-object p1

    iput-object p1, p0, Ly/D;->s:LH/i0;

    sget-object p1, LH/S0;->a:LB2/g;

    new-instance p1, LH/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, LH/G;

    invoke-direct {p1}, LH/G;-><init>()V

    new-instance p1, LH/e;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, LH/G;

    invoke-direct {p1}, LH/G;-><init>()V

    new-instance p1, Lx/w;

    invoke-direct {p1}, Lx/w;-><init>()V

    iput-object p1, p0, Ly/D;->t:Lx/w;

    new-instance p1, Lk0/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lk0/f;-><init>(I)V

    iput-object p1, p0, Ly/D;->u:Lk0/f;

    new-instance p1, Lx/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/D;->v:Lx/d;

    const/4 p1, 0x0

    invoke-static {p1, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Ly/D;->w:LH/l0;

    new-instance p1, Ly/A;

    invoke-direct {p1, p0}, Ly/A;-><init>(Ly/D;)V

    iput-object p1, p0, Ly/D;->x:Ly/A;

    const/16 p1, 0xf

    invoke-static {p2, p2, p1}, La/a;->e(III)J

    move-result-wide p1

    iput-wide p1, p0, Ly/D;->y:J

    new-instance p1, Lx/u;

    invoke-direct {p1}, Lx/u;-><init>()V

    iput-object p1, p0, Ly/D;->z:Lx/u;

    sget-object p1, Li3/m;->a:Li3/m;

    invoke-static {p1, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Ly/D;->A:LH/e0;

    invoke-static {p1, v2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Ly/D;->B:LH/e0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Ly/D;->C:LH/l0;

    invoke-static {p1, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Ly/D;->D:LH/l0;

    invoke-static {p1, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Ly/D;->E:LH/l0;

    invoke-static {p1, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Ly/D;->F:LH/l0;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "currentPageOffsetFraction "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic b(Ly/d;ILo3/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Ly/D;->a(ILr/P;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ly/D;Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ly/B;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/B;

    iget v1, v0, Ly/B;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/B;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/B;

    invoke-direct {v0, p0, p3}, Ly/B;-><init>(Ly/D;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Ly/B;->o:Ljava/lang/Object;

    iget v1, v0, Ly/B;->q:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ly/B;->l:Ly/D;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ly/B;->n:Lo3/i;

    move-object p2, p0

    check-cast p2, Lv3/e;

    iget-object p1, v0, Ly/B;->m:Ls/T;

    iget-object p0, v0, Ly/B;->l:Ly/D;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    iput-object p0, v0, Ly/B;->l:Ly/D;

    iput-object p1, v0, Ly/B;->m:Ls/T;

    move-object p3, p2

    check-cast p3, Lo3/i;

    iput-object p3, v0, Ly/B;->n:Lo3/i;

    iput v4, v0, Ly/B;->q:I

    iget-object p3, p0, Ly/D;->v:Lx/d;

    invoke-virtual {p3, v0}, Lx/d;->e(Lo3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v2

    :goto_1
    if-ne p3, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p3, p0, Ly/D;->j:LP2/d;

    invoke-virtual {p3}, LP2/d;->g()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Ly/D;->g()I

    move-result p3

    iget-object v1, p0, Ly/D;->s:LH/i0;

    invoke-virtual {v1, p3}, LH/i0;->h(I)V

    :cond_6
    iget-object p3, p0, Ly/D;->j:LP2/d;

    iput-object p0, v0, Ly/B;->l:Ly/D;

    const/4 v1, 0x0

    iput-object v1, v0, Ly/B;->m:Ls/T;

    iput-object v1, v0, Ly/B;->n:Lo3/i;

    iput v3, v0, Ly/B;->q:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt/n;

    const/4 v3, 0x0

    invoke-direct {v1, p3, p1, p2, v3}, Lt/n;-><init>(LP2/d;Ls/T;Lv3/e;Lm3/c;)V

    invoke-static {v1, v0}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Li3/m;->a:Li3/m;

    :goto_3
    if-ne p1, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    :goto_5
    const/4 p1, -0x1

    iget-object p0, p0, Ly/D;->r:LH/i0;

    invoke-virtual {p0, p1}, LH/i0;->h(I)V

    return-object v2
.end method


# virtual methods
.method public final a(ILr/P;Lo3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ly/z;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly/z;

    iget v4, v3, Ly/z;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly/z;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly/z;

    invoke-direct {v3, v0, v2}, Ly/z;-><init>(Ly/D;Lo3/c;)V

    :goto_0
    iget-object v2, v3, Ly/z;->o:Ljava/lang/Object;

    iget v4, v3, Ly/z;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Li3/m;->a:Li3/m;

    sget-object v9, Ln3/a;->i:Ln3/a;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Ly3/a;->U(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Ly/z;->n:I

    iget-object v4, v3, Ly/z;->m:Lr/P;

    iget-object v7, v3, Ly/z;->l:Ly/D;

    invoke-static {v2}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ly3/a;->U(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly/D;->g()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget-object v2, v0, Ly/D;->c:LO1/f;

    iget-object v2, v2, LO1/f;->d:Ljava/lang/Object;

    check-cast v2, LH/h0;

    invoke-virtual {v2}, LH/h0;->g()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Ly/D;->i()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    iput-object v0, v3, Ly/z;->l:Ly/D;

    move-object/from16 v2, p2

    iput-object v2, v3, Ly/z;->m:Lr/P;

    iput v1, v3, Ly/z;->n:I

    iput v7, v3, Ly/z;->q:I

    iget-object v4, v0, Ly/D;->v:Lx/d;

    invoke-virtual {v4, v3}, Lx/d;->e(Lo3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v8

    :goto_1
    if-ne v4, v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v0

    move-object v15, v2

    :goto_2
    float-to-double v10, v5

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    cmpg-double v2, v12, v10

    if-gtz v2, :cond_b

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_b

    invoke-virtual {v7, v1}, Ly/D;->d(I)I

    move-result v12

    invoke-virtual {v7}, Ly/D;->k()I

    move-result v1

    int-to-float v1, v1

    mul-float v14, v5, v1

    iget-object v13, v7, Ly/D;->b:Lk0/o;

    new-instance v11, LH/A0;

    const/16 v1, 0xe

    invoke-direct {v11, v1, v7}, LH/A0;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v3, Ly/z;->l:Ly/D;

    iput-object v1, v3, Ly/z;->m:Lr/P;

    iput v6, v3, Ly/z;->q:I

    sget v1, Ly/I;->a:F

    new-instance v10, Ly/G;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ly/G;-><init>(LH/A0;ILk0/o;FLr/l;Lm3/c;)V

    iget-object v1, v13, Lk0/o;->j:Ljava/lang/Object;

    check-cast v1, Ly/D;

    sget-object v2, Ls/T;->i:Ls/T;

    invoke-virtual {v1, v2, v10, v3}, Ly/D;->o(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    if-ne v1, v9, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v8

    :goto_4
    if-ne v1, v9, :cond_a

    :goto_5
    return-object v9

    :cond_a
    :goto_6
    return-object v8

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageOffsetFraction "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " is not within the range -0.5 to 0.5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Ly/w;Z)V
    .locals 8

    iget-object v0, p1, Ly/w;->i:Ly/k;

    iget-object v1, p0, Ly/D;->c:LO1/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget p2, p1, Ly/w;->j:F

    iget-object v0, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast v0, LH/h0;

    invoke-virtual {v0, p2}, LH/h0;->h(F)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ly/w;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v5, v0, Ly/k;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    iput-object v5, v1, LO1/f;->e:Ljava/lang/Object;

    iget-boolean v5, v1, LO1/f;->a:Z

    if-nez v5, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_2
    iput-boolean v3, v1, LO1/f;->a:Z

    if-eqz v0, :cond_3

    iget v0, v0, Ly/k;->a:I

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget v5, p1, Ly/w;->j:F

    iget-object v6, v1, LO1/f;->c:Ljava/lang/Object;

    check-cast v6, LH/i0;

    invoke-virtual {v6, v0}, LH/i0;->h(I)V

    iget-object v6, v1, LO1/f;->f:Ljava/lang/Object;

    check-cast v6, Lx/s;

    iget v7, v6, Lx/s;->j:I

    if-eq v0, v7, :cond_4

    iput v0, v6, Lx/s;->j:I

    div-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v7, v0, -0x64

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit16 v0, v0, 0x82

    invoke-static {v7, v0}, Ly3/a;->W(II)LB3/d;

    move-result-object v0

    iget-object v6, v6, Lx/s;->i:LH/l0;

    invoke-virtual {v6, v0}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast v0, LH/h0;

    invoke-virtual {v0, v5}, LH/h0;->h(F)V

    :cond_5
    iget v0, p0, Ly/D;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ly/D;->n:Z

    if-eqz v0, :cond_6

    invoke-static {p2}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly/k;

    iget p2, p2, Ly/k;->a:I

    add-int/2addr p2, v3

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly/k;

    iget p2, p2, Ly/k;->a:I

    sub-int/2addr p2, v3

    :goto_2
    iget v0, p0, Ly/D;->l:I

    if-eq v0, p2, :cond_8

    iput v1, p0, Ly/D;->l:I

    iget-object p2, p0, Ly/D;->m:Lx/v;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lx/v;->cancel()V

    :cond_7
    iput-object v4, p0, Ly/D;->m:Lx/v;

    :cond_8
    :goto_3
    iget-object p2, p0, Ly/D;->o:LH/l0;

    invoke-virtual {p2, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p1, Ly/w;->l:Z

    iget-object v0, p1, Ly/w;->h:Ly/k;

    iget-object v1, p0, Ly/D;->C:LH/l0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, LH/l0;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget p2, v0, Ly/k;->a:I

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    if-nez p2, :cond_b

    iget p2, p1, Ly/w;->k:I

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    move v3, v2

    :cond_b
    :goto_5
    iget-object p2, p0, Ly/D;->D:LH/l0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    iget p2, v0, Ly/k;->a:I

    iput p2, p0, Ly/D;->d:I

    :cond_c
    iget p2, p1, Ly/w;->k:I

    iput p2, p0, Ly/D;->e:I

    invoke-static {}, LR/t;->c()LR/h;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, LR/h;->f()Lv3/c;

    move-result-object v4

    :cond_d
    invoke-static {p2}, LR/t;->d(LR/h;)LR/h;

    move-result-object v0

    :try_start_0
    iget v1, p0, Ly/D;->i:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_e

    iget-boolean v1, p0, Ly/D;->k:Z

    if-eqz v1, :cond_e

    iget v1, p0, Ly/D;->i:F

    invoke-virtual {p0, v1}, Ly/D;->m(F)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, p0, Ly/D;->i:F

    invoke-virtual {p0, v1, p1}, Ly/D;->n(FLy/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_e
    :goto_6
    invoke-static {p2, v0, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    invoke-virtual {p0}, Ly/D;->i()I

    move-result p2

    invoke-static {p1, p2}, Ly/I;->a(Ly/w;I)J

    move-result-wide v0

    iput-wide v0, p0, Ly/D;->f:J

    invoke-virtual {p0}, Ly/D;->i()I

    iget-object p2, p1, Ly/w;->e:Lt/L;

    sget-object v0, Lt/L;->j:Lt/L;

    if-ne p2, v0, :cond_f

    invoke-virtual {p1}, Ly/w;->a()J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    :goto_7
    long-to-int p2, v0

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ly/w;->a()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    goto :goto_7

    :goto_8
    iget-object p1, p1, Ly/w;->m:Lu/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, p2}, Ly3/a;->p(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Ly/D;->g:J

    return-void

    :goto_9
    invoke-static {p2, v0, v4}, LR/t;->f(LR/h;LR/h;Lv3/c;)V

    throw p1
.end method

.method public final d(I)I
    .locals 2

    invoke-virtual {p0}, Ly/D;->i()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ly/D;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, Ly3/a;->p(III)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ly/D;->D:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Ly/D;->C:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Ly/D;->c:LO1/f;

    iget-object v0, v0, LO1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/i0;

    invoke-virtual {v0}, LH/i0;->g()I

    move-result v0

    return v0
.end method

.method public final h()Ly/w;
    .locals 1

    iget-object v0, p0, Ly/D;->o:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/w;

    return-object v0
.end method

.method public abstract i()I
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Ly/D;->o:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/w;

    iget v0, v0, Ly/w;->b:I

    return v0
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Ly/D;->j()I

    move-result v0

    iget-object v1, p0, Ly/D;->o:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/w;

    iget v1, v1, Ly/w;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, Ly/D;->a:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/c;

    iget-wide v0, v0, LZ/c;->a:J

    return-wide v0
.end method

.method public final m(F)Z
    .locals 2

    invoke-virtual {p0}, Ly/D;->h()Ly/w;

    move-result-object v0

    iget-object v0, v0, Ly/w;->e:Lt/L;

    sget-object v1, Lt/L;->i:Lt/L;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, Ly/D;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, Ly/D;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly/D;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ly/D;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final n(FLy/w;)V
    .locals 10

    iget-object v0, p2, Ly/w;->a:Ljava/lang/Object;

    iget-boolean v1, p0, Ly/D;->k:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v0}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/k;

    iget v3, v3, Ly/k;->a:I

    add-int/2addr v3, v2

    :goto_1
    move v6, v3

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/k;

    iget v3, v3, Ly/k;->a:I

    sub-int/2addr v3, v2

    goto :goto_1

    :goto_2
    if-ltz v6, :cond_7

    invoke-virtual {p0}, Ly/D;->i()I

    move-result v2

    if-ge v6, v2, :cond_7

    iget v2, p0, Ly/D;->l:I

    if-eq v6, v2, :cond_5

    iget-boolean v2, p0, Ly/D;->n:Z

    if-eq v2, v1, :cond_3

    iget-object v2, p0, Ly/D;->m:Lx/v;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lx/v;->cancel()V

    :cond_3
    iput-boolean v1, p0, Ly/D;->n:Z

    iput v6, p0, Ly/D;->l:I

    iget-wide v7, p0, Ly/D;->y:J

    iget-object v2, p0, Ly/D;->t:Lx/w;

    iget-object v5, v2, Lx/w;->b:Ll/j0;

    if-eqz v5, :cond_4

    iget-object v9, v2, Lx/w;->a:LO2/x;

    new-instance v4, Lx/F;

    invoke-direct/range {v4 .. v9}, Lx/F;-><init>(Ll/j0;IJLO2/x;)V

    iget-object v2, v5, Ll/j0;->d:Ljava/lang/Object;

    check-cast v2, Lx/G;

    invoke-interface {v2, v4}, Lx/G;->d(Lx/F;)V

    goto :goto_3

    :cond_4
    sget-object v4, Lx/g;->i:Lx/g;

    :goto_3
    iput-object v4, p0, Ly/D;->m:Lx/v;

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v0}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/k;

    iget v1, p2, Ly/w;->b:I

    iget v2, p2, Ly/w;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Ly/k;->l:I

    add-int/2addr v0, v1

    iget p2, p2, Ly/w;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_7

    iget-object p1, p0, Ly/D;->m:Lx/v;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lx/v;->a()V

    return-void

    :cond_6
    invoke-static {v0}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/k;

    iget p2, p2, Ly/w;->f:I

    iget v0, v0, Ly/k;->l:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_7

    iget-object p1, p0, Ly/D;->m:Lx/v;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lx/v;->a()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final o(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ly/D;->p(Ly/D;Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
