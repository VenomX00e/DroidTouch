.class public final Ly0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/w;

.field public final b:LR/k;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ly0/w;LR/k;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/x;->a:Ly0/w;

    iput-object p2, p0, Ly0/x;->b:LR/k;

    iput-wide p3, p0, Ly0/x;->c:J

    iget-object p1, p2, LR/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    iget-object v0, v0, Ly0/j;->a:Ly0/a;

    iget-object v0, v0, Ly0/a;->d:Lz0/w;

    invoke-virtual {v0, p3}, Lz0/w;->c(I)F

    move-result p3

    :goto_0
    iput p3, p0, Ly0/x;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/j;

    iget-object p3, p1, Ly0/j;->a:Ly0/a;

    iget-object p3, p3, Ly0/a;->d:Lz0/w;

    iget p4, p3, Lz0/w;->e:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lz0/w;->c(I)F

    move-result p3

    iget p1, p1, Ly0/j;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, Ly0/x;->e:F

    iget-object p1, p2, LR/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Ly0/x;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Ly0/x;->b:LR/k;

    iget-object v1, v0, LR/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, LR/k;->c:Ljava/lang/Object;

    check-cast v0, LD2/m0;

    iget-object v0, v0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v0, Ly0/c;

    iget-object v0, v0, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-static {v1}, Lj3/m;->q(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lm/a;->j(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    iget-object v1, v0, Ly0/j;->a:Ly0/a;

    invoke-virtual {v0, p1}, Ly0/j;->a(I)I

    move-result p1

    iget-object v1, v1, Ly0/a;->d:Lz0/w;

    iget-object v1, v1, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget v0, v0, Ly0/j;->d:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final b(F)I
    .locals 8

    iget-object v0, p0, Ly0/x;->b:LR/k;

    iget-object v0, v0, LR/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/j;

    iget v1, v1, Ly0/j;->g:F

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    invoke-static {v0}, Lj3/m;->q(Ljava/util/List;)I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v2

    :goto_0
    if-gt v4, v1, :cond_6

    add-int v5, v4, v1

    ushr-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/j;

    iget v7, v6, Ly0/j;->f:F

    cmpl-float v7, v7, p1

    if-lez v7, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    iget v6, v6, Ly0/j;->g:F

    cmpg-float v6, v6, p1

    if-gtz v6, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-gez v6, :cond_4

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v6, :cond_5

    add-int/lit8 v1, v5, -0x1

    goto :goto_0

    :cond_5
    move v2, v5

    goto :goto_2

    :cond_6
    add-int/2addr v4, v3

    neg-int v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    iget v1, v0, Ly0/j;->c:I

    iget v2, v0, Ly0/j;->d:I

    iget v3, v0, Ly0/j;->b:I

    sub-int/2addr v1, v3

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, v0, Ly0/j;->a:Ly0/a;

    iget v0, v0, Ly0/j;->f:F

    sub-float/2addr p1, v0

    iget-object v0, v1, Ly0/a;->d:Lz0/w;

    float-to-int p1, p1

    iget-object v1, v0, Lz0/w;->d:Landroid/text/Layout;

    iget v0, v0, Lz0/w;->f:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public final c(I)I
    .locals 3

    iget-object v0, p0, Ly0/x;->b:LR/k;

    invoke-virtual {v0, p1}, LR/k;->b(I)V

    iget-object v0, v0, LR/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lm/a;->k(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    iget-object v1, v0, Ly0/j;->a:Ly0/a;

    iget v2, v0, Ly0/j;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Ly0/a;->d:Lz0/w;

    iget-object v1, v1, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget v0, v0, Ly0/j;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final d(I)F
    .locals 3

    iget-object v0, p0, Ly0/x;->b:LR/k;

    invoke-virtual {v0, p1}, LR/k;->b(I)V

    iget-object v0, v0, LR/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lm/a;->k(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    iget-object v1, v0, Ly0/j;->a:Ly0/a;

    iget v2, v0, Ly0/j;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Ly0/a;->d:Lz0/w;

    invoke-virtual {v1, p1}, Lz0/w;->f(I)F

    move-result p1

    iget v0, v0, Ly0/j;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final e(I)I
    .locals 4

    iget-object v0, p0, Ly0/x;->b:LR/k;

    iget-object v1, v0, LR/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, LR/k;->c:Ljava/lang/Object;

    check-cast v2, LD2/m0;

    if-ltz p1, :cond_2

    iget-object v3, v2, LD2/m0;->j:Ljava/lang/Object;

    check-cast v3, Ly0/c;

    iget-object v3, v3, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt p1, v3, :cond_2

    iget-object v0, v0, LR/k;->c:Ljava/lang/Object;

    check-cast v0, LD2/m0;

    iget-object v0, v0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v0, Ly0/c;

    iget-object v0, v0, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lj3/m;->q(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lm/a;->j(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/j;

    iget-object v1, v0, Ly0/j;->a:Ly0/a;

    invoke-virtual {v0, p1}, Ly0/j;->a(I)I

    move-result p1

    iget-object v0, v1, Ly0/a;->d:Lz0/w;

    iget-object v1, v0, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget-object v0, v0, Lz0/w;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x2

    return p1

    :cond_2
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v2, LD2/m0;->j:Ljava/lang/Object;

    check-cast v0, Ly0/c;

    iget-object v0, v0, Ly0/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly0/x;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ly0/x;

    iget-object v0, p1, Ly0/x;->a:Ly0/w;

    iget-object v1, p0, Ly0/x;->a:Ly0/w;

    invoke-static {v1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ly0/x;->b:LR/k;

    iget-object v1, p1, Ly0/x;->b:LR/k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Ly0/x;->c:J

    iget-wide v2, p1, Ly0/x;->c:J

    invoke-static {v0, v1, v2, v3}, LJ0/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Ly0/x;->d:F

    iget v1, p1, Ly0/x;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Ly0/x;->e:F

    iget v1, p1, Ly0/x;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Ly0/x;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Ly0/x;->f:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ly0/x;->a:Ly0/w;

    invoke-virtual {v0}, Ly0/w;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly0/x;->b:LR/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ly0/x;->c:J

    invoke-static {v3, v4, v2, v1}, LY2/d;->m(JII)I

    move-result v0

    iget v2, p0, Ly0/x;->d:F

    invoke-static {v2, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    iget v2, p0, Ly0/x;->e:F

    invoke-static {v2, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    iget-object v1, p0, Ly0/x;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly0/x;->a:Ly0/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/x;->b:LR/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly0/x;->c:J

    invoke-static {v1, v2}, LJ0/i;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly0/x;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly0/x;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/x;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
