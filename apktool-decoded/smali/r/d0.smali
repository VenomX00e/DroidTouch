.class public final Lr/d0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Lr/g0;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lr/g0;F)V
    .locals 0

    iput-object p1, p0, Lr/d0;->j:Lr/g0;

    iput p2, p0, Lr/d0;->k:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lr/d0;->j:Lr/g0;

    invoke-virtual {p1}, Lr/g0;->f()Z

    move-result v2

    iget-object v3, p1, Lr/g0;->g:LH/j0;

    if-nez v2, :cond_4

    iget-object v2, v3, LH/j0;->j:LH/P0;

    invoke-static {v2, v3}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object v2

    check-cast v2, LH/P0;

    iget-wide v4, v2, LH/P0;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    invoke-virtual {v3, v0, v1}, LH/j0;->g(J)V

    iget-object v2, p1, Lr/g0;->a:LZ2/a;

    iget-object v2, v2, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LH/l0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LH/j0;->j:LH/P0;

    invoke-static {v2, v3}, LR/p;->t(LR/A;LR/y;)LR/A;

    move-result-object v2

    check-cast v2, LH/P0;

    iget-wide v2, v2, LH/P0;->c:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget v3, p0, Lr/d0;->k:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, v3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ly3/a;->Q(D)J

    move-result-wide v0

    :goto_0
    iget-object v3, p1, Lr/g0;->b:Lr/g0;

    if-nez v3, :cond_2

    iget-object v3, p1, Lr/g0;->f:LH/j0;

    invoke-virtual {v3, v0, v1}, LH/j0;->g(J)V

    :cond_2
    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lr/g0;->g(JZ)V

    :cond_4
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
