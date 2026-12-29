.class public final Lt/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly/d;

.field public b:Ls/b0;

.field public c:Lt/I;

.field public d:Z

.field public e:LB2/g;

.field public f:I

.field public g:Lt/P;

.field public final h:Lt/k0;

.field public final i:LC0/e;


# direct methods
.method public constructor <init>(Ly/d;Ls/b0;Lt/I;ZLB2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/n0;->a:Ly/d;

    iput-object p2, p0, Lt/n0;->b:Ls/b0;

    iput-object p3, p0, Lt/n0;->c:Lt/I;

    iput-boolean p4, p0, Lt/n0;->d:Z

    iput-object p5, p0, Lt/n0;->e:LB2/g;

    const/4 p1, 0x1

    iput p1, p0, Lt/n0;->f:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lt/T;

    iput-object p1, p0, Lt/n0;->g:Lt/P;

    new-instance p1, Lt/k0;

    invoke-direct {p1, p0}, Lt/k0;-><init>(Lt/n0;)V

    iput-object p1, p0, Lt/n0;->h:Lt/k0;

    new-instance p1, LC0/e;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt/n0;->i:LC0/e;

    return-void
.end method

.method public static final a(Lt/n0;Lt/P;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lt/n0;->e:LB2/g;

    iget-object v2, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast v2, Lj0/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, v2, LT/k;->u:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object v2

    check-cast v2, Lj0/f;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1, v11}, Lj0/f;->j(JI)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, LZ/c;->g(JJ)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LZ/c;->a(JI)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lt/n0;->d(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v2

    invoke-interface {p1, v2}, Lt/P;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lt/n0;->f(F)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lt/n0;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, LZ/c;->g(JJ)J

    move-result-wide v9

    iget-object p0, p0, Lt/n0;->e:LB2/g;

    iget-object p0, p0, LB2/g;->j:Ljava/lang/Object;

    check-cast p0, Lj0/f;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lj0/f;

    :cond_2
    move-object v6, v3

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, Lj0/f;->W(JJI)J

    move-result-wide v4

    :cond_3
    invoke-static {v12, v13, v7, v8}, LZ/c;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LZ/c;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lt/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/h0;

    iget v1, v0, Lt/h0;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/h0;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/h0;

    invoke-direct {v0, p0, p3}, Lt/h0;-><init>(Lt/n0;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Lt/h0;->m:Ljava/lang/Object;

    iget v1, v0, Lt/h0;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lt/h0;->l:Lw3/r;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v5, Lw3/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Lw3/r;->i:J

    new-instance v3, Lt/j0;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v6, p1

    invoke-direct/range {v3 .. v8}, Lt/j0;-><init>(Lt/n0;Lw3/r;JLm3/c;)V

    iput-object v5, v0, Lt/h0;->l:Lw3/r;

    iput v2, v0, Lt/h0;->o:I

    sget-object p1, Ls/T;->i:Ls/T;

    invoke-virtual {p0, p1, v3, v0}, Lt/n0;->e(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v5

    :goto_1
    iget-wide p1, p1, Lw3/r;->i:J

    new-instance p3, LJ0/n;

    invoke-direct {p3, p1, p2}, LJ0/n;-><init>(J)V

    return-object p3
.end method

.method public final c(F)F
    .locals 1

    iget-boolean v0, p0, Lt/n0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    iget-boolean v0, p0, Lt/n0;->d:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p1, p2}, LZ/c;->i(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt/n0;->a:Ly/d;

    new-instance v1, Lt/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lt/m0;-><init>(Lt/n0;Lv3/e;Lm3/c;)V

    invoke-static {v0, p1, v1, p3}, Ly/D;->p(Ly/D;Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public final f(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1, v0}, Lp2/a;->e(FF)J

    move-result-wide v0

    return-wide v0
.end method
