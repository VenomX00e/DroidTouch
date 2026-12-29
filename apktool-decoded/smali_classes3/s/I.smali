.class public final Ls/I;
.super Lq0/j;
.source "SourceFile"

# interfaces
.implements LY/b;
.implements Lq0/m0;
.implements Lq0/m;
.implements LY/o;


# instance fields
.field public final A:Ls/K;

.field public x:LY/p;

.field public final y:Ls/G;

.field public final z:Ls/J;


# direct methods
.method public constructor <init>(Lv/g;)V
    .locals 1

    invoke-direct {p0}, Lq0/j;-><init>()V

    new-instance v0, Ls/G;

    invoke-direct {v0}, LT/k;-><init>()V

    iput-object p1, v0, Ls/G;->v:Lv/g;

    invoke-virtual {p0, v0}, Lq0/j;->C0(Lq0/i;)V

    iput-object v0, p0, Ls/I;->y:Ls/G;

    new-instance p1, Ls/J;

    invoke-direct {p1}, LT/k;-><init>()V

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    iput-object p1, p0, Ls/I;->z:Ls/J;

    new-instance p1, Ls/K;

    invoke-direct {p1}, LT/k;-><init>()V

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    iput-object p1, p0, Ls/I;->A:Ls/K;

    new-instance p1, LY/q;

    invoke-direct {p1}, LT/k;-><init>()V

    invoke-virtual {p0, p1}, Lq0/j;->C0(Lq0/i;)V

    return-void
.end method


# virtual methods
.method public final C(Lw0/i;)V
    .locals 4

    iget-object v0, p0, Ls/I;->x:LY/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY/p;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sget-object v0, Lw0/s;->a:[LC3/e;

    sget-object v0, Lw0/p;->k:Lw0/t;

    sget-object v2, Lw0/s;->a:[LC3/e;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    new-instance v0, LC/g;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lw0/h;->t:Lw0/t;

    new-instance v2, Lw0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v1, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final F0(Lv/g;)V
    .locals 3

    iget-object v0, p0, Ls/I;->y:Ls/G;

    iget-object v1, v0, Ls/G;->v:Lv/g;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ls/G;->v:Lv/g;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ls/G;->w:Lv/b;

    if-eqz v2, :cond_0

    new-instance v2, Lv/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lv/g;->b(Lv/f;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ls/G;->w:Lv/b;

    iput-object p1, v0, Ls/G;->v:Lv/g;

    :cond_1
    return-void
.end method

.method public final i0(LY/p;)V
    .locals 6

    iget-object v0, p0, Ls/I;->x:LY/p;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LY/p;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v2

    new-instance v3, Ls/H;

    invoke-direct {v3, p0, v1}, Ls/H;-><init>(Ls/I;Lm3/c;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v3, v4}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_0
    iget-boolean v2, p0, LT/k;->u:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, Lq0/D;->o(Lq0/m0;)V

    :cond_1
    iget-object v2, p0, Ls/I;->y:Ls/G;

    iget-object v3, v2, Ls/G;->v:Lv/g;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v2, Ls/G;->w:Lv/b;

    if-eqz v4, :cond_2

    new-instance v4, Lv/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Ls/G;->C0(Lv/g;Lv/f;)V

    iput-object v1, v2, Ls/G;->w:Lv/b;

    :cond_2
    new-instance v4, Lv/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Ls/G;->C0(Lv/g;Lv/f;)V

    iput-object v4, v2, Ls/G;->w:Lv/b;

    goto :goto_0

    :cond_3
    iget-object v4, v2, Ls/G;->w:Lv/b;

    if-eqz v4, :cond_4

    new-instance v4, Lv/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Ls/G;->C0(Lv/g;Lv/f;)V

    iput-object v1, v2, Ls/G;->w:Lv/b;

    :cond_4
    :goto_0
    iget-object v2, p0, Ls/I;->A:Ls/K;

    iget-boolean v3, v2, Ls/K;->v:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v2}, Ls/K;->C0()Ls/L;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ls/L;->C0(Lo0/j;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, Ls/K;->w:Lq0/Z;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lq0/Z;->G0()LT/k;

    move-result-object v3

    iget-boolean v3, v3, LT/k;->u:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ls/K;->C0()Ls/L;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Ls/K;->w:Lq0/Z;

    invoke-virtual {v3, v4}, Ls/L;->C0(Lo0/j;)V

    :cond_7
    :goto_1
    iput-boolean v0, v2, Ls/K;->v:Z

    :goto_2
    iget-object v2, p0, Ls/I;->z:Ls/J;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LH/y0;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5, v2}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v4}, Lq0/D;->q(LT/k;Lv3/a;)V

    iget-object v3, v3, Lw3/s;->i:Ljava/lang/Object;

    check-cast v3, Lx/t;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lx/t;->a()Lx/t;

    move-object v1, v3

    :cond_8
    iput-object v1, v2, Ls/J;->v:Lx/t;

    goto :goto_3

    :cond_9
    iget-object v3, v2, Ls/J;->v:Lx/t;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lx/t;->b()V

    :cond_a
    iput-object v1, v2, Ls/J;->v:Lx/t;

    :goto_3
    iput-boolean v0, v2, Ls/J;->w:Z

    iput-object p1, p0, Ls/I;->x:LY/p;

    :cond_b
    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x(Lq0/Z;)V
    .locals 1

    iget-object v0, p0, Ls/I;->A:Ls/K;

    invoke-virtual {v0, p1}, Ls/K;->x(Lq0/Z;)V

    return-void
.end method
