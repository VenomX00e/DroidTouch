.class public final Lk0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/b;
.implements Lm3/c;


# instance fields
.field public final i:LF3/g;

.field public final synthetic j:Lk0/v;

.field public k:LF3/g;

.field public l:Lk0/h;

.field public final synthetic m:Lk0/v;


# direct methods
.method public constructor <init>(Lk0/v;LF3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/t;->m:Lk0/v;

    iput-object p2, p0, Lk0/t;->i:LF3/g;

    iput-object p1, p0, Lk0/t;->j:Lk0/v;

    sget-object p1, Lk0/h;->j:Lk0/h;

    iput-object p1, p0, Lk0/t;->l:Lk0/h;

    return-void
.end method


# virtual methods
.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1, p2}, LJ0/b;->E(J)F

    move-result p1

    return p1
.end method

.method public final K(F)I
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1}, LJ0/b;->K(F)I

    move-result p1

    return p1
.end method

.method public final S(J)J
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1, p2}, LJ0/b;->S(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Z(J)F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1, p2}, LJ0/b;->Z(J)F

    move-result p1

    return p1
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-virtual {v0}, Lk0/v;->a()F

    move-result v0

    return v0
.end method

.method public final b(Lk0/h;Lo3/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LF3/g;

    invoke-static {p2}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v0}, LF3/g;->r()V

    iput-object p1, p0, Lk0/t;->l:Lk0/h;

    iput-object v0, p0, Lk0/t;->k:LF3/g;

    invoke-virtual {v0}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d0(F)J
    .locals 2

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1}, LJ0/b;->d0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContext()Lm3/h;
    .locals 1

    sget-object v0, Lm3/i;->i:Lm3/i;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-virtual {v0}, Lk0/v;->k()F

    move-result v0

    return v0
.end method

.method public final k0(I)F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1}, LJ0/b;->k0(I)F

    move-result p1

    return p1
.end method

.method public final m0(F)F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-virtual {v0}, Lk0/v;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-interface {v0, p1}, LJ0/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(F)F
    .locals 1

    iget-object v0, p0, Lk0/t;->j:Lk0/v;

    invoke-virtual {v0}, Lk0/v;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk0/t;->m:Lk0/v;

    iget-object v1, v0, Lk0/v;->A:LJ/d;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lk0/v;->A:LJ/d;

    invoke-virtual {v0, p0}, LJ/d;->n(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lk0/t;->i:LF3/g;

    invoke-virtual {v0, p1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
