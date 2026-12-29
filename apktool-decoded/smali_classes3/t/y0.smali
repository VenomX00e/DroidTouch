.class public final Lt/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lt/y0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lt/y0;->b:J

    return-void
.end method

.method public constructor <init>(Lt/L;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lt/y0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/y0;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lt/y0;->b:J

    return-void
.end method


# virtual methods
.method public a(Lk0/m;F)LZ/c;
    .locals 8

    iget-wide v0, p1, Lk0/m;->c:J

    iget-wide v2, p1, Lk0/m;->g:J

    invoke-static {v0, v1, v2, v3}, LZ/c;->g(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lt/y0;->b:J

    invoke-static {v2, v3, v0, v1}, LZ/c;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lt/y0;->b:J

    iget-object p1, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast p1, Lt/L;

    sget-object v2, Lt/L;->j:Lt/L;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, LZ/c;->c(J)F

    move-result v0

    goto :goto_1

    :cond_0
    if-ne p1, v2, :cond_1

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_1
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_7

    if-nez p1, :cond_2

    iget-wide v0, p0, Lt/y0;->b:J

    invoke-static {v0, v1}, LZ/c;->c(J)F

    move-result p1

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {p2, v0, v1}, LZ/c;->i(FJ)J

    move-result-wide p1

    iget-wide v0, p0, Lt/y0;->b:J

    invoke-static {v0, v1, p1, p2}, LZ/c;->g(JJ)J

    move-result-wide p1

    goto :goto_5

    :cond_2
    iget-wide v0, p0, Lt/y0;->b:J

    if-ne p1, v2, :cond_3

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    :goto_2
    iget-wide v3, p0, Lt/y0;->b:J

    if-ne p1, v2, :cond_4

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v3, p0, Lt/y0;->b:J

    if-ne p1, v2, :cond_5

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p2

    :goto_4
    if-ne p1, v2, :cond_6

    invoke-static {v0, p2}, Lp2/a;->e(FF)J

    move-result-wide p1

    goto :goto_5

    :cond_6
    invoke-static {p2, v0}, Lp2/a;->e(FF)J

    move-result-wide p1

    :goto_5
    new-instance v0, LZ/c;

    invoke-direct {v0, p1, p2}, LZ/c;-><init>(J)V

    return-object v0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)I
    .locals 6

    iget-object v0, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast v0, Lt/y0;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, Lt/y0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lt/y0;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Lt/y0;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lt/y0;->b(I)I

    move-result p1

    iget-wide v0, p0, Lt/y0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public c(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast v1, Lt/y0;

    if-nez v1, :cond_0

    new-instance v1, Lt/y0;

    invoke-direct {v1}, Lt/y0;-><init>()V

    iput-object v1, p0, Lt/y0;->c:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast v1, Lt/y0;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lt/y0;->c(I)Z

    move-result p1

    return p1

    :cond_1
    iget-wide v0, p0, Lt/y0;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt/y0;->b:J

    iget-object v0, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast v0, Lt/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt/y0;->d()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lt/y0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast v0, Lt/y0;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lt/y0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt/y0;->c:Ljava/lang/Object;

    check-cast v1, Lt/y0;

    invoke-virtual {v1}, Lt/y0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt/y0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
