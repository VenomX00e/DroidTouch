.class public interface abstract La0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La0/E;LZ/d;)V
    .locals 4

    check-cast p0, La0/i;

    iget v0, p1, LZ/d;->a:F

    iget v1, p1, LZ/d;->d:F

    iget v2, p1, LZ/d;->c:F

    iget p1, p1, LZ/d;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, La0/i;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, La0/i;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v3, p0, La0/i;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, La0/i;->a:Landroid/graphics/Path;

    iget-object p0, p0, La0/i;->b:Landroid/graphics/RectF;

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, La0/n;->f(I)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rectangle, make sure no value is NaN"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(La0/E;LZ/e;)V
    .locals 12

    check-cast p0, La0/i;

    iget-object v0, p0, La0/i;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, La0/i;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, La0/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget v1, p1, LZ/e;->a:F

    iget-wide v2, p1, LZ/e;->h:J

    iget-wide v4, p1, LZ/e;->g:J

    iget-wide v6, p1, LZ/e;->f:J

    iget-wide v8, p1, LZ/e;->e:J

    iget v10, p1, LZ/e;->b:F

    iget v11, p1, LZ/e;->c:F

    iget p1, p1, LZ/e;->d:F

    invoke-virtual {v0, v1, v10, v11, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, La0/i;->c:[F

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, La0/i;->c:[F

    :cond_1
    iget-object p1, p0, La0/i;->c:[F

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v8, v9}, LZ/a;->b(J)F

    move-result v1

    aput v1, p1, v0

    invoke-static {v8, v9}, LZ/a;->c(J)F

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-static {v6, v7}, LZ/a;->b(J)F

    move-result v0

    const/4 v8, 0x2

    aput v0, p1, v8

    const/4 v0, 0x3

    invoke-static {v6, v7}, LZ/a;->c(J)F

    move-result v6

    aput v6, p1, v0

    const/4 v0, 0x4

    invoke-static {v4, v5}, LZ/a;->b(J)F

    move-result v6

    aput v6, p1, v0

    const/4 v0, 0x5

    invoke-static {v4, v5}, LZ/a;->c(J)F

    move-result v4

    aput v4, p1, v0

    const/4 v0, 0x6

    invoke-static {v2, v3}, LZ/a;->b(J)F

    move-result v4

    aput v4, p1, v0

    const/4 v0, 0x7

    invoke-static {v2, v3}, LZ/a;->c(J)F

    move-result v2

    aput v2, p1, v0

    iget-object p1, p0, La0/i;->a:Landroid/graphics/Path;

    iget-object v0, p0, La0/i;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object p0, p0, La0/i;->c:[F

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v1}, La0/n;->f(I)Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method
