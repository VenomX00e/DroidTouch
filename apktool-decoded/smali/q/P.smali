.class public final Lq/P;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lq0/L;

.field public final synthetic n:Lo0/G;


# direct methods
.method public constructor <init>(Lq/Q;JIILq0/L;Lo0/G;)V
    .locals 0

    iput-wide p2, p0, Lq/P;->j:J

    iput p4, p0, Lq/P;->k:I

    iput p5, p0, Lq/P;->l:I

    iput-object p6, p0, Lq/P;->m:Lq0/L;

    iput-object p7, p0, Lq/P;->n:Lo0/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lo0/F;

    iget v0, p0, Lq/P;->k:I

    iget v1, p0, Lq/P;->l:I

    invoke-static {v0, v1}, Ly3/a;->e(II)J

    move-result-wide v0

    iget-object v2, p0, Lq/P;->m:Lq0/L;

    invoke-interface {v2}, Lo0/z;->getLayoutDirection()LJ0/j;

    move-result-object v2

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    iget-wide v5, p0, Lq/P;->j:J

    shr-long v7, v5, v3

    long-to-int v7, v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    and-long/2addr v5, v8

    long-to-int v1, v5

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v7

    const/high16 v1, -0x40800000    # -1.0f

    sget-object v5, LJ0/j;->i:LJ0/j;

    if-ne v2, v5, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    :goto_0
    const/4 v6, 0x1

    int-to-float v6, v6

    add-float/2addr v2, v6

    mul-float/2addr v2, v4

    add-float/2addr v6, v1

    mul-float/2addr v6, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lp2/a;->d(II)J

    move-result-wide v0

    invoke-virtual {p1}, Lo0/F;->b()LJ0/j;

    move-result-object v2

    iget-object v4, p0, Lq/P;->n:Lo0/G;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v2, v5, :cond_2

    invoke-virtual {p1}, Lo0/F;->c()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lo0/F;->c()I

    move-result v2

    iget v5, v4, Lo0/G;->i:I

    sub-int/2addr v2, v5

    shr-long v10, v0, v3

    long-to-int v3, v10

    sub-int/2addr v2, v3

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v2, v0}, Lp2/a;->d(II)J

    move-result-wide v0

    invoke-static {p1, v4}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v2, v4, Lo0/G;->m:J

    invoke-static {v0, v1, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v6, v7}, Lo0/G;->T(JFLv3/c;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p1, v4}, Lo0/F;->a(Lo0/F;Lo0/G;)V

    iget-wide v2, v4, Lo0/G;->m:J

    invoke-static {v0, v1, v2, v3}, LJ0/g;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v6, v7}, Lo0/G;->T(JFLv3/c;)V

    :goto_2
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
