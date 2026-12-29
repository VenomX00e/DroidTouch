.class public final Lo0/C;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/s;


# instance fields
.field public v:Lv3/c;

.field public w:J


# virtual methods
.method public final n(J)V
    .locals 2

    iget-wide v0, p0, Lo0/C;->w:J

    invoke-static {v0, v1, p1, p2}, LJ0/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo0/C;->v:Lv3/c;

    new-instance v1, LJ0/i;

    invoke-direct {v1, p1, p2}, LJ0/i;-><init>(J)V

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lo0/C;->w:J

    :cond_0
    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
