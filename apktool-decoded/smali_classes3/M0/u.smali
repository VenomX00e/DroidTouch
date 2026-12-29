.class public final LM0/u;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:Lw3/r;

.field public final synthetic k:LM0/v;

.field public final synthetic l:LJ0/h;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lw3/r;LM0/v;LJ0/h;JJ)V
    .locals 0

    iput-object p1, p0, LM0/u;->j:Lw3/r;

    iput-object p2, p0, LM0/u;->k:LM0/v;

    iput-object p3, p0, LM0/u;->l:LJ0/h;

    iput-wide p6, p0, LM0/u;->m:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LM0/u;->k:LM0/v;

    invoke-virtual {v0}, LM0/v;->getPositionProvider()LM0/y;

    move-result-object v1

    invoke-virtual {v0}, LM0/v;->getParentLayoutDirection()LJ0/j;

    move-result-object v7

    check-cast v1, LM0/a;

    iget-object v2, v1, LM0/a;->a:LT/d;

    iget-object v0, p0, LM0/u;->l:LJ0/h;

    iget v3, v0, LJ0/h;->c:I

    iget v8, v0, LJ0/h;->a:I

    sub-int/2addr v3, v8

    iget v4, v0, LJ0/h;->d:I

    iget v0, v0, LJ0/h;->b:I

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Ly3/a;->e(II)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, LT/d;->a(JJLJ0/j;)J

    move-result-wide v9

    iget-wide v5, p0, LM0/u;->m:J

    invoke-virtual/range {v2 .. v7}, LT/d;->a(JJLJ0/j;)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    neg-int v5, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v2, v2

    neg-int v2, v2

    int-to-long v5, v5

    shl-long/2addr v5, v4

    int-to-long v2, v2

    and-long/2addr v2, v11

    or-long/2addr v2, v5

    iget-wide v5, v1, LM0/a;->b:J

    shr-long v13, v5, v4

    long-to-int v1, v13

    sget-object v4, LJ0/j;->i:LJ0/j;

    if-ne v7, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    mul-int/2addr v1, v4

    and-long v4, v5, v11

    long-to-int v4, v4

    invoke-static {v1, v4}, Lp2/a;->d(II)J

    move-result-wide v4

    invoke-static {v8, v0}, Lp2/a;->d(II)J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LJ0/g;->c(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LJ0/g;->c(JJ)J

    move-result-wide v0

    iget-object v2, p0, LM0/u;->j:Lw3/r;

    iput-wide v0, v2, Lw3/r;->i:J

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
