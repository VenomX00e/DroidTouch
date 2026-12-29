.class public final LF0/f;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LO1/A;

.field public b:LI0/g;

.field public c:I

.field public d:La0/J;

.field public e:La0/n;

.field public f:LH/I;

.field public g:LZ/f;

.field public h:Lc0/c;


# virtual methods
.method public final a()LO1/A;
    .locals 1

    iget-object v0, p0, LF0/f;->a:LO1/A;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LO1/A;

    invoke-direct {v0, p0}, LO1/A;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LF0/f;->a:LO1/A;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LF0/f;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object v0

    invoke-virtual {v0, p1}, LO1/A;->d(I)V

    iput p1, p0, LF0/f;->c:I

    return-void
.end method

.method public final c(La0/n;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LF0/f;->f:LH/I;

    iput-object v0, p0, LF0/f;->e:La0/n;

    iput-object v0, p0, LF0/f;->g:LZ/f;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, La0/M;

    if-eqz v1, :cond_1

    check-cast p1, La0/M;

    iget-wide p1, p1, La0/M;->e:J

    invoke-static {p4, p1, p2}, LD3/i;->J(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LF0/f;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, La0/I;

    if-eqz v1, :cond_7

    iget-object v1, p0, LF0/f;->e:La0/n;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LF0/f;->g:LZ/f;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, LZ/f;->a:J

    invoke-static {v3, v4, p2, p3}, LZ/f;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    iput-object p1, p0, LF0/f;->e:La0/n;

    new-instance v1, LZ/f;

    invoke-direct {v1, p2, p3}, LZ/f;-><init>(J)V

    iput-object v1, p0, LF0/f;->g:LZ/f;

    new-instance v1, LF0/e;

    invoke-direct {v1, p1, p2, p3, v2}, LF0/e;-><init>(Ljava/lang/Object;JI)V

    sget-object p1, LH/S0;->a:LB2/g;

    new-instance p1, LH/I;

    invoke-direct {p1, v1, v0}, LH/I;-><init>(Lv3/a;LH/R0;)V

    iput-object p1, p0, LF0/f;->f:LH/I;

    :cond_5
    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object p1

    iget-object p2, p0, LF0/f;->f:LH/I;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LH/I;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p1, v0}, LO1/A;->g(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, LF0/k;->a(Landroid/text/TextPaint;F)V

    :cond_7
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, La0/n;->r(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LF0/f;->f:LH/I;

    iput-object p1, p0, LF0/f;->e:La0/n;

    iput-object p1, p0, LF0/f;->g:LZ/f;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final e(Lc0/c;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF0/f;->h:Lc0/c;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LF0/f;->h:Lc0/c;

    sget-object v0, Lc0/f;->b:Lc0/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lc0/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO1/A;->j(I)V

    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object v0

    check-cast p1, Lc0/g;

    iget v1, p1, Lc0/g;->b:F

    iget-object v0, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object v0

    iget-object v0, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object v0

    invoke-virtual {v0}, LO1/A;->i()V

    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object v0

    iget p1, p1, Lc0/g;->c:I

    invoke-virtual {v0, p1}, LO1/A;->h(I)V

    invoke-virtual {p0}, LF0/f;->a()LO1/A;

    move-result-object p1

    iget-object p1, p1, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(La0/J;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF0/f;->d:La0/J;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LF0/f;->d:La0/J;

    sget-object v0, La0/J;->d:La0/J;

    invoke-virtual {p1, v0}, La0/J;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, LF0/f;->d:La0/J;

    iget v0, p1, La0/J;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, La0/J;->b:J

    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result p1

    iget-object v1, p0, LF0/f;->d:La0/J;

    iget-wide v1, v1, La0/J;->b:J

    invoke-static {v1, v2}, LZ/c;->e(J)F

    move-result v1

    iget-object v2, p0, LF0/f;->d:La0/J;

    iget-wide v2, v2, La0/J;->a:J

    invoke-static {v2, v3}, La0/n;->r(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(LI0/g;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LF0/f;->b:LI0/g;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LF0/f;->b:LI0/g;

    iget p1, p1, LI0/g;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LF0/f;->b:LI0/g;

    iget p1, p1, LI0/g;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
