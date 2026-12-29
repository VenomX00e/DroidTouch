.class public abstract Lo0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo0/F;Lo0/G;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq0/Q;

    if-eqz p0, :cond_0

    check-cast p1, Lq0/Q;

    invoke-interface {p1}, Lq0/Q;->H()V

    :cond_0
    return-void
.end method

.method public static d(Lo0/F;Lo0/G;II)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lp2/a;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v0, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v0, v1}, LJ0/g;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Lo0/G;->T(JFLv3/c;)V

    return-void
.end method

.method public static e(Lo0/F;Lo0/G;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v0, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v0, v1}, LJ0/g;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lo0/G;->T(JFLv3/c;)V

    return-void
.end method

.method public static f(Lo0/F;Lo0/G;II)V
    .locals 6

    invoke-static {p2, p3}, Lp2/a;->d(II)J

    move-result-wide p2

    invoke-virtual {p0}, Lo0/F;->b()LJ0/j;

    move-result-object v0

    sget-object v1, LJ0/j;->i:LJ0/j;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lo0/F;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo0/F;->c()I

    move-result v0

    iget v1, p1, Lo0/G;->i:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v1, v4

    sub-int/2addr v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {v0, p2}, Lp2/a;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v0, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v0, v1}, LJ0/g;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lo0/G;->T(JFLv3/c;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v0, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v0, v1}, LJ0/g;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lo0/G;->T(JFLv3/c;)V

    return-void
.end method

.method public static g(Lo0/F;Lo0/G;II)V
    .locals 6

    sget v0, Lo0/I;->b:I

    sget-object v0, Lo0/H;->k:Lo0/H;

    invoke-static {p2, p3}, Lp2/a;->d(II)J

    move-result-wide p2

    invoke-virtual {p0}, Lo0/F;->b()LJ0/j;

    move-result-object v1

    sget-object v2, LJ0/j;->i:LJ0/j;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lo0/F;->c()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo0/F;->c()I

    move-result v1

    iget v2, p1, Lo0/G;->i:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v2, v4

    sub-int/2addr v1, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {v1, p2}, Lp2/a;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v1, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v1, v2}, LJ0/g;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lo0/G;->T(JFLv3/c;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v1, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v1, v2}, LJ0/g;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lo0/G;->T(JFLv3/c;)V

    return-void
.end method

.method public static h(Lo0/F;Lo0/G;IILv3/c;I)V
    .locals 2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lo0/I;->b:I

    sget-object p4, Lo0/H;->k:Lo0/H;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lp2/a;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v0, p1, Lo0/G;->m:J

    invoke-static {p2, p3, v0, v1}, LJ0/g;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lo0/G;->T(JFLv3/c;)V

    return-void
.end method


# virtual methods
.method public abstract b()LJ0/j;
.end method

.method public abstract c()I
.end method
