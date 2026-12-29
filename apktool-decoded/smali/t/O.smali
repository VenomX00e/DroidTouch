.class public final Lt/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/b;


# instance fields
.field public final synthetic i:LJ0/b;

.field public j:Z

.field public k:Z

.field public final l:LN3/c;


# direct methods
.method public constructor <init>(LJ0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/O;->i:LJ0/b;

    new-instance p1, LN3/c;

    invoke-direct {p1}, LN3/c;-><init>()V

    iput-object p1, p0, Lt/O;->l:LN3/c;

    return-void
.end method


# virtual methods
.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1, p2}, LJ0/b;->E(J)F

    move-result p1

    return p1
.end method

.method public final K(F)I
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1}, LJ0/b;->K(F)I

    move-result p1

    return p1
.end method

.method public final S(J)J
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1, p2}, LJ0/b;->S(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Z(J)F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1, p2}, LJ0/b;->Z(J)F

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt/M;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/M;

    iget v1, v0, Lt/M;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/M;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/M;

    invoke-direct {v0, p0, p1}, Lt/M;-><init>(Lt/O;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Lt/M;->m:Ljava/lang/Object;

    iget v1, v0, Lt/M;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lt/M;->l:Lt/O;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iput-object p0, v0, Lt/M;->l:Lt/O;

    iput v2, v0, Lt/M;->o:I

    iget-object p1, p0, Lt/O;->l:LN3/c;

    invoke-virtual {p1, v0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lt/O;->j:Z

    iput-boolean p1, v0, Lt/O;->k:Z

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public final d(Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/N;

    iget v1, v0, Lt/N;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/N;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/N;

    invoke-direct {v0, p0, p1}, Lt/N;-><init>(Lt/O;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Lt/N;->m:Ljava/lang/Object;

    iget v1, v0, Lt/N;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lt/N;->l:Lt/O;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lt/O;->j:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lt/O;->k:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Lt/N;->l:Lt/O;

    iput v2, v0, Lt/N;->o:I

    iget-object p1, p0, Lt/O;->l:LN3/c;

    invoke-virtual {p1, v0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lt/O;->l:LN3/c;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LN3/c;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, Lt/O;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d0(F)J
    .locals 2

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1}, LJ0/b;->d0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method

.method public final k0(I)F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1}, LJ0/b;->k0(I)F

    move-result p1

    return p1
.end method

.method public final m0(F)F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1}, LJ0/b;->m0(F)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1}, LJ0/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(F)F
    .locals 1

    iget-object v0, p0, Lt/O;->i:LJ0/b;

    invoke-interface {v0, p1}, LJ0/b;->r(F)F

    move-result p1

    return p1
.end method
