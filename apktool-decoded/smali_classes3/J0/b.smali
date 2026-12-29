.class public interface abstract LJ0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public E(J)F
    .locals 4

    invoke-static {p1, p2}, LJ0/l;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LJ0/m;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LK0/b;->a:[F

    invoke-interface {p0}, LJ0/b;->k()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-interface {p0}, LJ0/b;->k()F

    move-result v0

    invoke-static {v0}, LK0/b;->a(F)LK0/a;

    move-result-object v0

    invoke-static {p1, p2}, LJ0/l;->c(J)F

    move-result p1

    if-nez v0, :cond_0

    invoke-interface {p0}, LJ0/b;->k()F

    move-result p2

    :goto_0
    mul-float/2addr p2, p1

    return p2

    :cond_0
    invoke-interface {v0, p1}, LK0/a;->b(F)F

    move-result p1

    return p1

    :cond_1
    invoke-static {p1, p2}, LJ0/l;->c(J)F

    move-result p1

    invoke-interface {p0}, LJ0/b;->k()F

    move-result p2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public K(F)I
    .locals 1

    invoke-interface {p0, p1}, LJ0/b;->r(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public S(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, LJ0/b;->r(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, LJ0/b;->r(F)F

    move-result p1

    invoke-static {v0, p1}, La/a;->k(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public Z(J)F
    .locals 4

    invoke-static {p1, p2}, LJ0/l;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LJ0/m;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, LJ0/b;->E(J)F

    move-result p1

    invoke-interface {p0, p1}, LJ0/b;->r(F)F

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract a()F
.end method

.method public d0(F)J
    .locals 2

    invoke-interface {p0, p1}, LJ0/b;->m0(F)F

    move-result p1

    invoke-interface {p0, p1}, LJ0/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract k()F
.end method

.method public k0(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, LJ0/b;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public m0(F)F
    .locals 1

    invoke-interface {p0}, LJ0/b;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public p(F)J
    .locals 3

    sget-object v0, LK0/b;->a:[F

    invoke-interface {p0}, LJ0/b;->k()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, LJ0/b;->k()F

    move-result v0

    invoke-static {v0}, LK0/b;->a(F)LK0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LK0/a;->a(F)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LJ0/b;->k()F

    move-result v0

    div-float/2addr p1, v0

    :goto_0
    invoke-static {p1, v1, v2}, LR0/d;->C(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p0}, LJ0/b;->k()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1, v1, v2}, LR0/d;->C(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(F)F
    .locals 1

    invoke-interface {p0}, LJ0/b;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
