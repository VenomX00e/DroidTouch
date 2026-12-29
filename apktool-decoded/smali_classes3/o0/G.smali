.class public abstract Lo0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ly3/a;->e(II)J

    move-result-wide v0

    iput-wide v0, p0, Lo0/G;->k:J

    sget-wide v0, Lo0/I;->a:J

    iput-wide v0, p0, Lo0/G;->l:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo0/G;->m:J

    return-void
.end method


# virtual methods
.method public final P()I
    .locals 3

    iget-wide v0, p0, Lo0/G;->k:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final Q()V
    .locals 9

    iget-wide v0, p0, Lo0/G;->k:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lo0/G;->l:J

    invoke-static {v3, v4}, LJ0/a;->j(J)I

    move-result v1

    iget-wide v3, p0, Lo0/G;->l:J

    invoke-static {v3, v4}, LJ0/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Ly3/a;->p(III)I

    move-result v0

    iput v0, p0, Lo0/G;->i:I

    iget-wide v0, p0, Lo0/G;->k:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lo0/G;->l:J

    invoke-static {v5, v6}, LJ0/a;->i(J)I

    move-result v1

    iget-wide v5, p0, Lo0/G;->l:J

    invoke-static {v5, v6}, LJ0/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Ly3/a;->p(III)I

    move-result v0

    iput v0, p0, Lo0/G;->j:I

    iget v1, p0, Lo0/G;->i:I

    iget-wide v5, p0, Lo0/G;->k:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long v2, v5, v3

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lp2/a;->d(II)J

    move-result-wide v0

    iput-wide v0, p0, Lo0/G;->m:J

    return-void
.end method

.method public abstract T(JFLv3/c;)V
.end method

.method public final W(J)V
    .locals 2

    iget-wide v0, p0, Lo0/G;->k:J

    invoke-static {v0, v1, p1, p2}, LJ0/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lo0/G;->k:J

    invoke-virtual {p0}, Lo0/G;->Q()V

    :cond_0
    return-void
.end method

.method public final X(J)V
    .locals 2

    iget-wide v0, p0, Lo0/G;->l:J

    invoke-static {v0, v1, p1, p2}, LJ0/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lo0/G;->l:J

    invoke-virtual {p0}, Lo0/G;->Q()V

    :cond_0
    return-void
.end method

.method public abstract f()Ljava/lang/Object;
.end method
