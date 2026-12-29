.class public final Lw/D;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/t;


# instance fields
.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# virtual methods
.method public final v(Lq0/L;Lo0/w;J)Lo0/y;
    .locals 7

    iget v0, p0, Lw/D;->x:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, LJ0/e;->a(FF)Z

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lw/D;->x:F

    invoke-interface {p1, v0}, LJ0/b;->K(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    iget v4, p0, Lw/D;->y:F

    invoke-static {v4, v1}, LJ0/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lw/D;->y:F

    invoke-interface {p1, v4}, LJ0/b;->K(F)I

    move-result v4

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    iget v5, p0, Lw/D;->v:F

    invoke-static {v5, v1}, LJ0/e;->a(FF)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, p0, Lw/D;->v:F

    invoke-interface {p1, v5}, LJ0/b;->K(F)I

    move-result v5

    if-le v5, v0, :cond_4

    move v5, v0

    :cond_4
    if-gez v5, :cond_5

    move v5, v3

    :cond_5
    if-eq v5, v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    iget v6, p0, Lw/D;->w:F

    invoke-static {v6, v1}, LJ0/e;->a(FF)Z

    move-result v6

    if-nez v6, :cond_9

    iget v6, p0, Lw/D;->w:F

    invoke-interface {p1, v6}, LJ0/b;->K(F)I

    move-result v6

    if-le v6, v4, :cond_7

    move v6, v4

    :cond_7
    if-gez v6, :cond_8

    move v6, v3

    :cond_8
    if-eq v6, v2, :cond_9

    move v3, v6

    :cond_9
    invoke-static {v5, v0, v3, v4}, La/a;->d(IIII)J

    move-result-wide v2

    iget-boolean v0, p0, Lw/D;->z:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LJ0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result v4

    invoke-static {v0, v1, v4}, Ly3/a;->p(III)I

    move-result v0

    invoke-static {v2, v3}, LJ0/a;->h(J)I

    move-result v1

    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result v4

    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result v5

    invoke-static {v1, v4, v5}, Ly3/a;->p(III)I

    move-result v1

    invoke-static {v2, v3}, LJ0/a;->i(J)I

    move-result v4

    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result v5

    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result v6

    invoke-static {v4, v5, v6}, Ly3/a;->p(III)I

    move-result v4

    invoke-static {v2, v3}, LJ0/a;->g(J)I

    move-result v2

    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result v3

    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result p3

    invoke-static {v2, v3, p3}, Ly3/a;->p(III)I

    move-result p3

    invoke-static {v0, v1, v4, p3}, La/a;->d(IIII)J

    move-result-wide p3

    goto :goto_7

    :cond_a
    iget v0, p0, Lw/D;->v:F

    invoke-static {v0, v1}, LJ0/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v3}, LJ0/a;->j(J)I

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {p3, p4}, LJ0/a;->j(J)I

    move-result v0

    invoke-static {v2, v3}, LJ0/a;->h(J)I

    move-result v4

    if-le v0, v4, :cond_c

    move v0, v4

    :cond_c
    :goto_3
    iget v4, p0, Lw/D;->x:F

    invoke-static {v4, v1}, LJ0/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v2, v3}, LJ0/a;->h(J)I

    move-result v4

    goto :goto_4

    :cond_d
    invoke-static {p3, p4}, LJ0/a;->h(J)I

    move-result v4

    invoke-static {v2, v3}, LJ0/a;->j(J)I

    move-result v5

    if-ge v4, v5, :cond_e

    move v4, v5

    :cond_e
    :goto_4
    iget v5, p0, Lw/D;->w:F

    invoke-static {v5, v1}, LJ0/e;->a(FF)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v2, v3}, LJ0/a;->i(J)I

    move-result v5

    goto :goto_5

    :cond_f
    invoke-static {p3, p4}, LJ0/a;->i(J)I

    move-result v5

    invoke-static {v2, v3}, LJ0/a;->g(J)I

    move-result v6

    if-le v5, v6, :cond_10

    move v5, v6

    :cond_10
    :goto_5
    iget v6, p0, Lw/D;->y:F

    invoke-static {v6, v1}, LJ0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2, v3}, LJ0/a;->g(J)I

    move-result p3

    goto :goto_6

    :cond_11
    invoke-static {p3, p4}, LJ0/a;->g(J)I

    move-result p3

    invoke-static {v2, v3}, LJ0/a;->i(J)I

    move-result p4

    if-ge p3, p4, :cond_12

    move p3, p4

    :cond_12
    :goto_6
    invoke-static {v0, v4, v5, p3}, La/a;->d(IIII)J

    move-result-wide p3

    :goto_7
    invoke-interface {p2, p3, p4}, Lo0/w;->d(J)Lo0/G;

    move-result-object p2

    iget p3, p2, Lo0/G;->i:I

    iget p4, p2, Lo0/G;->j:I

    new-instance v0, LC/h;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, LC/h;-><init>(Lo0/G;I)V

    sget-object p2, Lj3/u;->i:Lj3/u;

    invoke-interface {p1, p3, p4, p2, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object p1

    return-object p1
.end method
