.class public abstract Lq0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo/E;->a:Lo/x;

    new-instance v0, Lo/x;

    invoke-direct {v0}, Lo/x;-><init>()V

    sput-object v0, Lq0/a0;->a:Lo/x;

    return-void
.end method

.method public static final a(LT/k;)V
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lq0/a0;->b(LT/k;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(LT/k;II)V
    .locals 2

    instance-of v0, p0, Lq0/j;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lq0/j;

    iget v1, v0, Lq0/j;->v:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Lq0/a0;->c(LT/k;II)V

    iget p0, v0, Lq0/j;->v:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lq0/a0;->b(LT/k;II)V

    iget-object p1, p1, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LT/k;->k:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lq0/a0;->c(LT/k;II)V

    return-void
.end method

.method public static final c(LT/k;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, LT/k;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lq0/t;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lq0/t;

    invoke-static {v0}, Lq0/D;->n(Lq0/t;)V

    if-ne p2, v4, :cond_1

    invoke-static {p0, v4}, Lq0/D;->r(Lq0/i;I)Lq0/Z;

    move-result-object v0

    iput-boolean v3, v0, Lq0/Z;->v:Z

    iget-object v5, v0, Lq0/Z;->I:Lq0/Y;

    invoke-virtual {v5}, Lq0/Y;->a()Ljava/lang/Object;

    iget-object v5, v0, Lq0/Z;->K:Lq0/e0;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2, v1}, Lq0/Z;->Z0(Lv3/c;Z)V

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v0, v1}, Lq0/A;->O(Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, Lq0/s;

    if-eqz v0, :cond_2

    if-eq p2, v4, :cond_2

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    invoke-virtual {v0}, Lq0/A;->z()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    instance-of v0, p0, Lq0/m;

    if-eqz v0, :cond_4

    if-eq p2, v4, :cond_4

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v5, v0, Lq0/A;->D:Lq0/I;

    iget-boolean v6, v5, Lq0/I;->e:Z

    if-nez v6, :cond_4

    iget-boolean v5, v5, Lq0/I;->d:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, Lq0/A;->J:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v5

    check-cast v5, Lr0/r;

    iget-object v6, v5, Lr0/r;->O:Lq0/O;

    iget-object v6, v6, Lq0/O;->e:LZ2/a;

    iget-object v6, v6, LZ2/a;->j:Ljava/lang/Object;

    check-cast v6, LJ/d;

    invoke-virtual {v6, v0}, LJ/d;->c(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lq0/A;->J:Z

    invoke-virtual {v5, v2}, Lr0/r;->D(Lq0/A;)V

    :cond_4
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_5

    instance-of v0, p0, Lq0/l;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lq0/l;

    invoke-static {v0}, Lq0/D;->m(Lq0/l;)V

    :cond_5
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_6

    instance-of v0, p0, Lq0/m0;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lq0/m0;

    invoke-static {v0}, Lq0/D;->o(Lq0/m0;)V

    :cond_6
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_7

    instance-of v0, p0, Lq0/i0;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lq0/i0;

    invoke-static {v0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v0

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v5, v0, Lq0/I;->r:Lq0/H;

    iput-boolean v3, v5, Lq0/H;->w:Z

    iget-object v0, v0, Lq0/I;->s:Lq0/G;

    if-eqz v0, :cond_7

    iput-boolean v3, v0, Lq0/G;->B:Z

    :cond_7
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_8

    instance-of v0, p0, LY/q;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_8

    move-object v0, p0

    check-cast v0, LY/q;

    invoke-static {v0}, LY/c;->q(LY/q;)V

    :cond_8
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_16

    instance-of v0, p0, LY/l;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LY/l;

    sput-object v2, Lq0/d;->b:Ljava/lang/Boolean;

    sget-object v5, Lq0/d;->a:Lq0/d;

    invoke-interface {v0, v5}, LY/l;->G(LY/i;)V

    sget-object v5, Lq0/d;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    if-ne p2, v4, :cond_15

    check-cast v0, LT/k;

    iget-object p2, v0, LT/k;->i:LT/k;

    iget-boolean v0, p2, LT/k;->u:Z

    if-eqz v0, :cond_14

    new-instance v0, LJ/d;

    const/16 v4, 0x10

    new-array v5, v4, [LT/k;

    invoke-direct {v0, v5}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, p2, LT/k;->n:LT/k;

    if-nez v5, :cond_9

    invoke-static {v0, p2}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p2

    if-eqz p2, :cond_16

    iget p2, v0, LJ/d;->k:I

    sub-int/2addr p2, v3

    invoke-virtual {v0, p2}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT/k;

    iget v5, p2, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_b

    invoke-static {v0, p2}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz p2, :cond_a

    iget v5, p2, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_13

    move-object v5, v2

    :goto_3
    if-eqz p2, :cond_a

    instance-of v6, p2, LY/q;

    if-eqz v6, :cond_c

    check-cast p2, LY/q;

    invoke-static {p2}, LY/c;->q(LY/q;)V

    goto :goto_6

    :cond_c
    iget v6, p2, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_12

    instance-of v6, p2, Lq0/j;

    if-eqz v6, :cond_12

    move-object v6, p2

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    move v7, v1

    :goto_4
    if-eqz v6, :cond_11

    iget v8, v6, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object p2, v6

    goto :goto_5

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, LJ/d;

    new-array v8, v4, [LT/k;

    invoke-direct {v5, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {v5, p2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_f
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_4

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p2

    goto :goto_3

    :cond_13
    iget-object p2, p2, LT/k;->n:LT/k;

    goto :goto_2

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {v0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object p2

    check-cast p2, Lr0/r;

    invoke-virtual {p2}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/focus/a;

    iget-object p2, p2, Landroidx/compose/ui/focus/a;->e:LY/e;

    iget-object v1, p2, LY/e;->e:Lo/D;

    invoke-virtual {p2, v1, v0}, LY/e;->b(Lo/D;Ljava/lang/Object;)V

    :cond_16
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_17

    instance-of p1, p0, LY/b;

    if-eqz p1, :cond_17

    check-cast p0, LY/b;

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object p1

    check-cast p1, Lr0/r;

    invoke-virtual {p1}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/a;

    iget-object p1, p1, Landroidx/compose/ui/focus/a;->e:LY/e;

    iget-object p2, p1, LY/e;->d:Lo/D;

    invoke-virtual {p1, p2, p0}, LY/e;->b(Lo/D;Ljava/lang/Object;)V

    :cond_17
    :goto_7
    return-void
.end method

.method public static final d(LT/k;)V
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lq0/a0;->b(LT/k;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, Lj3/m;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(LT/j;)I
    .locals 2

    instance-of v0, p0, Lq/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, LX/e;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lx/l;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x20

    :cond_3
    instance-of v1, p0, Lx/d;

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x100

    :cond_4
    instance-of p0, p0, Lq/m;

    if-eqz p0, :cond_5

    or-int/lit8 v0, v0, 0x40

    :cond_5
    return v0
.end method

.method public static final f(LT/k;)I
    .locals 4

    iget v0, p0, LT/k;->k:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lq0/a0;->a:Lo/x;

    invoke-virtual {v1, v0}, Lo/x;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lo/x;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lq0/t;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lq0/l;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lq0/m0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lq0/k0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lp0/d;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lq0/i0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lq0/s;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Lq0/m;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, LY/q;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, LY/l;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, LY/b;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, Li0/c;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, Lm0/a;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, Lq0/h;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of p0, p0, Lq0/p0;

    if-eqz p0, :cond_10

    const/high16 p0, 0x40000

    or-int/2addr v2, p0

    :cond_10
    invoke-virtual {v1, v2, v0}, Lo/x;->f(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(LT/k;)I
    .locals 2

    instance-of v0, p0, Lq0/j;

    if-eqz v0, :cond_1

    check-cast p0, Lq0/j;

    iget v0, p0, Lq0/j;->v:I

    iget-object p0, p0, Lq0/j;->w:LT/k;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lq0/a0;->g(LT/k;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, LT/k;->n:LT/k;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lq0/a0;->f(LT/k;)I

    move-result p0

    return p0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
