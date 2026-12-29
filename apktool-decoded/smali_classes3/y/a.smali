.class public final Ly/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/a;


# instance fields
.field public final i:Ly/d;


# direct methods
.method public constructor <init>(Ly/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/a;->i:Ly/d;

    return-void
.end method


# virtual methods
.method public final W(JJI)J
    .locals 0

    const/4 p1, 0x2

    if-ne p5, p1, :cond_1

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Scroll cancelled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final d(JJLm3/c;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p4, p1, p1, p2}, LJ0/n;->a(JFFI)J

    move-result-wide p1

    new-instance p3, LJ0/n;

    invoke-direct {p3, p1, p2}, LJ0/n;-><init>(J)V

    return-object p3
.end method

.method public final j(JI)J
    .locals 7

    iget-object v0, p0, Ly/a;->i:Ly/d;

    iget-object v1, v0, Ly/D;->c:LO1/f;

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    iget-object p3, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast p3, LH/h0;

    invoke-virtual {p3}, LH/h0;->g()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v2, p3

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v2, v4

    if-lez p3, :cond_1

    iget-object p3, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast p3, LH/h0;

    invoke-virtual {p3}, LH/h0;->g()F

    move-result p3

    invoke-virtual {v0}, Ly/D;->j()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p3, v2

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget v2, v2, Ly/w;->b:I

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v3

    iget v3, v3, Ly/w;->c:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast v3, LH/h0;

    invoke-virtual {v3}, LH/h0;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    neg-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, p3

    iget-object v1, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast v1, LH/h0;

    invoke-virtual {v1}, LH/h0;->g()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    move v6, v2

    move v2, p3

    move p3, v6

    :cond_0
    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v1

    invoke-static {v1, p3, v2}, Ly3/a;->o(FFF)F

    move-result p3

    neg-float p3, p3

    iget-object v0, v0, Ly/D;->j:LP2/d;

    invoke-virtual {v0, p3}, LP2/d;->e(F)F

    move-result p3

    neg-float p3, p3

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method
