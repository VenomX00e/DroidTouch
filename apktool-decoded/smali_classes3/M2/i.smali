.class public final LM2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3}, LZ/f;->d(J)F

    move-result v0

    iput v0, p0, LM2/i;->a:F

    invoke-static {p2, p3}, LZ/f;->b(J)F

    move-result p2

    iput p2, p0, LM2/i;->b:F

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    const/4 v1, 0x0

    invoke-static {p1, v1, p3}, Ly3/a;->o(FFF)F

    move-result p1

    iput p1, p0, LM2/i;->c:F

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float v1, p3, p1

    sub-float/2addr v0, v1

    iput v0, p0, LM2/i;->d:F

    sub-float/2addr p2, v1

    iput p2, p0, LM2/i;->e:F

    const v1, 0x3fc90fdb

    mul-float/2addr p1, v1

    iput p1, p0, LM2/i;->f:F

    add-float/2addr v0, p2

    mul-float/2addr v0, p3

    const/4 p2, 0x4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    iput p2, p0, LM2/i;->g:F

    return-void
.end method


# virtual methods
.method public final a(FFFF)Li3/f;
    .locals 4

    iget v0, p0, LM2/i;->f:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    div-float v1, p4, v0

    :cond_0
    const p4, 0x3fc90fdb

    mul-float/2addr v1, p4

    add-float/2addr v1, p3

    float-to-double p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, LM2/i;->c:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, p2

    invoke-static {v0, v1}, Lp2/a;->e(FF)J

    move-result-wide p1

    new-instance v0, LZ/c;

    invoke-direct {v0, p1, p2}, LZ/c;-><init>(J)V

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float p1, p1

    neg-float p1, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p2, p2

    neg-float p2, p2

    invoke-static {p1, p2}, Lp2/a;->e(FF)J

    move-result-wide p1

    new-instance p3, LZ/c;

    invoke-direct {p3, p1, p2}, LZ/c;-><init>(J)V

    new-instance p1, Li3/f;

    invoke-direct {p1, v0, p3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(F)J
    .locals 2

    invoke-virtual {p0, p1}, LM2/i;->c(F)Li3/f;

    move-result-object p1

    iget-object p1, p1, Li3/f;->i:Ljava/lang/Object;

    check-cast p1, LZ/c;

    iget-wide v0, p1, LZ/c;->a:J

    return-wide v0
.end method

.method public final c(F)Li3/f;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    iget v1, p0, LM2/i;->g:F

    mul-float/2addr p1, v1

    iget v1, p0, LM2/i;->d:F

    cmpg-float v2, p1, v1

    const/4 v3, 0x0

    iget v4, p0, LM2/i;->c:F

    if-gez v2, :cond_0

    add-float/2addr v4, p1

    invoke-static {v4, v3}, Lp2/a;->e(FF)J

    move-result-wide v1

    new-instance p1, LZ/c;

    invoke-direct {p1, v1, v2}, LZ/c;-><init>(J)V

    invoke-static {v3, v0}, Lp2/a;->e(FF)J

    move-result-wide v0

    new-instance v2, LZ/c;

    invoke-direct {v2, v0, v1}, LZ/c;-><init>(J)V

    new-instance v0, Li3/f;

    invoke-direct {v0, p1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sub-float/2addr p1, v1

    iget v2, p0, LM2/i;->f:F

    cmpg-float v5, p1, v2

    iget v6, p0, LM2/i;->a:F

    if-gez v5, :cond_1

    sub-float/2addr v6, v4

    const v0, -0x4036f025

    invoke-virtual {p0, v6, v4, v0, p1}, LM2/i;->a(FFFF)Li3/f;

    move-result-object p1

    return-object p1

    :cond_1
    sub-float/2addr p1, v2

    iget v5, p0, LM2/i;->e:F

    cmpg-float v7, p1, v5

    const/high16 v8, -0x40800000    # -1.0f

    if-gez v7, :cond_2

    add-float/2addr v4, p1

    invoke-static {v6, v4}, Lp2/a;->e(FF)J

    move-result-wide v0

    new-instance p1, LZ/c;

    invoke-direct {p1, v0, v1}, LZ/c;-><init>(J)V

    invoke-static {v8, v3}, Lp2/a;->e(FF)J

    move-result-wide v0

    new-instance v2, LZ/c;

    invoke-direct {v2, v0, v1}, LZ/c;-><init>(J)V

    new-instance v0, Li3/f;

    invoke-direct {v0, p1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sub-float/2addr p1, v5

    cmpg-float v7, p1, v2

    iget v9, p0, LM2/i;->b:F

    if-gez v7, :cond_3

    sub-float/2addr v6, v4

    sub-float/2addr v9, v4

    invoke-virtual {p0, v6, v9, v3, p1}, LM2/i;->a(FFFF)Li3/f;

    move-result-object p1

    return-object p1

    :cond_3
    sub-float/2addr p1, v2

    cmpg-float v7, p1, v1

    if-gez v7, :cond_4

    sub-float/2addr v6, v4

    sub-float/2addr v6, p1

    invoke-static {v6, v9}, Lp2/a;->e(FF)J

    move-result-wide v0

    new-instance p1, LZ/c;

    invoke-direct {p1, v0, v1}, LZ/c;-><init>(J)V

    invoke-static {v3, v8}, Lp2/a;->e(FF)J

    move-result-wide v0

    new-instance v2, LZ/c;

    invoke-direct {v2, v0, v1}, LZ/c;-><init>(J)V

    new-instance v0, Li3/f;

    invoke-direct {v0, p1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sub-float/2addr p1, v1

    cmpg-float v1, p1, v2

    if-gez v1, :cond_5

    sub-float/2addr v9, v4

    const v0, 0x3fc90fdb

    invoke-virtual {p0, v4, v9, v0, p1}, LM2/i;->a(FFFF)Li3/f;

    move-result-object p1

    return-object p1

    :cond_5
    sub-float/2addr p1, v2

    cmpg-float v1, p1, v5

    if-gez v1, :cond_6

    sub-float/2addr v9, v4

    sub-float/2addr v9, p1

    invoke-static {v3, v9}, Lp2/a;->e(FF)J

    move-result-wide v1

    new-instance p1, LZ/c;

    invoke-direct {p1, v1, v2}, LZ/c;-><init>(J)V

    invoke-static {v0, v3}, Lp2/a;->e(FF)J

    move-result-wide v0

    new-instance v2, LZ/c;

    invoke-direct {v2, v0, v1}, LZ/c;-><init>(J)V

    new-instance v0, Li3/f;

    invoke-direct {v0, p1, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sub-float/2addr p1, v5

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-virtual {p0, v4, v4, v0, p1}, LM2/i;->a(FFFF)Li3/f;

    move-result-object p1

    return-object p1
.end method
