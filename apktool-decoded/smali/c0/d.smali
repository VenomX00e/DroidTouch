.class public interface abstract Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/b;


# direct methods
.method public static synthetic A(Lc0/d;JFJLc0/g;I)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    sget-object p6, Lc0/f;->b:Lc0/f;

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lc0/d;->t(JFJLc0/c;)V

    return-void
.end method

.method public static synthetic B(Lc0/d;JJJLc0/g;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p8, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lc0/d;->c()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Lc0/d;->o0(JJ)J

    move-result-wide p3

    move-wide v5, p3

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    sget-object p3, Lc0/f;->b:Lc0/f;

    move-object v7, p3

    goto :goto_1

    :cond_2
    move-object/from16 v7, p7

    :goto_1
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    :goto_2
    move-object v0, p0

    move-wide v1, p1

    move v8, p3

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v8}, Lc0/d;->Y(JJJLc0/c;I)V

    return-void
.end method

.method public static synthetic D(Lc0/d;La0/n;JJFLc0/c;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lc0/d;->c()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lc0/d;->o0(JJ)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lc0/f;->b:Lc0/f;

    move-object v7, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v7}, Lc0/d;->h0(La0/n;JJFLc0/c;)V

    return-void
.end method

.method public static U(Lc0/d;La0/n;JJJFLc0/c;I)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lc0/d;->c()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lc0/d;->o0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v8, p2

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_3

    sget-object p2, Lc0/f;->b:Lc0/f;

    move-object v9, p2

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v9}, Lc0/d;->R(La0/n;JJJFLc0/c;)V

    return-void
.end method

.method public static V(Lq0/C;La0/g;JJFLa0/k;I)V
    .locals 7

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    move-wide p4, p2

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_1
    move v3, p6

    iget-object v0, p0, Lq0/C;->i:Lc0/b;

    iget-object p0, v0, Lc0/b;->i:Lc0/a;

    iget-object p0, p0, Lc0/a;->c:La0/o;

    const/4 v1, 0x0

    sget-object v2, Lc0/f;->b:Lc0/f;

    const/4 v5, 0x3

    const/4 v6, 0x1

    move-object v4, p7

    invoke-virtual/range {v0 .. v6}, Lc0/b;->d(La0/n;Lc0/c;FLa0/k;II)LO1/A;

    move-result-object p8

    move-wide p6, p4

    move-wide p4, p2

    const-wide/16 p2, 0x0

    invoke-interface/range {p0 .. p8}, La0/o;->o(La0/g;JJJLO1/A;)V

    return-void
.end method

.method public static synthetic g(Lc0/d;JJJFII)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, Lc0/d;->N(JJJFI)V

    return-void
.end method

.method public static synthetic l0(Lc0/d;La0/E;La0/n;Lc0/g;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Lc0/f;->b:Lc0/f;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p4, 0x20

    if-eqz p3, :cond_1

    const/4 p3, 0x3

    :goto_0
    move v5, p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lc0/d;->q(La0/E;La0/n;FLc0/c;I)V

    return-void
.end method

.method public static synthetic m(Lc0/d;La0/i;JLc0/g;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lc0/f;->b:Lc0/f;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lc0/d;->z(La0/E;JLc0/c;)V

    return-void
.end method

.method public static o0(JJ)J
    .locals 2

    invoke-static {p0, p1}, LZ/f;->d(J)F

    move-result v0

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, LZ/f;->b(J)F

    move-result p0

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, La/a;->k(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic u(Lc0/d;La0/I;FJFI)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lc0/d;->I(La0/I;FJF)V

    return-void
.end method


# virtual methods
.method public abstract F(JJJ)V
.end method

.method public abstract I(La0/I;FJF)V
.end method

.method public abstract J(JFFJJLc0/g;)V
.end method

.method public abstract L(JJJJLc0/c;)V
.end method

.method public abstract N(JJJFI)V
.end method

.method public O()J
    .locals 2

    invoke-interface {p0}, Lc0/d;->y()LB2/g;

    move-result-object v0

    invoke-virtual {v0}, LB2/g;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, La/a;->H(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract R(La0/n;JJJFLc0/c;)V
.end method

.method public abstract Y(JJJLc0/c;I)V
.end method

.method public c()J
    .locals 2

    invoke-interface {p0}, Lc0/d;->y()LB2/g;

    move-result-object v0

    invoke-virtual {v0}, LB2/g;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()LJ0/j;
.end method

.method public abstract h0(La0/n;JJFLc0/c;)V
.end method

.method public abstract q(La0/E;La0/n;FLc0/c;I)V
.end method

.method public abstract t(JFJLc0/c;)V
.end method

.method public abstract y()LB2/g;
.end method

.method public abstract z(La0/E;JLc0/c;)V
.end method
