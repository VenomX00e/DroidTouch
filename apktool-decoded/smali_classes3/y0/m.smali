.class public final Ly0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:LI0/l;

.field public final e:Ly0/o;

.field public final f:LI0/e;

.field public final g:I

.field public final h:I

.field public final i:LI0/m;


# direct methods
.method public constructor <init>(IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly0/m;->a:I

    iput p2, p0, Ly0/m;->b:I

    iput-wide p3, p0, Ly0/m;->c:J

    iput-object p5, p0, Ly0/m;->d:LI0/l;

    iput-object p6, p0, Ly0/m;->e:Ly0/o;

    iput-object p7, p0, Ly0/m;->f:LI0/e;

    iput p8, p0, Ly0/m;->g:I

    iput p9, p0, Ly0/m;->h:I

    iput-object p10, p0, Ly0/m;->i:LI0/m;

    sget-wide p1, LJ0/l;->c:J

    invoke-static {p3, p4, p1, p2}, LJ0/l;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p4}, LJ0/l;->c(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, LJ0/l;->c(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly0/m;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ly0/m;

    iget v0, p1, Ly0/m;->a:I

    iget v1, p0, Ly0/m;->a:I

    if-ne v1, v0, :cond_7

    iget v0, p0, Ly0/m;->b:I

    iget v1, p1, Ly0/m;->b:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, Ly0/m;->c:J

    iget-wide v2, p1, Ly0/m;->c:J

    invoke-static {v0, v1, v2, v3}, LJ0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ly0/m;->d:LI0/l;

    iget-object v1, p1, Ly0/m;->d:LI0/l;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ly0/m;->e:Ly0/o;

    iget-object v1, p1, Ly0/m;->e:Ly0/o;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ly0/m;->f:LI0/e;

    iget-object v1, p1, Ly0/m;->f:LI0/e;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Ly0/m;->g:I

    iget v1, p1, Ly0/m;->g:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Ly0/m;->h:I

    iget v1, p1, Ly0/m;->h:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Ly0/m;->i:LI0/m;

    iget-object p1, p1, Ly0/m;->i:LI0/m;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ly0/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ly0/m;->b:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    sget-object v2, LJ0/l;->b:[LJ0/m;

    iget-wide v2, p0, Ly0/m;->c:J

    invoke-static {v2, v3, v0, v1}, LY2/d;->m(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ly0/m;->d:LI0/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LI0/l;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly0/m;->e:Ly0/o;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ly0/o;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly0/m;->f:LI0/e;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LI0/e;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ly0/m;->g:I

    invoke-static {v3, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v3, p0, Ly0/m;->h:I

    invoke-static {v3, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget-object v1, p0, Ly0/m;->i:LI0/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LI0/m;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ly0/m;->a:I

    invoke-static {v1}, LI0/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly0/m;->b:I

    invoke-static {v1}, LI0/h;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly0/m;->c:J

    invoke-static {v1, v2}, LJ0/l;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/m;->d:LI0/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/m;->e:Ly0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/m;->f:LI0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly0/m;->g:I

    invoke-static {v1}, La/a;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Ly0/m;->h:I

    if-ne v2, v1, :cond_0

    const-string v1, "Hyphens.None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string v1, "Hyphens.Auto"

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    if-ne v2, v1, :cond_2

    const-string v1, "Hyphens.Unspecified"

    goto :goto_0

    :cond_2
    const-string v1, "Invalid"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/m;->i:LI0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
