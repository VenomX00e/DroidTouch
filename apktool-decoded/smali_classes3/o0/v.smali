.class public final Lo0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/j;


# instance fields
.field public final i:Lq0/M;


# direct methods
.method public constructor <init>(Lq0/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/v;->i:Lq0/M;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-object v0, p0, Lo0/v;->i:Lq0/M;

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->G0()LT/k;

    move-result-object v0

    iget-boolean v0, v0, LT/k;->u:Z

    return v0
.end method

.method public final G()J
    .locals 2

    iget-object v0, p0, Lo0/v;->i:Lq0/M;

    iget v1, v0, Lo0/G;->i:I

    iget v0, v0, Lo0/G;->j:I

    invoke-static {v1, v0}, Ly3/a;->e(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lo0/j;J)J
    .locals 10

    instance-of v0, p1, Lo0/v;

    iget-object v1, p0, Lo0/v;->i:Lq0/M;

    if-eqz v0, :cond_1

    check-cast p1, Lo0/v;

    iget-object p1, p1, Lo0/v;->i:Lq0/M;

    iget-object v0, p1, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Lq0/Z;->Q0()V

    iget-object v2, v1, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v2, v0}, Lq0/Z;->C0(Lq0/Z;)Lq0/Z;

    move-result-object v0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v2}, Lq0/M;->x0(Lq0/M;Z)J

    move-result-wide v6

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long v8, p1

    shl-long/2addr v8, v5

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v8

    invoke-static {v6, v7, p1, p2}, LJ0/g;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, v2}, Lq0/M;->x0(Lq0/M;Z)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LJ0/g;->b(JJ)J

    move-result-wide p1

    shr-long v0, p1, v5

    long-to-int p3, v0

    int-to-float p3, p3

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Lp2/a;->e(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1}, Lo0/e;->g(Lq0/M;)Lq0/M;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lq0/M;->x0(Lq0/M;Z)J

    move-result-wide v6

    iget-wide v8, v0, Lq0/M;->t:J

    invoke-static {v6, v7, v8, v9}, LJ0/g;->c(JJ)J

    move-result-wide v6

    invoke-static {p2, p3}, LZ/c;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p3}, LZ/c;->e(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long v8, p1

    shl-long/2addr v8, v5

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v8

    invoke-static {v6, v7, p1, p2}, LJ0/g;->c(JJ)J

    move-result-wide p1

    invoke-static {v1}, Lo0/e;->g(Lq0/M;)Lq0/M;

    move-result-object p3

    invoke-virtual {v1, p3, v2}, Lq0/M;->x0(Lq0/M;Z)J

    move-result-wide v1

    iget-wide v6, p3, Lq0/M;->t:J

    invoke-static {v1, v2, v6, v7}, LJ0/g;->c(JJ)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LJ0/g;->b(JJ)J

    move-result-wide p1

    shr-long v1, p1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lp2/a;->e(FF)J

    move-result-wide p1

    iget-object p3, p3, Lq0/M;->s:Lq0/Z;

    iget-object p3, p3, Lq0/Z;->u:Lq0/Z;

    invoke-static {p3}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2}, Lq0/Z;->O0(Lo0/j;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-static {v1}, Lo0/e;->g(Lq0/M;)Lq0/M;

    move-result-object v0

    iget-object v1, v0, Lq0/M;->v:Lo0/v;

    invoke-virtual {p0, v1, p2, p3}, Lo0/v;->a(Lo0/j;J)J

    move-result-wide p2

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lq0/Z;->O0(Lo0/j;J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LZ/c;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(J)J
    .locals 8

    iget-object v0, p0, Lo0/v;->i:Lq0/M;

    iget-object v1, v0, Lq0/M;->s:Lq0/Z;

    invoke-static {v0}, Lo0/e;->g(Lq0/M;)Lq0/M;

    move-result-object v2

    iget-object v3, v2, Lq0/M;->v:Lo0/v;

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lo0/v;->a(Lo0/j;J)J

    move-result-wide v6

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    iget-object v2, v2, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0, v2, v4, v5}, Lq0/Z;->O0(Lo0/j;J)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LZ/c;->g(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, LZ/c;->h(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lq0/Z;->e(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h()Lo0/j;
    .locals 2

    invoke-virtual {p0}, Lo0/v;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0/v;->i:Lq0/M;

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->d:Ljava/lang/Object;

    check-cast v0, Lq0/Z;

    iget-object v0, v0, Lq0/Z;->u:Lq0/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/M;->v:Lo0/v;

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lo0/j;Z)LZ/d;
    .locals 1

    iget-object v0, p0, Lo0/v;->i:Lq0/M;

    iget-object v0, v0, Lq0/M;->s:Lq0/Z;

    invoke-virtual {v0, p1, p2}, Lq0/Z;->j(Lo0/j;Z)LZ/d;

    move-result-object p1

    return-object p1
.end method
