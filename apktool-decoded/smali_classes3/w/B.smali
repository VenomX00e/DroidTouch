.class public final Lw/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;
.implements Lw/y;


# instance fields
.field public final a:Lw/a;

.field public final b:LT/c;


# direct methods
.method public constructor <init>(Lw/a;LT/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/B;->a:Lw/a;

    iput-object p2, p0, Lw/B;->b:LT/c;

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 10

    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result v3

    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result v4

    iget-object p3, p0, Lw/B;->a:Lw/a;

    invoke-interface {p3}, Lw/a;->a()F

    move-result p3

    invoke-interface {p1, p3}, LJ0/b;->K(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    new-array v8, p3, [Lo0/G;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Ll0/d;->m(Lw/y;IIIIILo0/z;Ljava/util/List;[Lo0/G;I)Lo0/y;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lo0/G;)I
    .locals 0

    iget p1, p1, Lo0/G;->j:I

    return p1
.end method

.method public final c(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, La/a;->d(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const p4, 0x3fffe

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ne p2, v1, :cond_2

    move p4, p1

    goto :goto_1

    :cond_2
    move p4, p2

    :goto_1
    invoke-static {p4}, La/a;->o(I)I

    move-result p4

    if-ne p3, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p2, p3, v1}, La/a;->d(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(ILo0/z;[I[I)V
    .locals 6

    iget-object v0, p0, Lw/B;->a:Lw/a;

    invoke-interface {p2}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v4

    move v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lw/a;->b(LJ0/b;I[ILJ0/j;[I)V

    return-void
.end method

.method public final e([Lo0/G;Lo0/z;[III)Lo0/y;
    .locals 6

    new-instance v0, LH/H;

    const/4 v5, 0x3

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move v3, p5

    invoke-direct/range {v0 .. v5}, LH/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V

    sget-object p1, Lj3/u;->i:Lj3/u;

    invoke-interface {p2, p4, v3, p1, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw/B;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw/B;

    iget-object v0, p0, Lw/B;->a:Lw/a;

    iget-object v1, p1, Lw/B;->a:Lw/a;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw/B;->b:LT/c;

    iget-object p1, p1, Lw/B;->b:LT/c;

    invoke-virtual {v0, p1}, LT/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lo0/G;)I
    .locals 0

    iget p1, p1, Lo0/G;->i:I

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw/B;->a:Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw/B;->b:LT/c;

    iget v1, v1, LT/c;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/B;->a:Lw/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw/B;->b:LT/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
