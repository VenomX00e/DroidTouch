.class public final Lc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/d;


# instance fields
.field public final i:Lc0/a;

.field public final j:LB2/g;

.field public k:LO1/A;

.field public l:LO1/A;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0/a;

    new-instance v1, Lc0/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lc0/c;->a:LJ0/c;

    iput-object v2, v0, Lc0/a;->a:LJ0/b;

    sget-object v2, LJ0/j;->i:LJ0/j;

    iput-object v2, v0, Lc0/a;->b:LJ0/j;

    iput-object v1, v0, Lc0/a;->c:La0/o;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lc0/a;->d:J

    iput-object v0, p0, Lc0/b;->i:Lc0/a;

    new-instance v0, LB2/g;

    invoke-direct {v0, p0}, LB2/g;-><init>(Lc0/b;)V

    iput-object v0, p0, Lc0/b;->j:LB2/g;

    return-void
.end method

.method public static b(Lc0/b;JLc0/c;I)LO1/A;
    .locals 2

    invoke-virtual {p0, p3}, Lc0/b;->e(Lc0/c;)LO1/A;

    move-result-object p0

    iget-object p3, p0, LO1/A;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    invoke-static {v0, v1, p1, p2}, La0/r;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2}, LO1/A;->e(J)V

    :cond_0
    iget-object p1, p0, LO1/A;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, LO1/A;->g(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p0, LO1/A;->d:Ljava/lang/Object;

    check-cast p1, La0/k;

    invoke-static {p1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, LO1/A;->f(La0/k;)V

    :cond_2
    iget p1, p0, LO1/A;->a:I

    if-ne p1, p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p4}, LO1/A;->d(I)V

    :goto_0
    iget-object p1, p0, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    iget-object p1, p0, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p0
.end method


# virtual methods
.method public final F(JJJ)V
    .locals 5

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    move-wide v1, p1

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result p2

    move-wide v3, p3

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p3

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p1

    invoke-static {p5, p6}, LZ/f;->d(J)F

    move-result p4

    add-float/2addr p4, p1

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p1

    invoke-static {p5, p6}, LZ/f;->b(J)F

    move-result p5

    add-float/2addr p5, p1

    sget-object p1, Lc0/f;->b:Lc0/f;

    const/4 p6, 0x3

    invoke-static {p0, v1, v2, p1, p6}, Lc0/b;->b(Lc0/b;JLc0/c;I)LO1/A;

    move-result-object p6

    move-object p1, v0

    invoke-interface/range {p1 .. p6}, La0/o;->e(FFFFLO1/A;)V

    return-void
.end method

.method public final I(La0/I;FJF)V
    .locals 8

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    const/4 v5, 0x0

    const/4 v7, 0x1

    sget-object v3, Lc0/f;->b:Lc0/f;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    invoke-virtual/range {v1 .. v7}, Lc0/b;->d(La0/n;Lc0/c;FLa0/k;II)LO1/A;

    move-result-object p1

    invoke-interface {v0, p2, p3, p4, p1}, La0/o;->i(FJLO1/A;)V

    return-void
.end method

.method public final J(JFFJJLc0/g;)V
    .locals 5

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    move-wide v1, p1

    invoke-static {p5, p6}, LZ/c;->d(J)F

    move-result p2

    move-wide v3, p5

    move p6, p3

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p3

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p1

    invoke-static {p7, p8}, LZ/f;->d(J)F

    move-result p5

    add-float/2addr p5, p1

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p1

    invoke-static {p7, p8}, LZ/f;->b(J)F

    move-result p7

    add-float/2addr p7, p1

    const/4 p1, 0x3

    invoke-static {p0, v1, v2, p9, p1}, Lc0/b;->b(Lc0/b;JLc0/c;I)LO1/A;

    move-result-object p8

    move p1, p7

    move p7, p4

    move p4, p5

    move p5, p1

    move-object p1, v0

    invoke-interface/range {p1 .. p8}, La0/o;->n(FFFFFFLO1/A;)V

    return-void
.end method

.method public final L(JJJJLc0/c;)V
    .locals 5

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    move-wide v1, p1

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result p2

    move-wide v3, p3

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p3

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p1

    invoke-static {p5, p6}, LZ/f;->d(J)F

    move-result p4

    add-float/2addr p4, p1

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p1

    invoke-static {p5, p6}, LZ/f;->b(J)F

    move-result p5

    add-float/2addr p5, p1

    invoke-static {p7, p8}, LZ/a;->b(J)F

    move-result p6

    invoke-static {p7, p8}, LZ/a;->c(J)F

    move-result p7

    const/4 p1, 0x3

    invoke-static {p0, v1, v2, p9, p1}, Lc0/b;->b(Lc0/b;JLc0/c;I)LO1/A;

    move-result-object p8

    move-object p1, v0

    invoke-interface/range {p1 .. p8}, La0/o;->p(FFFFFFLO1/A;)V

    return-void
.end method

.method public final N(JJJFI)V
    .locals 7

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    iget-object v1, p0, Lc0/b;->l:LO1/A;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object v1

    invoke-virtual {v1, v2}, LO1/A;->j(I)V

    iput-object v1, p0, Lc0/b;->l:LO1/A;

    :cond_0
    iget-object v3, v1, LO1/A;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-static {v4, v5, p1, p2}, La0/r;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, p2}, LO1/A;->e(J)V

    :cond_1
    iget-object p1, v1, LO1/A;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, LO1/A;->g(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, LO1/A;->d:Ljava/lang/Object;

    check-cast p1, La0/k;

    invoke-static {p1, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, LO1/A;->f(La0/k;)V

    :cond_3
    iget p1, v1, LO1/A;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, LO1/A;->d(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, v1, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v1, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, LO1/A;->a()I

    move-result p1

    if-ne p1, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, LO1/A;->h(I)V

    :goto_3
    invoke-virtual {v1}, LO1/A;->b()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LO1/A;->i()V

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, v2, :cond_9

    :goto_5
    move-wide p2, p3

    move-wide p4, p5

    move-object p1, v0

    move-object p6, v1

    goto :goto_6

    :cond_9
    iget-object p1, v1, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p1 .. p6}, La0/o;->s(JJLO1/A;)V

    return-void
.end method

.method public final R(La0/n;JJJFLc0/c;)V
    .locals 14

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    invoke-static/range {p2 .. p3}, LZ/c;->d(J)F

    move-result v1

    invoke-static/range {p2 .. p3}, LZ/c;->e(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, LZ/c;->d(J)F

    move-result v3

    invoke-static/range {p4 .. p5}, LZ/f;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static/range {p2 .. p3}, LZ/c;->e(J)F

    move-result v3

    invoke-static/range {p4 .. p5}, LZ/f;->b(J)F

    move-result v5

    add-float/2addr v5, v3

    invoke-static/range {p6 .. p7}, LZ/a;->b(J)F

    move-result v3

    invoke-static/range {p6 .. p7}, LZ/a;->c(J)F

    move-result v6

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x3

    move-object v7, p0

    move-object v8, p1

    move/from16 v10, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v7 .. v13}, Lc0/b;->d(La0/n;Lc0/c;FLa0/k;II)LO1/A;

    move-result-object p1

    move-object/from16 p8, p1

    move-object p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p6, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p7, v6

    invoke-interface/range {p1 .. p8}, La0/o;->p(FFFFFFLO1/A;)V

    return-void
.end method

.method public final Y(JJJLc0/c;I)V
    .locals 5

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    move-wide v1, p1

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result p2

    move-wide v3, p3

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p3

    invoke-static {v3, v4}, LZ/c;->d(J)F

    move-result p1

    invoke-static {p5, p6}, LZ/f;->d(J)F

    move-result p4

    add-float/2addr p4, p1

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result p1

    invoke-static {p5, p6}, LZ/f;->b(J)F

    move-result p5

    add-float/2addr p5, p1

    invoke-static {p0, v1, v2, p7, p8}, Lc0/b;->b(Lc0/b;JLc0/c;I)LO1/A;

    move-result-object p6

    move-object p1, v0

    invoke-interface/range {p1 .. p6}, La0/o;->a(FFFFLO1/A;)V

    return-void
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->a:LJ0/b;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final d(La0/n;Lc0/c;FLa0/k;II)LO1/A;
    .locals 4

    invoke-virtual {p0, p2}, Lc0/b;->e(Lc0/c;)LO1/A;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lc0/d;->c()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, La0/n;->g(FJLO1/A;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, LO1/A;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LO1/A;->g(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p2, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    sget-wide v2, La0/r;->b:J

    invoke-static {v0, v1, v2, v3}, La0/r;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v2, v3}, LO1/A;->e(J)V

    :cond_2
    iget-object p1, p2, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, LO1/A;->c(F)V

    :goto_0
    iget-object p1, p2, LO1/A;->d:Ljava/lang/Object;

    check-cast p1, La0/k;

    invoke-static {p1, p4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p4}, LO1/A;->f(La0/k;)V

    :cond_4
    iget p1, p2, LO1/A;->a:I

    if-ne p1, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, LO1/A;->d(I)V

    :goto_1
    iget-object p1, p2, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, p6, :cond_6

    return-object p2

    :cond_6
    iget-object p1, p2, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    if-nez p6, :cond_7

    move p4, p3

    goto :goto_2

    :cond_7
    const/4 p4, 0x0

    :goto_2
    xor-int/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p2
.end method

.method public final e(Lc0/c;)LO1/A;
    .locals 4

    sget-object v0, Lc0/f;->b:Lc0/f;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lc0/b;->k:LO1/A;

    if-nez p1, :cond_0

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO1/A;->j(I)V

    iput-object p1, p0, Lc0/b;->k:LO1/A;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lc0/g;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lc0/b;->l:LO1/A;

    if-nez v0, :cond_2

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO1/A;->j(I)V

    iput-object v0, p0, Lc0/b;->l:LO1/A;

    :cond_2
    iget-object v1, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    check-cast p1, Lc0/g;

    iget v3, p1, Lc0/g;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    invoke-virtual {v0}, LO1/A;->a()I

    move-result v2

    iget p1, p1, Lc0/g;->c:I

    if-ne v2, p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, LO1/A;->h(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, LO1/A;->b()I

    move-result p1

    if-nez p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v0}, LO1/A;->i()V

    return-object v0

    :cond_7
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final getLayoutDirection()LJ0/j;
    .locals 1

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->b:LJ0/j;

    return-object v0
.end method

.method public final h0(La0/n;JJFLc0/c;)V
    .locals 12

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result v1

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result v2

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result v3

    invoke-static/range {p4 .. p5}, LZ/f;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result p2

    invoke-static/range {p4 .. p5}, LZ/f;->b(J)F

    move-result p3

    add-float/2addr p3, p2

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x3

    move-object v5, p0

    move-object v6, p1

    move/from16 v8, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v5 .. v11}, Lc0/b;->d(La0/n;Lc0/c;FLa0/k;II)LO1/A;

    move-result-object p1

    move-object/from16 p6, p1

    move/from16 p5, p3

    move-object p1, v0

    move p2, v1

    move p3, v2

    move/from16 p4, v4

    invoke-interface/range {p1 .. p6}, La0/o;->a(FFFFLO1/A;)V

    return-void
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->a:LJ0/b;

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method

.method public final q(La0/E;La0/n;FLc0/c;I)V
    .locals 8

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lc0/b;->d(La0/n;Lc0/c;FLa0/k;II)LO1/A;

    move-result-object p2

    invoke-interface {v0, p1, p2}, La0/o;->b(La0/E;LO1/A;)V

    return-void
.end method

.method public final t(JFJLc0/c;)V
    .locals 2

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    const/4 v1, 0x3

    invoke-static {p0, p1, p2, p6, v1}, Lc0/b;->b(Lc0/b;JLc0/c;I)LO1/A;

    move-result-object p1

    invoke-interface {v0, p3, p4, p5, p1}, La0/o;->i(FJLO1/A;)V

    return-void
.end method

.method public final y()LB2/g;
    .locals 1

    iget-object v0, p0, Lc0/b;->j:LB2/g;

    return-object v0
.end method

.method public final z(La0/E;JLc0/c;)V
    .locals 2

    iget-object v0, p0, Lc0/b;->i:Lc0/a;

    iget-object v0, v0, Lc0/a;->c:La0/o;

    const/4 v1, 0x3

    invoke-static {p0, p2, p3, p4, v1}, Lc0/b;->b(Lc0/b;JLc0/c;I)LO1/A;

    move-result-object p2

    invoke-interface {v0, p1, p2}, La0/o;->b(La0/E;LO1/A;)V

    return-void
.end method
