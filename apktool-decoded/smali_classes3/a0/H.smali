.class public final La0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/b;


# instance fields
.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:La0/K;

.field public s:Z

.field public t:J

.field public u:LJ0/b;

.field public v:LJ0/j;

.field public w:La0/D;


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, La0/H;->u:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, La0/H;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La0/H;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, La0/H;->i:I

    iput p1, p0, La0/H;->l:F

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget v0, p0, La0/H;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La0/H;->i:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, La0/H;->i:I

    iput p1, p0, La0/H;->p:F

    return-void
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, La0/H;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La0/H;->i:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, La0/H;->i:I

    iput p1, p0, La0/H;->o:F

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, La0/H;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La0/H;->i:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, La0/H;->i:I

    iput p1, p0, La0/H;->j:F

    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, La0/H;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La0/H;->i:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, La0/H;->i:I

    iput p1, p0, La0/H;->k:F

    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, La0/H;->q:J

    invoke-static {v0, v1, p1, p2}, La0/N;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, La0/H;->i:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, La0/H;->i:I

    iput-wide p1, p0, La0/H;->q:J

    :cond_0
    return-void
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, La0/H;->u:LJ0/b;

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method
