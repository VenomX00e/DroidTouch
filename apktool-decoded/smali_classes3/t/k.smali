.class public final Lt/k;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/s;
.implements Lq0/h;


# instance fields
.field public A:LZ/d;

.field public B:Z

.field public C:J

.field public D:Z

.field public final v:Lt/n0;

.field public w:Z

.field public x:Lt/d;

.field public final y:Lk0/f;

.field public z:Lo0/j;


# direct methods
.method public constructor <init>(Lt/n0;ZLt/d;)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Lt/k;->v:Lt/n0;

    iput-boolean p2, p0, Lt/k;->w:Z

    iput-object p3, p0, Lt/k;->x:Lt/d;

    new-instance p1, Lk0/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lk0/f;-><init>(I)V

    iput-object p1, p0, Lt/k;->y:Lk0/f;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lt/k;->C:J

    return-void
.end method

.method public static final C0(Lt/k;Lt/d;)F
    .locals 9

    iget-wide v0, p0, Lt/k;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LJ0/i;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lt/k;->y:Lk0/f;

    iget-object v0, v0, Lk0/f;->a:LJ/d;

    iget v1, v0, LJ/d;->k:I

    const/4 v2, 0x0

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    move-object v3, v2

    :cond_1
    aget-object v4, v0, v1

    check-cast v4, Lt/h;

    iget-object v4, v4, Lt/h;->a:Lz/b;

    invoke-virtual {v4}, Lz/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/d;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LZ/d;->c()F

    move-result v5

    invoke-virtual {v4}, LZ/d;->b()F

    move-result v6

    invoke-static {v5, v6}, La/a;->k(FF)J

    move-result-wide v5

    iget-wide v7, p0, Lt/k;->C:J

    invoke-static {v7, v8}, Ly3/a;->V(J)J

    move-result-wide v7

    invoke-static {v5, v6}, LZ/f;->d(J)F

    move-result v5

    invoke-static {v7, v8}, LZ/f;->d(J)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gtz v5, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_2
    if-nez v3, :cond_5

    move-object v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    goto :goto_1

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_1
    if-nez v3, :cond_8

    iget-boolean v0, p0, Lt/k;->B:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lt/k;->D0()LZ/d;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_7
    move-object v3, v2

    :cond_8
    iget-wide v0, p0, Lt/k;->C:J

    invoke-static {v0, v1}, Ly3/a;->V(J)J

    move-result-wide v0

    iget p0, v3, LZ/d;->a:F

    iget v2, v3, LZ/d;->c:F

    sub-float/2addr v2, p0

    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v0

    invoke-interface {p1, p0, v2, v0}, Lt/d;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final D0()LZ/d;
    .locals 4

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lq0/D;->s(Lq0/i;)Lq0/Z;

    move-result-object v0

    iget-object v2, p0, Lt/k;->z:Lo0/j;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lo0/j;->C()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lq0/Z;->j(Lo0/j;Z)LZ/d;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final E0(LZ/d;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lt/k;->G0(LZ/d;J)J

    move-result-wide p1

    invoke-static {p1, p2}, LZ/c;->d(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    invoke-static {p1, p2}, LZ/c;->e(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final F0()V
    .locals 5

    iget-object v0, p0, Lt/k;->x:Lt/d;

    if-nez v0, :cond_0

    sget-object v0, Lt/g;->a:LH/B;

    invoke-static {p0, v0}, Lq0/D;->i(Lq0/h;LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/d;

    :cond_0
    iget-boolean v1, p0, Lt/k;->D:Z

    if-nez v1, :cond_1

    new-instance v1, Lt/B0;

    invoke-interface {v0}, Lt/d;->b()Lr/l;

    move-result-object v2

    invoke-direct {v1, v2}, Lt/B0;-><init>(Lr/l;)V

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v2

    new-instance v3, Lt/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v0, v4}, Lt/j;-><init>(Lt/k;Lt/B0;Lt/d;Lm3/c;)V

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G0(LZ/d;J)J
    .locals 2

    invoke-static {p2, p3}, Ly3/a;->V(J)J

    move-result-wide p2

    iget-object v0, p0, Lt/k;->x:Lt/d;

    if-nez v0, :cond_0

    sget-object v0, Lt/g;->a:LH/B;

    invoke-static {p0, v0}, Lq0/D;->i(Lq0/h;LH/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/d;

    :cond_0
    iget v1, p1, LZ/d;->a:F

    iget p1, p1, LZ/d;->c:F

    sub-float/2addr p1, v1

    invoke-static {p2, p3}, LZ/f;->d(J)F

    move-result p2

    invoke-interface {v0, v1, p1, p2}, Lt/d;->a(FFF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lp2/a;->e(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final n(J)V
    .locals 6

    iget-wide v0, p0, Lt/k;->C:J

    iput-wide p1, p0, Lt/k;->C:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v3, v2}, Lw3/h;->g(II)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt/k;->D0()LZ/d;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lt/k;->A:LZ/d;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-boolean v4, p0, Lt/k;->D:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lt/k;->B:Z

    if-nez v4, :cond_2

    invoke-virtual {p0, v3, v0, v1}, Lt/k;->E0(LZ/d;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lt/k;->E0(LZ/d;J)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt/k;->B:Z

    invoke-virtual {p0}, Lt/k;->F0()V

    :cond_2
    iput-object v2, p0, Lt/k;->A:LZ/d;

    :cond_3
    :goto_0
    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
