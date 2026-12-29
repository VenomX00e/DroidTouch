.class public final LI3/H;
.super LJ3/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LF3/g;


# virtual methods
.method public final a(LJ3/b;)Z
    .locals 4

    check-cast p1, LI3/F;

    iget-wide v0, p0, LI3/H;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, LI3/F;->q:J

    iget-wide v2, p1, LI3/F;->r:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LI3/F;->r:J

    :cond_1
    iput-wide v0, p0, LI3/H;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LJ3/b;)[Lm3/c;
    .locals 4

    check-cast p1, LI3/F;

    iget-wide v0, p0, LI3/H;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LI3/H;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LI3/H;->b:LF3/g;

    invoke-virtual {p1, v0, v1}, LI3/F;->v(J)[Lm3/c;

    move-result-object p1

    return-object p1
.end method
