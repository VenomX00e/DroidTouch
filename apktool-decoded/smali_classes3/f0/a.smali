.class public final Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:LJ0/j;

.field public final c:La0/g;

.field public final d:J

.field public final e:J

.field public f:F


# direct methods
.method public constructor <init>(La0/g;J)V
    .locals 4

    iget-object v0, p1, La0/g;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lf0/a;->a:F

    sget-object v2, LJ0/j;->i:LJ0/j;

    iput-object v2, p0, Lf0/a;->b:LJ0/j;

    iput-object p1, p0, Lf0/a;->c:La0/g;

    iput-wide p2, p0, Lf0/a;->d:J

    const-wide/16 v2, 0x0

    long-to-int p1, v2

    if-ltz p1, :cond_0

    long-to-int p1, v2

    if-ltz p1, :cond_0

    const/16 p1, 0x20

    shr-long v2, p2, p1

    long-to-int p1, v2

    if-ltz p1, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p2

    long-to-int v2, v2

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-gt p1, v3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v2, p1, :cond_0

    iput-wide p2, p0, Lf0/a;->e:J

    iput v1, p0, Lf0/a;->f:F

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lq0/C;JF)V
    .locals 14

    move/from16 v0, p4

    iget-object v1, p1, Lq0/C;->i:Lc0/b;

    iget v2, p0, Lf0/a;->a:F

    cmpg-float v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lf0/a;->f:F

    iput v0, p0, Lf0/a;->a:F

    :goto_0
    invoke-virtual {p1}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v2

    iget-object v3, p0, Lf0/a;->b:LJ0/j;

    if-eq v3, v2, :cond_1

    iput-object v2, p0, Lf0/a;->b:LJ0/j;

    :cond_1
    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, LZ/f;->d(J)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    invoke-static/range {p2 .. p3}, LZ/f;->b(J)F

    move-result v4

    sub-float/2addr v3, v4

    iget-object v4, v1, Lc0/b;->j:LB2/g;

    iget-object v4, v4, LB2/g;->j:Ljava/lang/Object;

    check-cast v4, LY2/k;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, LY2/k;->w(FFFF)V

    cmpl-float v0, v0, v5

    const/high16 v4, -0x80000000

    if-lez v0, :cond_2

    :try_start_0
    invoke-static/range {p2 .. p3}, LZ/f;->d(J)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    invoke-static/range {p2 .. p3}, LZ/f;->b(J)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget-object v6, p0, Lf0/a;->c:La0/g;

    iget-wide v7, p0, Lf0/a;->d:J

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, LZ/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, LZ/f;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v0, v5}, Ly3/a;->e(II)J

    move-result-wide v9

    iget v11, p0, Lf0/a;->f:F

    const/4 v12, 0x0

    const/16 v13, 0x148

    move-object v5, p1

    invoke-static/range {v5 .. v13}, Lc0/d;->V(Lq0/C;La0/g;JJFLa0/k;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    neg-float v1, v2

    neg-float v2, v3

    invoke-virtual {v0, v4, v4, v1, v2}, LY2/k;->w(FFFF)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, v1, Lc0/b;->j:LB2/g;

    iget-object p1, p1, LB2/g;->j:Ljava/lang/Object;

    check-cast p1, LY2/k;

    neg-float v0, v2

    neg-float v1, v3

    invoke-virtual {p1, v4, v4, v0, v1}, LY2/k;->w(FFFF)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf0/a;

    iget-object v1, p1, Lf0/a;->c:La0/g;

    iget-object v2, p0, Lf0/a;->c:La0/g;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, LJ0/g;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lf0/a;->d:J

    iget-wide v3, p1, Lf0/a;->d:J

    invoke-static {v1, v2, v3, v4}, LJ0/i;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf0/a;->c:La0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, LY2/d;->m(JII)I

    move-result v0

    iget-wide v2, p0, Lf0/a;->d:J

    invoke-static {v2, v3, v0, v1}, LY2/d;->m(JII)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf0/a;->c:La0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LJ0/g;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf0/a;->d:J

    invoke-static {v1, v2}, LJ0/i;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Low"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
