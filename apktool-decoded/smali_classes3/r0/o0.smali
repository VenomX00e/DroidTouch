.class public final Lr0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Outline;

.field public c:La0/D;

.field public d:La0/i;

.field public e:La0/E;

.field public f:Z

.field public g:Z

.field public h:La0/E;

.field public i:LZ/e;

.field public j:F

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/o0;->a:Z

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Lr0/o0;->b:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr0/o0;->k:J

    iput-wide v0, p0, Lr0/o0;->l:J

    return-void
.end method


# virtual methods
.method public final a(La0/o;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lr0/o0;->d()V

    iget-object v2, v0, Lr0/o0;->e:La0/E;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, La0/o;->f(La0/E;)V

    return-void

    :cond_0
    iget v2, v0, Lr0/o0;->j:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_4

    iget-object v3, v0, Lr0/o0;->h:La0/E;

    iget-object v4, v0, Lr0/o0;->i:LZ/e;

    if-eqz v3, :cond_2

    iget-wide v5, v0, Lr0/o0;->k:J

    iget-wide v7, v0, Lr0/o0;->l:J

    if-eqz v4, :cond_2

    invoke-static {v4}, LR0/d;->y(LZ/e;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    iget v9, v4, LZ/e;->a:F

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    iget v9, v4, LZ/e;->b:F

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    iget v9, v4, LZ/e;->c:F

    invoke-static {v5, v6}, LZ/c;->d(J)F

    move-result v10

    invoke-static {v7, v8}, LZ/f;->d(J)F

    move-result v11

    add-float/2addr v11, v10

    cmpg-float v9, v9, v11

    if-nez v9, :cond_2

    iget v9, v4, LZ/e;->d:F

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v5

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v6

    add-float/2addr v6, v5

    cmpg-float v5, v9, v6

    if-nez v5, :cond_2

    iget-wide v4, v4, LZ/e;->e:J

    invoke-static {v4, v5}, LZ/a;->b(J)F

    move-result v4

    cmpg-float v2, v4, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v4, v0, Lr0/o0;->k:J

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v7

    iget-wide v4, v0, Lr0/o0;->k:J

    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v8

    iget-wide v4, v0, Lr0/o0;->k:J

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v2

    iget-wide v4, v0, Lr0/o0;->l:J

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v4

    add-float v9, v4, v2

    iget-wide v4, v0, Lr0/o0;->k:J

    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v2

    iget-wide v4, v0, Lr0/o0;->l:J

    invoke-static {v4, v5}, LZ/f;->b(J)F

    move-result v4

    add-float v10, v4, v2

    iget v2, v0, Lr0/o0;->j:F

    invoke-static {v2, v2}, La/a;->f(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/a;->b(J)F

    move-result v2

    invoke-static {v4, v5}, LZ/a;->c(J)F

    move-result v4

    invoke-static {v2, v4}, La/a;->f(FF)J

    move-result-wide v11

    new-instance v6, LZ/e;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v6 .. v18}, LZ/e;-><init>(FFFFJJJJ)V

    if-nez v3, :cond_3

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    check-cast v2, La0/i;

    invoke-virtual {v2}, La0/i;->h()V

    :goto_1
    invoke-static {v3, v6}, La0/E;->b(La0/E;LZ/e;)V

    iput-object v6, v0, Lr0/o0;->i:LZ/e;

    iput-object v3, v0, Lr0/o0;->h:La0/E;

    :goto_2
    invoke-interface {v1, v3}, La0/o;->f(La0/E;)V

    return-void

    :cond_4
    iget-wide v2, v0, Lr0/o0;->k:J

    invoke-static {v2, v3}, LZ/c;->d(J)F

    move-result v2

    iget-wide v3, v0, Lr0/o0;->k:J

    invoke-static {v3, v4}, LZ/c;->e(J)F

    move-result v3

    iget-wide v4, v0, Lr0/o0;->k:J

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v4

    iget-wide v5, v0, Lr0/o0;->l:J

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v5

    add-float/2addr v4, v5

    iget-wide v5, v0, Lr0/o0;->k:J

    invoke-static {v5, v6}, LZ/c;->e(J)F

    move-result v5

    iget-wide v6, v0, Lr0/o0;->l:J

    invoke-static {v6, v7}, LZ/f;->b(J)F

    move-result v6

    add-float/2addr v5, v6

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, La0/o;->h(FFFFI)V

    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, Lr0/o0;->d()V

    iget-boolean v0, p0, Lr0/o0;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr0/o0;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr0/o0;->b:Landroid/graphics/Outline;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(La0/D;FZJ)Z
    .locals 2

    iget-object v0, p0, Lr0/o0;->b:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Lr0/o0;->c:La0/D;

    invoke-static {p2, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Lr0/o0;->c:La0/D;

    iput-boolean v1, p0, Lr0/o0;->f:Z

    :cond_0
    iput-wide p4, p0, Lr0/o0;->l:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-boolean p2, p0, Lr0/o0;->m:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Lr0/o0;->m:Z

    iput-boolean v1, p0, Lr0/o0;->f:Z

    :cond_3
    return v0
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Lr0/o0;->f:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr0/o0;->k:J

    const/4 v0, 0x0

    iput v0, p0, Lr0/o0;->j:F

    const/4 v1, 0x0

    iput-object v1, p0, Lr0/o0;->e:La0/E;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr0/o0;->f:Z

    iput-boolean v1, p0, Lr0/o0;->g:Z

    iget-object v1, p0, Lr0/o0;->c:La0/D;

    iget-object v2, p0, Lr0/o0;->b:Landroid/graphics/Outline;

    if-eqz v1, :cond_4

    iget-boolean v3, p0, Lr0/o0;->m:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, Lr0/o0;->l:J

    invoke-static {v3, v4}, LZ/f;->d(J)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget-wide v3, p0, Lr0/o0;->l:J

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/o0;->a:Z

    instance-of v0, v1, La0/B;

    if-eqz v0, :cond_0

    check-cast v1, La0/B;

    iget-object v0, v1, La0/B;->a:LZ/d;

    iget v1, v0, LZ/d;->a:F

    iget v3, v0, LZ/d;->b:F

    invoke-static {v1, v3}, Lp2/a;->e(FF)J

    move-result-wide v4

    iput-wide v4, p0, Lr0/o0;->k:J

    invoke-virtual {v0}, LZ/d;->c()F

    move-result v4

    invoke-virtual {v0}, LZ/d;->b()F

    move-result v5

    invoke-static {v4, v5}, La/a;->k(FF)J

    move-result-wide v4

    iput-wide v4, p0, Lr0/o0;->l:J

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v0, LZ/d;->c:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v0, LZ/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_0
    instance-of v0, v1, La0/C;

    if-eqz v0, :cond_3

    check-cast v1, La0/C;

    iget-object v0, v1, La0/C;->a:LZ/e;

    iget-wide v1, v0, LZ/e;->e:J

    invoke-static {v1, v2}, LZ/a;->b(J)F

    move-result v8

    iget v1, v0, LZ/e;->a:F

    iget v2, v0, LZ/e;->b:F

    invoke-static {v1, v2}, Lp2/a;->e(FF)J

    move-result-wide v3

    iput-wide v3, p0, Lr0/o0;->k:J

    invoke-virtual {v0}, LZ/e;->b()F

    move-result v3

    invoke-virtual {v0}, LZ/e;->a()F

    move-result v4

    invoke-static {v3, v4}, La/a;->k(FF)J

    move-result-wide v3

    iput-wide v3, p0, Lr0/o0;->l:J

    invoke-static {v0}, LR0/d;->y(LZ/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v0, LZ/e;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v0, LZ/e;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v3, p0, Lr0/o0;->b:Landroid/graphics/Outline;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v8, p0, Lr0/o0;->j:F

    return-void

    :cond_1
    iget-object v1, p0, Lr0/o0;->d:La0/i;

    if-nez v1, :cond_2

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v1

    iput-object v1, p0, Lr0/o0;->d:La0/i;

    :cond_2
    invoke-virtual {v1}, La0/i;->h()V

    invoke-static {v1, v0}, La0/E;->b(La0/E;LZ/e;)V

    invoke-virtual {p0, v1}, Lr0/o0;->e(La0/E;)V

    return-void

    :cond_3
    instance-of v0, v1, La0/A;

    if-eqz v0, :cond_5

    check-cast v1, La0/A;

    iget-object v0, v1, La0/A;->a:La0/E;

    invoke-virtual {p0, v0}, Lr0/o0;->e(La0/E;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    return-void
.end method

.method public final e(La0/E;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    iget-object v3, p0, Lr0/o0;->b:Landroid/graphics/Outline;

    if-gt v0, v1, :cond_1

    move-object v0, p1

    check-cast v0, La0/i;

    iget-object v0, v0, La0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/o0;->a:Z

    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v2, p0, Lr0/o0;->g:Z

    goto :goto_1

    :cond_1
    :goto_0
    instance-of v0, p1, La0/i;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, La0/i;

    iget-object v0, v0, La0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    invoke-virtual {v3}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lr0/o0;->g:Z

    :goto_1
    iput-object p1, p0, Lr0/o0;->e:La0/E;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
