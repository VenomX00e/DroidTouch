.class public final La0/z;
.super La0/I;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, La0/I;-><init>()V

    iput-object p1, p0, La0/z;->g:Ljava/util/List;

    iput-wide p2, p0, La0/z;->h:J

    iput-wide p4, p0, La0/z;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La0/z;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La0/z;

    iget-object v1, p1, La0/z;->g:Ljava/util/List;

    iget-object v2, p0, La0/z;->g:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p0, La0/z;->h:J

    iget-wide v3, p1, La0/z;->h:J

    invoke-static {v1, v2, v3, v4}, LZ/c;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, La0/z;->i:J

    iget-wide v3, p1, La0/z;->i:J

    invoke-static {v1, v2, v3, v4}, LZ/c;->b(JJ)Z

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

    iget-object v0, p0, La0/z;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, La0/z;->h:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, LY2/d;->m(JII)I

    move-result v0

    iget-wide v1, p0, La0/z;->i:J

    invoke-static {v1, v2, v0, v3}, LY2/d;->m(JII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, La0/z;->h:J

    invoke-static {v0, v1}, Lp2/a;->D(J)Z

    move-result v2

    const-string v3, ""

    const-string v4, ", "

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "start="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LZ/c;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-wide v1, p0, La0/z;->i:J

    invoke-static {v1, v2}, Lp2/a;->D(J)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "end="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LZ/c;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LinearGradient(colors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La0/z;->g:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stops=null, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode=Clamp)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(J)Landroid/graphics/Shader;
    .locals 12

    iget-wide v0, p0, La0/z;->h:J

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    :goto_1
    iget-wide v4, p0, La0/z;->i:J

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    invoke-static {p1, p2}, LZ/f;->d(J)F

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v1

    :goto_2
    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v6

    cmpg-float v3, v6, v3

    if-nez v3, :cond_3

    invoke-static {p1, p2}, LZ/f;->b(J)F

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result p1

    :goto_3
    invoke-static {v2, v0}, Lp2/a;->e(FF)J

    move-result-wide v2

    invoke-static {v1, p1}, Lp2/a;->e(FF)J

    move-result-wide p1

    iget-object v0, p0, La0/z;->g:Ljava/util/List;

    invoke-static {v0}, La0/n;->v(Ljava/util/List;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-static {v2, v3}, LZ/c;->d(J)F

    move-result v5

    invoke-static {v2, v3}, LZ/c;->e(J)F

    move-result v6

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result v7

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array v9, p1, [I

    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/r;

    iget-wide v1, v1, La0/r;->a:J

    invoke-static {v1, v2}, La0/n;->r(J)I

    move-result v1

    aput v1, v9, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4
.end method
