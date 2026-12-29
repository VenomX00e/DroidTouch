.class public final LF2/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(JJIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF2/V;->a:J

    iput-wide p3, p0, LF2/V;->b:J

    iput p5, p0, LF2/V;->c:I

    iput p6, p0, LF2/V;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LF2/V;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LF2/V;

    iget-wide v0, p0, LF2/V;->a:J

    iget-wide v2, p1, LF2/V;->a:J

    invoke-static {v0, v1, v2, v3}, LZ/c;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LF2/V;->b:J

    iget-wide v2, p1, LF2/V;->b:J

    invoke-static {v0, v1, v2, v3}, LZ/c;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LF2/V;->c:I

    iget v1, p1, LF2/V;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LF2/V;->d:F

    iget p1, p1, LF2/V;->d:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LF2/V;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LF2/V;->b:J

    invoke-static {v2, v3, v0, v1}, LY2/d;->m(JII)I

    move-result v0

    iget v2, p0, LF2/V;->c:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v1, p0, LF2/V;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LF2/V;->a:J

    invoke-static {v0, v1}, LZ/c;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LF2/V;->b:J

    invoke-static {v1, v2}, LZ/c;->j(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", b="

    const-string v3, ", depth="

    const-string v4, "Seg(a="

    invoke-static {v4, v0, v2, v1, v3}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LF2/V;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF2/V;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
