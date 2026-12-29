.class public final Ls/v;
.super Lq0/j;
.source "SourceFile"

# interfaces
.implements Lq0/k0;
.implements Li0/c;
.implements LY/b;
.implements Lq0/m0;
.implements Lq0/p0;


# static fields
.field public static final L:Ls/X;


# instance fields
.field public A:Lv3/a;

.field public final B:Ls/E;

.field public final C:Ls/I;

.field public D:Lk0/v;

.field public E:Ls/z;

.field public F:Lv/i;

.field public G:Lv/d;

.field public final H:Ljava/util/LinkedHashMap;

.field public I:Lv/g;

.field public J:Z

.field public final K:Ls/X;

.field public x:Lv/g;

.field public y:Ls/A;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/X;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls/X;-><init>(I)V

    sput-object v0, Ls/v;->L:Ls/X;

    return-void
.end method

.method public constructor <init>(Lv/g;Ls/A;Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Lq0/j;-><init>()V

    iput-object p1, p0, Ls/v;->x:Lv/g;

    iput-object p2, p0, Ls/v;->y:Ls/A;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ls/v;->z:Z

    iput-object p3, p0, Ls/v;->A:Lv3/a;

    new-instance p3, Ls/E;

    invoke-direct {p3}, LT/k;-><init>()V

    iput-object p3, p0, Ls/v;->B:Ls/E;

    new-instance p3, Ls/I;

    invoke-direct {p3, p1}, Ls/I;-><init>(Lv/g;)V

    iput-object p3, p0, Ls/v;->C:Ls/I;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ls/v;->H:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Ls/v;->x:Lv/g;

    iput-object p1, p0, Ls/v;->I:Lv/g;

    if-nez p1, :cond_0

    iget-object p1, p0, Ls/v;->y:Ls/A;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Ls/v;->J:Z

    sget-object p1, Ls/v;->L:Ls/X;

    iput-object p1, p0, Ls/v;->K:Ls/X;

    return-void
.end method


# virtual methods
.method public final C(Lw0/i;)V
    .locals 4

    new-instance v0, LC/g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lw0/s;->a:[LC3/e;

    sget-object v1, Lw0/h;->b:Lw0/t;

    new-instance v2, Lw0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v1, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    iget-boolean v0, p0, Ls/v;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/v;->C:Ls/I;

    invoke-virtual {v0, p1}, Ls/I;->C(Lw0/i;)V

    return-void

    :cond_0
    sget-object v0, Lw0/p;->i:Lw0/t;

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-virtual {p1, v0, v1}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Ls/v;->x:Lv/g;

    iget-object v1, p0, Ls/v;->H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Ls/v;->F:Lv/i;

    if-eqz v2, :cond_0

    new-instance v2, Lv/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lv/g;->b(Lv/f;)V

    :cond_0
    iget-object v2, p0, Ls/v;->G:Lv/d;

    if-eqz v2, :cond_1

    new-instance v2, Lv/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lv/g;->b(Lv/f;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/i;

    new-instance v3, Lv/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Lv/g;->b(Lv/f;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ls/v;->F:Lv/i;

    iput-object v0, p0, Ls/v;->G:Lv/d;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final G0()V
    .locals 2

    iget-object v0, p0, Ls/v;->E:Ls/z;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls/v;->y:Ls/A;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls/v;->x:Lv/g;

    if-nez v0, :cond_1

    new-instance v0, Lv/g;

    invoke-direct {v0}, Lv/g;-><init>()V

    iput-object v0, p0, Ls/v;->x:Lv/g;

    :cond_1
    iget-object v0, p0, Ls/v;->C:Ls/I;

    iget-object v1, p0, Ls/v;->x:Lv/g;

    invoke-virtual {v0, v1}, Ls/I;->F0(Lv/g;)V

    iget-object v0, p0, Ls/v;->x:Lv/g;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v1, Ls/z;

    invoke-direct {v1, v0}, Ls/z;-><init>(Lv/g;)V

    invoke-virtual {p0, v1}, Lq0/j;->C0(Lq0/i;)V

    iput-object v1, p0, Ls/v;->E:Ls/z;

    :cond_2
    :goto_0
    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Ls/v;->G0()V

    iget-boolean v0, p0, Ls/v;->z:Z

    const/4 v1, 0x3

    const/16 v2, 0xa0

    const/16 v3, 0x42

    const/16 v4, 0x17

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Ls/v;->H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    sget v0, Ls/w;->b:I

    invoke-static {p1}, Lp2/a;->y(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly3/a;->f(I)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly3/a;->f(I)J

    move-result-wide v2

    new-instance v0, Li0/a;

    invoke-direct {v0, v2, v3}, Li0/a;-><init>(J)V

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lv/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ly3/a;->f(I)J

    move-result-wide v2

    new-instance p1, Li0/a;

    invoke-direct {p1, v2, v3}, Li0/a;-><init>(J)V

    invoke-interface {v9, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ls/v;->x:Lv/g;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object p1

    new-instance v2, Ls/e;

    invoke-direct {v2, p0, v0, v7}, Ls/e;-><init>(Ls/v;Lv/i;Lm3/c;)V

    invoke-static {p1, v7, v2, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_1
    return v8

    :cond_2
    :goto_0
    iget-boolean v0, p0, Ls/v;->z:Z

    if-eqz v0, :cond_5

    sget v0, Ls/w;->b:I

    invoke-static {p1}, Lp2/a;->y(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly3/a;->f(I)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    return v6

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ly3/a;->f(I)J

    move-result-wide v2

    new-instance p1, Li0/a;

    invoke-direct {p1, v2, v3}, Li0/a;-><init>(J)V

    invoke-interface {v9, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/i;

    if-eqz p1, :cond_4

    iget-object v0, p0, Ls/v;->x:Lv/g;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v0

    new-instance v2, Ls/f;

    invoke-direct {v2, p0, p1, v7}, Ls/f;-><init>(Ls/v;Lv/i;Lm3/c;)V

    invoke-static {v0, v7, v2, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_4
    iget-object p1, p0, Ls/v;->A:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    return v8

    :cond_5
    return v6
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Ls/v;->x:Lv/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/v;->G:Lv/d;

    if-eqz v1, :cond_0

    new-instance v1, Lv/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lv/g;->b(Lv/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls/v;->G:Lv/d;

    iget-object v0, p0, Ls/v;->D:Lk0/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk0/v;->a0()V

    :cond_1
    return-void
.end method

.method public final c0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e0(Lk0/g;Lk0/h;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v2, v0, v3

    long-to-int v2, v2

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lp2/a;->e(FF)J

    invoke-virtual {p0}, Ls/v;->G0()V

    iget-boolean v0, p0, Ls/v;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lk0/h;->j:Lk0/h;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lk0/g;->b:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v0

    new-instance v2, Ls/g;

    invoke-direct {v2, p0, v1}, Ls/g;-><init>(Ls/v;Lm3/c;)V

    invoke-static {v0, v1, v2, v3}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LT/k;->q0()LF3/v;

    move-result-object v0

    new-instance v2, Ls/h;

    invoke-direct {v2, p0, v1}, Ls/h;-><init>(Ls/v;Lm3/c;)V

    invoke-static {v0, v1, v2, v3}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_1
    :goto_0
    iget-object v0, p0, Ls/v;->D:Lk0/v;

    if-nez v0, :cond_2

    new-instance v0, Ls/i;

    invoke-direct {v0, p0, v1}, Ls/i;-><init>(Ls/v;Lm3/c;)V

    sget-object v2, Lk0/r;->a:Lk0/g;

    new-instance v2, Lk0/v;

    invoke-direct {v2, v1, v1, v0}, Lk0/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {p0, v2}, Lq0/j;->C0(Lq0/i;)V

    iput-object v2, p0, Ls/v;->D:Lk0/v;

    :cond_2
    iget-object v0, p0, Ls/v;->D:Lk0/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Lk0/v;->e0(Lk0/g;Lk0/h;J)V

    :cond_3
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final i0(LY/p;)V
    .locals 1

    invoke-virtual {p1}, LY/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls/v;->G0()V

    :cond_0
    iget-boolean v0, p0, Ls/v;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/v;->C:Ls/I;

    invoke-virtual {v0, p1}, Ls/I;->i0(LY/p;)V

    :cond_1
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls/v;->K:Ls/X;

    return-object v0
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u0()V
    .locals 1

    iget-boolean v0, p0, Ls/v;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls/v;->G0()V

    :cond_0
    iget-boolean v0, p0, Ls/v;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/v;->B:Ls/E;

    invoke-virtual {p0, v0}, Lq0/j;->C0(Lq0/i;)V

    iget-object v0, p0, Ls/v;->C:Ls/I;

    invoke-virtual {p0, v0}, Lq0/j;->C0(Lq0/i;)V

    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 2

    invoke-virtual {p0}, Ls/v;->F0()V

    iget-object v0, p0, Ls/v;->I:Lv/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Ls/v;->x:Lv/g;

    :cond_0
    iget-object v0, p0, Ls/v;->E:Ls/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lq0/j;->D0(Lq0/i;)V

    :cond_1
    iput-object v1, p0, Ls/v;->E:Ls/z;

    return-void
.end method
