.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Lq0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/P;"
    }
.end annotation


# instance fields
.field public final a:Ly/d;

.field public final b:Ls/b0;

.field public final c:Z

.field public final d:Z

.field public final e:Lt/I;

.field public final f:Lv/g;

.field public final g:Lt/d;


# direct methods
.method public constructor <init>(Ls/b0;Lt/d;Lt/I;Lv/g;Ly/d;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Ly/d;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Ls/b0;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lt/I;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lv/g;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lt/d;

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 8

    new-instance v0, Lt/g0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lv/g;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lt/d;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Ls/b0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lt/I;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Ly/d;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-direct/range {v0 .. v7}, Lt/g0;-><init>(Ls/b0;Lt/d;Lt/I;Lv/g;Ly/d;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Ly/d;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Ly/d;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Ls/b0;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Ls/b0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lt/I;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lt/I;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lv/g;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lv/g;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lt/d;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lt/d;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(LT/k;)V
    .locals 11

    check-cast p1, Lt/g0;

    iget-object v0, p1, Lt/g0;->K:Lt/n0;

    iget-boolean v1, p1, Lt/g0;->z:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, p1, Lt/g0;->L:LG2/j;

    iput-boolean v2, v1, LG2/j;->i:Z

    iget-object v1, p1, Lt/g0;->I:Lt/Q;

    iput-boolean v2, v1, Lt/Q;->v:Z

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lt/I;

    if-nez v5, :cond_1

    iget-object v6, p1, Lt/g0;->J:LZ2/a;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    iget-object v7, p1, Lt/g0;->H:LB2/g;

    iget-object v8, v0, Lt/n0;->a:Ly/d;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Ly/d;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iput-object v9, v0, Lt/n0;->a:Ly/d;

    move v4, v3

    :cond_2
    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Ls/b0;

    iput-object v8, v0, Lt/n0;->b:Ls/b0;

    iget-boolean v9, v0, Lt/n0;->d:Z

    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v9, v10, :cond_3

    iput-boolean v10, v0, Lt/n0;->d:Z

    move v4, v3

    :cond_3
    iput-object v6, v0, Lt/n0;->c:Lt/I;

    iput-object v7, v0, Lt/n0;->e:LB2/g;

    iget-object v0, p1, Lt/g0;->M:Lt/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v10, v0, Lt/k;->w:Z

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lt/d;

    iput-object v6, v0, Lt/k;->x:Lt/d;

    iput-object v8, p1, Lt/g0;->F:Ls/b0;

    iput-object v5, p1, Lt/g0;->G:Lt/I;

    sget-object v0, Lt/e;->m:Lt/e;

    iput-object v0, p1, Lt/g0;->y:Lt/e;

    iget-boolean v0, p1, Lt/g0;->z:Z

    const/4 v5, 0x0

    if-eq v0, v2, :cond_6

    iput-boolean v2, p1, Lt/g0;->z:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lt/g0;->I0()V

    iget-object v0, p1, Lt/g0;->E:Lk0/v;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lq0/j;->D0(Lq0/i;)V

    :cond_4
    iput-object v5, p1, Lt/g0;->E:Lk0/v;

    :cond_5
    move v4, v3

    :cond_6
    iget-object v0, p1, Lt/g0;->A:Lv/g;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lv/g;

    invoke-static {v0, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lt/g0;->I0()V

    iput-object v2, p1, Lt/g0;->A:Lv/g;

    :cond_7
    iget-object v0, p1, Lt/g0;->x:Lt/L;

    sget-object v2, Lt/L;->j:Lt/L;

    if-eq v0, v2, :cond_8

    iput-object v2, p1, Lt/g0;->x:Lt/L;

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    if-eqz v3, :cond_9

    iget-object v0, p1, Lt/g0;->E:Lk0/v;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk0/v;->E0()V

    :cond_9
    if-eqz v1, :cond_a

    iput-object v5, p1, Lt/g0;->O:LH/A0;

    iput-object v5, p1, Lt/g0;->P:Lt/f0;

    invoke-static {p1}, Lq0/D;->o(Lq0/m0;)V

    :cond_a
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Ly/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lt/L;->j:Lt/L;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Ls/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Lt/I;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lv/g;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lt/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method
