.class public final Lt/g0;
.super Lq0/j;
.source "SourceFile"

# interfaces
.implements Lq0/b0;
.implements LY/l;
.implements Li0/c;
.implements Lq0/m0;
.implements Lq0/k0;
.implements Lq0/h;


# instance fields
.field public A:Lv/g;

.field public B:LH3/c;

.field public C:Lv/a;

.field public D:Z

.field public E:Lk0/v;

.field public F:Ls/b0;

.field public G:Lt/I;

.field public final H:LB2/g;

.field public final I:Lt/Q;

.field public final J:LZ2/a;

.field public final K:Lt/n0;

.field public final L:LG2/j;

.field public final M:Lt/k;

.field public N:Lt/a;

.field public O:LH/A0;

.field public P:Lt/f0;

.field public x:Lt/L;

.field public y:Lt/e;

.field public z:Z


# direct methods
.method public constructor <init>(Ls/b0;Lt/d;Lt/I;Lv/g;Ly/d;ZZ)V
    .locals 8

    sget-object v0, Lt/e;->m:Lt/e;

    invoke-direct {p0}, Lq0/j;-><init>()V

    sget-object v1, Lt/L;->j:Lt/L;

    iput-object v1, p0, Lt/g0;->x:Lt/L;

    iput-object v0, p0, Lt/g0;->y:Lt/e;

    iput-boolean p6, p0, Lt/g0;->z:Z

    iput-object p4, p0, Lt/g0;->A:Lv/g;

    iput-object p1, p0, Lt/g0;->F:Ls/b0;

    iput-object p3, p0, Lt/g0;->G:Lt/I;

    new-instance v7, LB2/g;

    const/16 p1, 0x1b

    invoke-direct {v7, p1}, LB2/g;-><init>(I)V

    iput-object v7, p0, Lt/g0;->H:LB2/g;

    new-instance p1, Lt/Q;

    invoke-direct {p1}, LT/k;-><init>()V

    iput-boolean p6, p1, Lt/Q;->v:Z

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    iput-object p1, p0, Lt/g0;->I:Lt/Q;

    new-instance p1, LZ2/a;

    new-instance p3, Lk0/o;

    sget-object p4, Landroidx/compose/foundation/gestures/a;->c:Lt/U;

    invoke-direct {p3, p4}, Lk0/o;-><init>(LJ0/b;)V

    new-instance p4, Lr/w;

    invoke-direct {p4, p3}, Lr/w;-><init>(Lk0/o;)V

    invoke-direct {p1, p4}, LZ2/a;-><init>(Lr/w;)V

    iput-object p1, p0, Lt/g0;->J:LZ2/a;

    iget-object v4, p0, Lt/g0;->F:Ls/b0;

    iget-object p3, p0, Lt/g0;->G:Lt/I;

    if-nez p3, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    new-instance v2, Lt/n0;

    move-object v3, p5

    move v6, p7

    invoke-direct/range {v2 .. v7}, Lt/n0;-><init>(Ly/d;Ls/b0;Lt/I;ZLB2/g;)V

    iput-object v2, p0, Lt/g0;->K:Lt/n0;

    new-instance p1, LG2/j;

    invoke-direct {p1, v2, p6}, LG2/j;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lt/g0;->L:LG2/j;

    new-instance p3, Lt/k;

    invoke-direct {p3, v2, v6, p2}, Lt/k;-><init>(Lt/n0;ZLt/d;)V

    invoke-virtual {p0, p3}, Lq0/j;->C0(Lq0/i;)V

    iput-object p3, p0, Lt/g0;->M:Lt/k;

    new-instance p2, Lj0/f;

    invoke-direct {p2, p1, v7}, Lj0/f;-><init>(Lj0/a;LB2/g;)V

    invoke-virtual {p0, p2}, Lq0/j;->C0(Lq0/i;)V

    new-instance p1, LY/q;

    invoke-direct {p1}, LT/k;-><init>()V

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    new-instance p1, Lz/f;

    invoke-direct {p1}, LT/k;-><init>()V

    iput-object p3, p1, Lz/f;->v:Lt/k;

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    new-instance p1, Ls/L;

    new-instance p2, LC0/e;

    const/16 p3, 0x1b

    invoke-direct {p2, p3, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1}, LT/k;-><init>()V

    iput-object p2, p1, Ls/L;->v:LC0/e;

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    return-void
.end method

.method public static final F0(Lt/g0;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/D;

    iget v1, v0, Lt/D;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/D;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/D;

    invoke-direct {v0, p0, p1}, Lt/D;-><init>(Lt/g0;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Lt/D;->m:Ljava/lang/Object;

    iget v1, v0, Lt/D;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lt/D;->l:Lt/g0;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/g0;->C:Lv/a;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lt/g0;->A:Lv/g;

    if-eqz p1, :cond_3

    new-instance v1, Lv/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt/D;->l:Lt/g0;

    iput v2, v0, Lt/D;->o:I

    invoke-virtual {p1, v1, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lt/g0;->C:Lv/a;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lt/g0;->J0(J)V

    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final G0(Lt/g0;Lt/r;Lo3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lt/E;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt/E;

    iget v1, v0, Lt/E;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/E;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/E;

    invoke-direct {v0, p0, p2}, Lt/E;-><init>(Lt/g0;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Lt/E;->o:Ljava/lang/Object;

    iget v1, v0, Lt/E;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lt/E;->n:Lv/a;

    iget-object p1, v0, Lt/E;->m:Lt/r;

    iget-object v0, v0, Lt/E;->l:Lt/g0;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lt/E;->m:Lt/r;

    iget-object p0, v0, Lt/E;->l:Lt/g0;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, Lt/g0;->C:Lv/a;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lt/g0;->A:Lv/g;

    if-eqz p2, :cond_4

    new-instance v1, Lv/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt/E;->l:Lt/g0;

    iput-object p1, v0, Lt/E;->m:Lt/r;

    iput v3, v0, Lt/E;->q:I

    invoke-virtual {p2, v1, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lv/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lt/g0;->A:Lv/g;

    if-eqz v1, :cond_6

    iput-object p0, v0, Lt/E;->l:Lt/g0;

    iput-object p1, v0, Lt/E;->m:Lt/r;

    iput-object p2, v0, Lt/E;->n:Lv/a;

    iput v2, v0, Lt/E;->q:I

    invoke-virtual {v1, p2, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_3
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Lt/g0;->C:Lv/a;

    iget-wide p0, p1, Lt/r;->a:J

    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final H0(Lt/g0;Lt/s;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lt/F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt/F;

    iget v1, v0, Lt/F;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/F;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/F;

    invoke-direct {v0, p0, p2}, Lt/F;-><init>(Lt/g0;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Lt/F;->n:Ljava/lang/Object;

    iget v1, v0, Lt/F;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lt/F;->m:Lt/s;

    iget-object p0, v0, Lt/F;->l:Lt/g0;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, Lt/g0;->C:Lv/a;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lt/g0;->A:Lv/g;

    if-eqz p2, :cond_3

    new-instance v1, Lv/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt/F;->l:Lt/g0;

    iput-object p1, v0, Lt/F;->m:Lt/s;

    iput v2, v0, Lt/F;->p:I

    invoke-virtual {p2, v1, v0}, Lv/g;->a(Lv/f;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lt/g0;->C:Lv/a;

    :cond_4
    iget-wide p1, p1, Lt/s;->a:J

    invoke-virtual {p0, p1, p2}, Lt/g0;->J0(J)V

    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method


# virtual methods
.method public final C(Lw0/i;)V
    .locals 4

    iget-boolean v0, p0, Lt/g0;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/g0;->O:LH/A0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/g0;->P:Lt/f0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LH/A0;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0}, LH/A0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt/g0;->O:LH/A0;

    new-instance v0, Lt/f0;

    invoke-direct {v0, p0, v1}, Lt/f0;-><init>(Lt/g0;Lm3/c;)V

    iput-object v0, p0, Lt/g0;->P:Lt/f0;

    :cond_1
    iget-object v0, p0, Lt/g0;->O:LH/A0;

    if-eqz v0, :cond_2

    sget-object v2, Lw0/s;->a:[LC3/e;

    sget-object v2, Lw0/h;->d:Lw0/t;

    new-instance v3, Lw0/a;

    invoke-direct {v3, v1, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v2, v3}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lt/g0;->P:Lt/f0;

    if-eqz v0, :cond_3

    sget-object v1, Lw0/s;->a:[LC3/e;

    sget-object v1, Lw0/h;->e:Lw0/t;

    invoke-virtual {p1, v1, v0}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final G(LY/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LY/i;->b(Z)V

    return-void
.end method

.method public final H()V
    .locals 2

    new-instance v0, Lt/B;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt/B;-><init>(Lt/g0;I)V

    invoke-static {p0, v0}, Lq0/D;->q(LT/k;Lv3/a;)V

    return-void
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, Lt/g0;->C:Lv/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/g0;->A:Lv/g;

    if-eqz v0, :cond_0

    new-instance v1, Lv/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lv/g;->b(Lv/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt/g0;->C:Lv/a;

    :cond_1
    return-void
.end method

.method public final J0(J)V
    .locals 3

    iget-object v0, p0, Lt/g0;->H:LB2/g;

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lw3/i;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF3/v;

    if-eqz v0, :cond_0

    new-instance v1, Lt/Z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lt/Z;-><init>(Lt/g0;JLm3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lt/g0;->z:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly3/a;->f(I)J

    move-result-wide v0

    sget-wide v2, Li0/a;->l:J

    invoke-static {v0, v1, v2, v3}, Li0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly3/a;->f(I)J

    move-result-wide v0

    sget-wide v2, Li0/a;->k:J

    invoke-static {v0, v1, v2, v3}, Li0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, Lp2/a;->y(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lt/g0;->K:Lt/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt/g0;->M:Lt/k;

    iget-wide v0, v0, Lt/k;->C:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ly3/a;->f(I)J

    move-result-wide v1

    sget-wide v3, Li0/a;->k:J

    invoke-static {v1, v2, v3, v4}, Li0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp2/a;->e(FF)J

    move-result-wide v0

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object p1

    new-instance v2, Lt/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lt/b0;-><init>(Lt/g0;JLm3/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v2, v0}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lt/g0;->E:Lk0/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk0/v;->a0()V

    :cond_0
    return-void
.end method

.method public final e0(Lk0/g;Lk0/h;J)V
    .locals 9

    iget-object v0, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-object v6, p0, Lt/g0;->y:Lt/e;

    invoke-virtual {v6, v5}, Lt/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v0, p0, Lt/g0;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/g0;->E:Lk0/v;

    if-nez v0, :cond_0

    new-instance v0, Lt/C;

    invoke-direct {v0, p0, v4}, Lt/C;-><init>(Lt/g0;Lm3/c;)V

    sget-object v1, Lk0/r;->a:Lk0/g;

    new-instance v1, Lk0/v;

    invoke-direct {v1, v4, v4, v0}, Lk0/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {p0, v1}, Lq0/j;->C0(Lq0/i;)V

    iput-object v1, p0, Lt/g0;->E:Lk0/v;

    :cond_0
    iget-object v0, p0, Lt/g0;->E:Lk0/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lk0/v;->e0(Lk0/g;Lk0/h;J)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p3, Lk0/h;->j:Lk0/h;

    if-ne p2, p3, :cond_6

    iget p2, p1, Lk0/g;->b:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_6

    iget-object p1, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lk0/m;

    invoke-virtual {p4}, Lk0/m;->b()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lt/g0;->N:Lt/a;

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p2

    iget-object p2, p2, Lq0/A;->x:LJ0/b;

    new-instance p3, LZ/c;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, LZ/c;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move v0, v2

    :goto_3
    iget-wide v5, p3, LZ/c;->a:J

    if-ge v0, p4, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0/m;

    iget-wide v7, p3, Lk0/m;->j:J

    invoke-static {v5, v6, v7, v8}, LZ/c;->h(JJ)J

    move-result-wide v5

    new-instance p3, LZ/c;

    invoke-direct {p3, v5, v6}, LZ/c;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/16 p3, 0x40

    int-to-float p3, p3

    invoke-interface {p2, p3}, LJ0/b;->r(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {p2, v5, v6}, LZ/c;->i(FJ)J

    move-result-wide p2

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object p4

    new-instance v0, Lt/d0;

    invoke-direct {v0, p0, p2, p3, v4}, Lt/d0;-><init>(Lt/g0;JLm3/c;)V

    const/4 p2, 0x3

    invoke-static {p4, v4, v0, p2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0/m;

    invoke-virtual {p3}, Lk0/m;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u0()V
    .locals 2

    new-instance v0, Lt/B;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt/B;-><init>(Lt/g0;I)V

    invoke-static {p0, v0}, Lq0/D;->q(LT/k;Lv3/a;)V

    sget-object v0, Lt/a;->a:Lt/a;

    iput-object v0, p0, Lt/g0;->N:Lt/a;

    return-void
.end method

.method public final v0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/g0;->D:Z

    invoke-virtual {p0}, Lt/g0;->I0()V

    return-void
.end method
