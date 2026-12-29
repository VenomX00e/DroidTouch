.class public final LX/g;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;
.implements Lq0/l;


# instance fields
.field public v:Lf0/a;

.field public w:Z

.field public x:LT/d;

.field public y:Lo0/A;

.field public z:F


# direct methods
.method public static C0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, LZ/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LZ/f;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, LZ/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LZ/f;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lq0/C;)V
    .locals 10

    iget-object v1, p1, Lq0/C;->i:Lc0/b;

    iget-object v0, p0, LX/g;->v:Lf0/a;

    iget-wide v2, v0, Lf0/a;->e:J

    invoke-static {v2, v3}, Ly3/a;->V(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/g;->D0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v0

    :goto_0
    invoke-static {v2, v3}, LX/g;->C0(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, LZ/f;->b(J)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->b(J)F

    move-result v2

    :goto_1
    invoke-static {v0, v2}, La/a;->k(FF)J

    move-result-wide v2

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, LZ/f;->d(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, LZ/f;->b(J)F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    :goto_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/g;->y:Lo0/A;

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lo0/A;->a(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lo0/e;->h(JJ)J

    move-result-wide v2

    :goto_3
    iget-object v4, p0, LX/g;->x:LT/d;

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v3}, LZ/f;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v0, v5}, Ly3/a;->e(II)J

    move-result-wide v5

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v1}, Lc0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, LZ/f;->b(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v0, v7}, Ly3/a;->e(II)J

    move-result-wide v7

    invoke-virtual {p1}, Lq0/C;->getLayoutDirection()LJ0/j;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LT/d;->a(JJLJ0/j;)J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v0, v6

    int-to-float v6, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-float v4, v0

    iget-object v0, v1, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    invoke-virtual {v0, v6, v4}, LY2/k;->D(FF)V

    :try_start_0
    iget-object v0, p0, LX/g;->v:Lf0/a;

    iget v5, p0, LX/g;->z:F

    invoke-virtual {v0, p1, v2, v3, v5}, Lf0/a;->a(Lq0/C;JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    neg-float v1, v6

    neg-float v2, v4

    invoke-virtual {v0, v1, v2}, LY2/k;->D(FF)V

    invoke-virtual {p1}, Lq0/C;->b()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Lc0/b;->j:LB2/g;

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    neg-float v1, v6

    neg-float v2, v4

    invoke-virtual {v0, v1, v2}, LY2/k;->D(FF)V

    throw p1
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/g;->v:Lf0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LX/g;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/g;->x:LT/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/g;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 7

    invoke-static {p3, p4}, LJ0/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LJ0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p3, p4}, LJ0/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p3, p4}, LJ0/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, LX/g;->w:Z

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/g;->v:Lf0/a;

    iget-wide v5, v2, Lf0/a;->e:J

    invoke-static {v5, v6}, Ly3/a;->V(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_b

    :goto_1
    if-eqz v1, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v0, p0, LX/g;->v:Lf0/a;

    iget-wide v0, v0, Lf0/a;->e:J

    invoke-static {v0, v1}, Ly3/a;->V(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/g;->D0(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result v2

    :goto_2
    invoke-static {v0, v1}, LX/g;->C0(J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result v0

    :goto_3
    invoke-static {p3, p4, v2}, La/a;->x(JI)I

    move-result v1

    invoke-static {p3, p4, v0}, La/a;->w(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, La/a;->k(FF)J

    move-result-wide v0

    iget-boolean v2, p0, LX/g;->w:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, LX/g;->v:Lf0/a;

    iget-wide v5, v2, Lf0/a;->e:J

    invoke-static {v5, v6}, Ly3/a;->V(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_a

    iget-object v2, p0, LX/g;->v:Lf0/a;

    iget-wide v2, v2, Lf0/a;->e:J

    invoke-static {v2, v3}, Ly3/a;->V(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/g;->D0(J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v2

    goto :goto_4

    :cond_6
    iget-object v2, p0, LX/g;->v:Lf0/a;

    iget-wide v2, v2, Lf0/a;->e:J

    invoke-static {v2, v3}, Ly3/a;->V(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/f;->d(J)F

    move-result v2

    :goto_4
    iget-object v3, p0, LX/g;->v:Lf0/a;

    iget-wide v3, v3, Lf0/a;->e:J

    invoke-static {v3, v4}, Ly3/a;->V(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/g;->C0(J)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v3

    goto :goto_5

    :cond_7
    iget-object v3, p0, LX/g;->v:Lf0/a;

    iget-wide v3, v3, Lf0/a;->e:J

    invoke-static {v3, v4}, Ly3/a;->V(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LZ/f;->b(J)F

    move-result v3

    :goto_5
    invoke-static {v2, v3}, La/a;->k(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_9

    :goto_6
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_9
    iget-object v4, p0, LX/g;->y:Lo0/A;

    invoke-virtual {v4, v2, v3, v0, v1}, Lo0/A;->a(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lo0/e;->h(JJ)J

    move-result-wide v0

    :cond_a
    :goto_7
    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p3, p4, v2}, La/a;->x(JI)I

    move-result v2

    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4, v0}, La/a;->w(JI)I

    move-result v0

    invoke-static {p3, p4, v2, v0}, LJ0/a;->a(JII)J

    move-result-wide p3

    goto :goto_9

    :cond_b
    :goto_8
    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result v0

    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result v1

    invoke-static {p3, p4, v0, v1}, LJ0/a;->a(JII)J

    move-result-wide p3

    :goto_9
    invoke-interface {p2, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget p3, p2, Lo0/G;->i:I

    iget p4, p2, Lo0/G;->j:I

    new-instance v0, LC/h;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LC/h;-><init>(Lo0/G;I)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p3, p4, p2, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
