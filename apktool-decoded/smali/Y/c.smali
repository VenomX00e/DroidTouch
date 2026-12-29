.class public abstract LY/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LY/c;->a:[I

    return-void
.end method

.method public static final A(LY/q;)V
    .locals 9

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-boolean v1, v0, LT/k;->u:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v2, p0, Lq0/A;->C:LH/v;

    iget-object v2, v2, LH/v;->f:Ljava/lang/Object;

    check-cast v2, LT/k;

    iget v2, v2, LT/k;->l:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v2, v1, LT/k;->k:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_8

    if-eq v1, v0, :cond_0

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, LY/b;

    if-eqz v5, :cond_1

    check-cast v2, LY/b;

    invoke-static {v2}, LY/c;->o(LY/b;)LY/p;

    move-result-object v5

    invoke-interface {v2, v5}, LY/b;->i0(LY/p;)V

    goto :goto_5

    :cond_1
    iget v5, v2, LT/k;->k:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_7

    instance-of v5, v2, Lq0/j;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, LT/k;->k:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, LJ/d;

    const/16 v7, 0x10

    new-array v7, v7, [LT/k;

    invoke-direct {v4, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v4, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v1, p0, Lq0/A;->C:LH/v;

    if-eqz v1, :cond_a

    iget-object v1, v1, LH/v;->e:Ljava/lang/Object;

    check-cast v1, Lq0/n0;

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(LY/q;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p0}, LY/c;->D(LY/q;)LY/r;

    move-result-object v0

    new-instance v1, LY/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LY/s;-><init>(LY/q;I)V

    :try_start_0
    iget-boolean v2, v0, LY/r;->a:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LY/r;->a(LY/r;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LY/r;->a:Z

    iget-object v3, v0, LY/r;->c:Ljava/lang/Object;

    check-cast v3, LJ/d;

    invoke-virtual {v3, v1}, LJ/d;->c(Ljava/lang/Object;)V

    invoke-static {p0}, LY/c;->w(LY/q;)I

    move-result v1

    invoke-static {v1}, Lr/i;->d(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_2

    const/4 p0, 0x3

    if-ne v1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0}, LY/c;->x(LY/q;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LY/r;->b(LY/r;)V

    return-object p0

    :goto_3
    invoke-static {v0}, LY/r;->b(LY/r;)V

    throw p0
.end method

.method public static final C(LY/q;LY/q;)Z
    .locals 12

    iget-object v0, p1, LT/k;->i:LT/k;

    iget-boolean v1, v0, LT/k;->u:Z

    const-string v2, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_21

    iget-object v0, v0, LT/k;->m:LT/k;

    invoke-static {p1}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v1

    :goto_0
    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    iget-object v7, v1, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->f:Ljava/lang/Object;

    check-cast v7, LT/k;

    iget v7, v7, LT/k;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v7, v0, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    move-object v7, v0

    move-object v8, v5

    :goto_2
    if-eqz v7, :cond_7

    instance-of v9, v7, LY/q;

    if-eqz v9, :cond_0

    goto :goto_5

    :cond_0
    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    instance-of v9, v7, Lq0/j;

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, Lq0/j;

    iget-object v9, v9, Lq0/j;->w:LT/k;

    move v10, v4

    :goto_3
    if-eqz v9, :cond_5

    iget v11, v9, LT/k;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_1

    move-object v7, v9

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, LJ/d;

    new-array v11, v3, [LT/k;

    invoke-direct {v8, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {v8, v9}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v9, v9, LT/k;->n:LT/k;

    goto :goto_3

    :cond_5
    if-ne v10, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    move-object v7, v5

    :goto_5
    invoke-static {v7, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, LY/p;->j:LY/p;

    if-eqz v0, :cond_1f

    if-eq v0, v6, :cond_1b

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1d

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1a

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-boolean v7, v0, LT/k;->u:Z

    if-eqz v7, :cond_19

    iget-object v0, v0, LT/k;->m:LT/k;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_15

    iget-object v7, v2, Lq0/A;->C:LH/v;

    iget-object v7, v7, LH/v;->f:Ljava/lang/Object;

    check-cast v7, LT/k;

    iget v7, v7, LT/k;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    :goto_7
    if-eqz v0, :cond_13

    iget v7, v0, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_12

    move-object v7, v0

    move-object v8, v5

    :goto_8
    if-eqz v7, :cond_12

    instance-of v9, v7, LY/q;

    if-eqz v9, :cond_b

    goto :goto_b

    :cond_b
    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_11

    instance-of v9, v7, Lq0/j;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Lq0/j;

    iget-object v9, v9, Lq0/j;->w:LT/k;

    move v10, v4

    :goto_9
    if-eqz v9, :cond_10

    iget v11, v9, LT/k;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_c

    move-object v7, v9

    goto :goto_a

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, LJ/d;

    new-array v11, v3, [LT/k;

    invoke-direct {v8, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    iget-object v9, v9, LT/k;->n:LT/k;

    goto :goto_9

    :cond_10
    if-ne v10, v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v8}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v7

    goto :goto_8

    :cond_12
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v2, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_14

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto :goto_6

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    move-object v7, v5

    :goto_b
    check-cast v7, LY/q;

    if-nez v7, :cond_16

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->a:Lr0/n;

    invoke-virtual {v0, v5, v5}, Lr0/n;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, LY/c;->p(LY/q;)V

    invoke-virtual {p0, v1}, LY/q;->I0(LY/p;)V

    return v6

    :cond_16
    if-eqz v7, :cond_1d

    invoke-static {v7, p0}, LY/c;->C(LY/q;LY/q;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0, p1}, LY/c;->C(LY/q;LY/q;)Z

    move-result p1

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object p0

    if-ne p0, v1, :cond_18

    if-eqz p1, :cond_17

    invoke-static {v7}, LY/c;->A(LY/q;)V

    :cond_17
    return p1

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Deactivated node is focused"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1b
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-static {p0, v4}, LY/c;->e(LY/q;Z)Z

    move-result p0

    goto :goto_c

    :cond_1c
    move p0, v6

    :goto_c
    if-eqz p0, :cond_1d

    invoke-static {p1}, LY/c;->p(LY/q;)V

    return v6

    :cond_1d
    return v4

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    invoke-static {p1}, LY/c;->p(LY/q;)V

    invoke-virtual {p0, v1}, LY/q;->I0(LY/p;)V

    return v6

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(LY/q;)LY/r;
    .locals 0

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object p0

    check-cast p0, Lr0/r;

    invoke-virtual {p0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/a;

    iget-object p0, p0, Landroidx/compose/ui/focus/a;->f:LY/r;

    return-object p0
.end method

.method public static final E(LY/q;ILv3/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-boolean v1, v0, LT/k;->u:Z

    if-eqz v1, :cond_1a

    iget-object v0, v0, LT/k;->m:LT/k;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v5, v1, Lq0/A;->C:LH/v;

    iget-object v5, v5, LH/v;->f:Ljava/lang/Object;

    check-cast v5, LT/k;

    iget v5, v5, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, LY/q;

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, Lq0/j;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, LJ/d;

    const/16 v9, 0x10

    new-array v9, v9, [LT/k;

    invoke-direct {v6, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_3

    :cond_5
    if-ne v8, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lq0/A;->q()Lq0/A;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v5, v4

    :goto_5
    check-cast v5, LY/q;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LY/q;->D0()Lx/l;

    move-result-object v0

    invoke-virtual {p0}, LY/q;->D0()Lx/l;

    move-result-object v1

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {p0}, LY/q;->D0()Lx/l;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x6

    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x4

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x2

    if-ne p1, v3, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v0, :cond_18

    move v0, v3

    :goto_6
    iget-object p1, p0, Lx/l;->b:Lk0/f;

    iget-object v1, p0, Lx/l;->a:Ly/m;

    iget-object v5, v1, Ly/m;->a:Ly/d;

    iget-object v1, v1, Ly/m;->a:Ly/d;

    invoke-virtual {v5}, Ly/d;->i()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual {v1}, Ly/D;->h()Ly/w;

    move-result-object v5

    iget-object v5, v5, Ly/w;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {p0, v0}, Lx/l;->f(I)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Ly/d;->i()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Ly/D;->h()Ly/w;

    move-result-object v3

    iget-object v3, v3, Ly/w;->a:Ljava/lang/Object;

    invoke-static {v3}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/k;

    iget v3, v3, Ly/k;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_7

    :cond_12
    iget v3, v1, Ly/D;->d:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_7
    new-instance v3, Lw3/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk0/f;->a:LJ/d;

    new-instance v5, Lx/i;

    invoke-direct {v5, v2, v2}, Lx/i;-><init>(II)V

    invoke-virtual {p1, v5}, LJ/d;->c(Ljava/lang/Object;)V

    iput-object v5, v3, Lw3/s;->i:Ljava/lang/Object;

    :goto_8
    if-nez v4, :cond_15

    iget-object v2, v3, Lw3/s;->i:Ljava/lang/Object;

    check-cast v2, Lx/i;

    invoke-virtual {p0, v2, v0}, Lx/l;->e(Lx/i;I)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v3, Lw3/s;->i:Ljava/lang/Object;

    check-cast v2, Lx/i;

    iget v4, v2, Lx/i;->a:I

    iget v2, v2, Lx/i;->b:I

    invoke-virtual {p0, v0}, Lx/l;->f(I)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v4, v4, -0x1

    :goto_9
    new-instance v5, Lx/i;

    invoke-direct {v5, v4, v2}, Lx/i;-><init>(II)V

    invoke-virtual {p1, v5}, LJ/d;->c(Ljava/lang/Object;)V

    iget-object v2, v3, Lw3/s;->i:Ljava/lang/Object;

    check-cast v2, Lx/i;

    invoke-virtual {p1, v2}, LJ/d;->n(Ljava/lang/Object;)Z

    iput-object v5, v3, Lw3/s;->i:Ljava/lang/Object;

    iget-object v2, v1, Ly/D;->w:LH/l0;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/A;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lq0/A;->k()V

    :cond_14
    new-instance v2, Lx/k;

    invoke-direct {v2, p0, v3, v0}, Lx/k;-><init>(Lx/l;Lw3/s;I)V

    invoke-interface {p2, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_15
    iget-object p0, v3, Lw3/s;->i:Ljava/lang/Object;

    check-cast p0, Lx/i;

    invoke-virtual {p1, p0}, LJ/d;->n(Ljava/lang/Object;)Z

    iget-object p0, v1, Ly/D;->w:LH/l0;

    invoke-virtual {p0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/A;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lq0/A;->k()V

    :cond_16
    return-object v4

    :cond_17
    :goto_a
    sget-object p0, Lx/l;->d:Lx/j;

    invoke-interface {p2, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_b
    return-object v4

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(ILQ/h;LY/q;LZ/d;)Z
    .locals 10

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v2, v1, [LY/q;

    invoke-direct {v0, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, LT/k;->i:LT/k;

    iget-boolean v2, p2, LT/k;->u:Z

    if-eqz v2, :cond_10

    new-instance v2, LJ/d;

    new-array v3, v1, [LT/k;

    invoke-direct {v2, v3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p2, LT/k;->n:LT/k;

    if-nez v3, :cond_0

    invoke-static {v2, p2}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LJ/d;->m()Z

    move-result p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    iget p2, v2, LJ/d;->k:I

    sub-int/2addr p2, v3

    invoke-virtual {v2, p2}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT/k;

    iget v5, p2, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v2, p2}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p2, :cond_1

    iget v5, p2, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_1

    instance-of v7, p2, LY/q;

    if-eqz v7, :cond_3

    check-cast p2, LY/q;

    iget-boolean v7, p2, LT/k;->u:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, p2}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v7, p2, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, p2, Lq0/j;

    if-eqz v7, :cond_9

    move-object v7, p2

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object p2, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, LJ/d;

    new-array v9, v1, [LT/k;

    invoke-direct {v6, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v6, p2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_6
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_3

    :cond_8
    if-ne v8, v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p2

    goto :goto_2

    :cond_a
    iget-object p2, p2, LT/k;->n:LT/k;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {v0, p3, p0}, LY/c;->h(LJ/d;LZ/d;I)LY/q;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, LY/q;->C0()LY/j;

    move-result-object v1

    iget-boolean v1, v1, LY/j;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1, p2}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p0, p1, p2, p3}, LY/c;->l(ILQ/h;LY/q;LZ/d;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v3

    :cond_e
    invoke-virtual {v0, p2}, LJ/d;->n(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    :goto_7
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final G(LY/q;LY/q;ILQ/h;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, LY/q;->E0()LY/p;

    move-result-object v4

    sget-object v5, LY/p;->j:LY/p;

    if-ne v4, v5, :cond_24

    const/16 v4, 0x10

    new-array v5, v4, [LY/q;

    iget-object v6, v0, LT/k;->i:LT/k;

    iget-boolean v7, v6, LT/k;->u:Z

    if-eqz v7, :cond_23

    new-instance v7, LJ/d;

    new-array v8, v4, [LT/k;

    invoke-direct {v7, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v8, v6, LT/k;->n:LT/k;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    invoke-static {v7, v6}, Lq0/D;->b(LJ/d;LT/k;)V

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LJ/d;->m()Z

    move-result v8

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v8, :cond_c

    iget v8, v7, LJ/d;->k:I

    sub-int/2addr v8, v12

    invoke-virtual {v7, v8}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT/k;

    iget v13, v8, LT/k;->l:I

    and-int/lit16 v13, v13, 0x400

    if-nez v13, :cond_2

    invoke-static {v7, v8}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v8, :cond_1

    iget v13, v8, LT/k;->k:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_3
    if-eqz v8, :cond_1

    instance-of v14, v8, LY/q;

    if-eqz v14, :cond_4

    check-cast v8, LY/q;

    add-int/lit8 v14, v6, 0x1

    array-length v15, v5

    if-ge v15, v14, :cond_3

    array-length v15, v5

    mul-int/2addr v15, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v15, "copyOf(this, newSize)"

    invoke-static {v5, v15}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v8, v5, v6

    move v6, v14

    goto :goto_6

    :cond_4
    iget v14, v8, LT/k;->k:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v8, Lq0/j;

    if-eqz v14, :cond_a

    move-object v14, v8

    check-cast v14, Lq0/j;

    iget-object v14, v14, Lq0/j;->w:LT/k;

    move v15, v9

    :goto_4
    if-eqz v14, :cond_9

    iget v11, v14, LT/k;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v12, :cond_5

    move-object v8, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, LJ/d;

    new-array v11, v4, [LT/k;

    invoke-direct {v13, v11}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v13, v8}, LJ/d;->c(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v13, v14}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, LT/k;->n:LT/k;

    goto :goto_4

    :cond_9
    if-ne v15, v12, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v8

    goto :goto_3

    :cond_b
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_2

    :cond_c
    const-string v7, "<this>"

    invoke-static {v5, v7}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LY/t;->a:LY/t;

    invoke-static {v5, v9, v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne v2, v12, :cond_f

    new-instance v7, LB3/d;

    sub-int/2addr v6, v12

    invoke-direct {v7, v9, v6, v12}, LB3/b;-><init>(III)V

    iget v6, v7, LB3/b;->j:I

    if-ltz v6, :cond_12

    move v7, v9

    move v8, v7

    :goto_7
    if-eqz v7, :cond_d

    aget-object v10, v5, v8

    check-cast v10, LY/q;

    invoke-static {v10}, LY/c;->t(LY/q;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v10, v3}, LY/c;->k(LY/q;LQ/h;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    aget-object v10, v5, v8

    invoke-static {v10, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move v7, v12

    :cond_e
    if-eq v8, v6, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    if-ne v2, v10, :cond_22

    new-instance v7, LB3/d;

    sub-int/2addr v6, v12

    invoke-direct {v7, v9, v6, v12}, LB3/b;-><init>(III)V

    iget v6, v7, LB3/b;->j:I

    if-ltz v6, :cond_12

    move v7, v9

    :goto_8
    if-eqz v7, :cond_10

    aget-object v8, v5, v6

    check-cast v8, LY/q;

    invoke-static {v8}, LY/c;->t(LY/q;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v8, v3}, LY/c;->a(LY/q;LQ/h;)Z

    move-result v8

    if-eqz v8, :cond_10

    :goto_9
    return v12

    :cond_10
    aget-object v8, v5, v6

    invoke-static {v8, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v7, v12

    :cond_11
    if-eqz v6, :cond_12

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_12
    if-ne v2, v12, :cond_13

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v0}, LY/q;->C0()LY/j;

    move-result-object v1

    iget-boolean v1, v1, LY/j;->a:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, LT/k;->i:LT/k;

    iget-boolean v2, v1, LT/k;->u:Z

    if-eqz v2, :cond_20

    iget-object v1, v1, LT/k;->m:LT/k;

    invoke-static {v0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_1e

    iget-object v5, v2, Lq0/A;->C:LH/v;

    iget-object v5, v5, LH/v;->f:Ljava/lang/Object;

    check-cast v5, LT/k;

    iget v5, v5, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1c

    :goto_b
    if-eqz v1, :cond_1c

    iget v5, v1, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    move-object v5, v1

    const/4 v6, 0x0

    :goto_c
    if-eqz v5, :cond_1b

    instance-of v7, v5, LY/q;

    if-eqz v7, :cond_14

    move-object v11, v5

    goto :goto_f

    :cond_14
    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1a

    instance-of v7, v5, Lq0/j;

    if-eqz v7, :cond_1a

    move-object v7, v5

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v9

    :goto_d
    if-eqz v7, :cond_19

    iget v10, v7, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_18

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_15

    move-object v5, v7

    goto :goto_e

    :cond_15
    if-nez v6, :cond_16

    new-instance v6, LJ/d;

    new-array v10, v4, [LT/k;

    invoke-direct {v6, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v6, v5}, LJ/d;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_17
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_18
    :goto_e
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_d

    :cond_19
    if-ne v8, v12, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_c

    :cond_1b
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_b

    :cond_1c
    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v2, Lq0/A;->C:LH/v;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LH/v;->e:Ljava/lang/Object;

    check-cast v1, Lq0/n0;

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_a

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v3, v0}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_10
    return v9

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used within a parent that has focus."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final H(I)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p0, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(I)LY/a;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LY/a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LY/a;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p0, LY/a;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LY/a;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, LY/a;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LY/a;-><init>(I)V

    return-object p0

    :cond_3
    new-instance p0, LY/a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LY/a;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p0, LY/a;

    invoke-direct {p0, v1}, LY/a;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, LY/a;

    invoke-direct {p0, v0}, LY/a;-><init>(I)V

    return-object p0
.end method

.method public static final J(ILQ/h;LY/q;LZ/d;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p2}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LY/q;->C0()LY/j;

    move-result-object v0

    iget-boolean v0, v0, LY/j;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, LY/c;->i(LY/q;ILv3/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LY/c;->F(ILQ/h;LY/q;LZ/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LY/q;->E0()LY/p;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1, v0, p3}, LY/c;->J(ILQ/h;LY/q;LZ/d;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, LY/q;->E0()LY/p;

    move-result-object p3

    sget-object v1, LY/p;->j:LY/p;

    if-ne p3, v1, :cond_8

    invoke-static {v0}, LY/c;->g(LY/q;)LY/q;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, LY/c;->j(LY/q;)LZ/d;

    move-result-object p3

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, LY/c;->l(ILQ/h;LY/q;LZ/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, LY/c;->j(LY/q;)LZ/d;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, LY/c;->l(ILQ/h;LY/q;LZ/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p2, p0, p1}, LY/c;->i(LY/q;ILv3/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LY/q;LQ/h;)Z
    .locals 7

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, LY/c;->y(LY/q;LQ/h;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LY/q;->C0()LY/j;

    move-result-object v0

    iget-boolean v0, v0, LY/j;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LY/q;->E0()LY/p;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0, p1}, LY/c;->a(LY/q;LQ/h;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, LY/c;->m(LY/q;LY/q;ILQ/h;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, LY/q;->C0()LY/j;

    move-result-object p0

    iget-boolean p0, p0, LY/j;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, LY/c;->m(LY/q;LY/q;ILQ/h;)Z

    move-result p0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p0, p1}, LY/c;->y(LY/q;LQ/h;)Z

    move-result p0

    return p0
.end method

.method public static final b(LZ/d;LZ/d;LZ/d;I)Z
    .locals 12

    invoke-static {p3, p2, p0}, LY/c;->c(ILZ/d;LZ/d;)Z

    move-result v0

    iget v1, p2, LZ/d;->b:F

    iget v2, p2, LZ/d;->d:F

    iget v3, p2, LZ/d;->a:F

    iget p2, p2, LZ/d;->c:F

    iget v4, p0, LZ/d;->d:F

    iget v5, p0, LZ/d;->b:F

    iget v6, p0, LZ/d;->c:F

    iget v7, p0, LZ/d;->a:F

    if-nez v0, :cond_10

    invoke-static {p3, p1, p0}, LY/c;->c(ILZ/d;LZ/d;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "This function should only be used for 2-D focus search"

    const/4 v0, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-ne p3, v10, :cond_1

    cmpl-float v11, v7, p2

    if-ltz v11, :cond_e

    goto :goto_0

    :cond_1
    if-ne p3, v9, :cond_2

    cmpg-float v11, v6, v3

    if-gtz v11, :cond_e

    goto :goto_0

    :cond_2
    if-ne p3, v8, :cond_3

    cmpl-float v11, v5, v2

    if-ltz v11, :cond_e

    goto :goto_0

    :cond_3
    if-ne p3, v0, :cond_f

    cmpg-float v11, v4, v1

    if-gtz v11, :cond_e

    :goto_0
    if-ne p3, v10, :cond_4

    goto :goto_3

    :cond_4
    if-ne p3, v9, :cond_5

    goto :goto_3

    :cond_5
    if-ne p3, v10, :cond_6

    iget p1, p1, LZ/d;->c:F

    sub-float p1, v7, p1

    goto :goto_1

    :cond_6
    if-ne p3, v9, :cond_7

    iget p1, p1, LZ/d;->a:F

    sub-float/2addr p1, v6

    goto :goto_1

    :cond_7
    if-ne p3, v8, :cond_8

    iget p1, p1, LZ/d;->d:F

    sub-float p1, v5, p1

    goto :goto_1

    :cond_8
    if-ne p3, v0, :cond_d

    iget p1, p1, LZ/d;->b:F

    sub-float/2addr p1, v4

    :goto_1
    const/4 v11, 0x0

    invoke-static {v11, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    if-ne p3, v10, :cond_9

    sub-float/2addr v7, v3

    goto :goto_2

    :cond_9
    if-ne p3, v9, :cond_a

    sub-float v7, p2, v6

    goto :goto_2

    :cond_a
    if-ne p3, v8, :cond_b

    sub-float v7, v5, v1

    goto :goto_2

    :cond_b
    if-ne p3, v0, :cond_c

    sub-float v7, v2, v4

    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v7}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_10

    goto :goto_3

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(ILZ/d;LZ/d;)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    iget p0, p1, LZ/d;->d:F

    iget v0, p2, LZ/d;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, LZ/d;->b:F

    iget p1, p2, LZ/d;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    :goto_1
    iget p0, p1, LZ/d;->c:F

    iget v0, p2, LZ/d;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, LZ/d;->a:F

    iget p1, p2, LZ/d;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;)LZ/d;
    .locals 6

    sget-object v0, LY/c;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, LZ/d;

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-direct {v1, v2, v4, v5, v0}, LZ/d;-><init>(FFFF)V

    return-object v1
.end method

.method public static final e(LY/q;Z)Z
    .locals 4

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, LY/p;->k:LY/p;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, LY/q;->I0(LY/p;)V

    invoke-static {p0}, LY/c;->A(LY/q;)V

    :cond_2
    return p1

    :cond_3
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LY/c;->e(LY/q;Z)Z

    move-result p1

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, LY/q;->I0(LY/p;)V

    invoke-static {p0}, LY/c;->A(LY/q;)V

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0, v1}, LY/q;->I0(LY/p;)V

    invoke-static {p0}, LY/c;->A(LY/q;)V

    return v2
.end method

.method public static final f(LY/q;LJ/d;)V
    .locals 8

    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_e

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v2, v1, [LT/k;

    invoke-direct {v0, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, LT/k;->n:LT/k;

    if-nez v2, :cond_0

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, LJ/d;->k:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget v3, p0, LT/k;->l:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v3, p0, LT/k;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    if-eqz p0, :cond_1

    instance-of v5, p0, LY/q;

    if-eqz v5, :cond_5

    check-cast p0, LY/q;

    iget-boolean v5, p0, LT/k;->u:Z

    if-eqz v5, :cond_b

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v5

    iget-boolean v5, v5, Lq0/A;->K:Z

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, LY/q;->C0()LY/j;

    move-result-object v5

    iget-boolean v5, v5, LY/j;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, p0}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p0, p1}, LY/c;->f(LY/q;LJ/d;)V

    goto :goto_5

    :cond_5
    iget v5, p0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, Lq0/j;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LJ/d;

    new-array v7, v1, [LT/k;

    invoke-direct {v4, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_8
    invoke-virtual {v4, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_3

    :cond_a
    if-ne v6, v2, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v4}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, LT/k;->n:LT/k;

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(LY/q;)LY/q;
    .locals 8

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_e

    new-instance v0, LJ/d;

    const/16 v3, 0x10

    new-array v4, v3, [LT/k;

    invoke-direct {v0, v4}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, LT/k;->n:LT/k;

    if-nez v4, :cond_2

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, LJ/d;->k:I

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget v4, p0, LT/k;->l:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_4

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v4, p0, LT/k;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v5, p0, LY/q;

    if-eqz v5, :cond_5

    check-cast p0, LY/q;

    invoke-static {p0}, LY/c;->g(LY/q;)LY/q;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_5
    iget v5, p0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, Lq0/j;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LJ/d;

    new-array v7, v3, [LT/k;

    invoke-direct {v4, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_8
    invoke-virtual {v4, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_3

    :cond_a
    if-ne v6, v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, LT/k;->n:LT/k;

    goto :goto_1

    :cond_d
    :goto_5
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-object p0
.end method

.method public static final h(LJ/d;LZ/d;I)LY/q;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, LZ/d;->c()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LZ/d;->d(FF)LZ/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LZ/d;->c()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, LZ/d;->d(FF)LZ/d;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, LZ/d;->b()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, LZ/d;->d(FF)LZ/d;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, LZ/d;->b()F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, LZ/d;->d(FF)LZ/d;

    move-result-object v0

    :goto_0
    iget v1, p0, LJ/d;->k:I

    const/4 v2, 0x0

    if-lez v1, :cond_9

    iget-object p0, p0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, LY/q;

    invoke-static {v4}, LY/c;->t(LY/q;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, LY/c;->j(LY/q;)LZ/d;

    move-result-object v5

    invoke-static {p2, v5, p1}, LY/c;->r(ILZ/d;LZ/d;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2, v0, p1}, LY/c;->r(ILZ/d;LZ/d;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v0, p2}, LY/c;->b(LZ/d;LZ/d;LZ/d;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v0, v5, p2}, LY/c;->b(LZ/d;LZ/d;LZ/d;I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, p1, v5}, LY/c;->s(ILZ/d;LZ/d;)J

    move-result-wide v6

    invoke-static {p2, p1, v0}, LY/c;->s(ILZ/d;LZ/d;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_8

    :goto_1
    move-object v2, v4

    move-object v0, v5

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_3

    :cond_9
    return-object v2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(LY/q;ILv3/c;)Z
    .locals 4

    new-instance v0, LJ/d;

    const/16 v1, 0x10

    new-array v1, v1, [LY/q;

    invoke-direct {v0, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, LY/c;->f(LY/q;LJ/d;)V

    iget v1, v0, LJ/d;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, LJ/d;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LJ/d;->i:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, LY/q;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, LY/c;->j(LY/q;)LZ/d;

    move-result-object p0

    new-instance v1, LZ/d;

    iget v2, p0, LZ/d;->a:F

    iget p0, p0, LZ/d;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, LZ/d;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, LY/c;->j(LY/q;)LZ/d;

    move-result-object p0

    new-instance v1, LZ/d;

    iget v2, p0, LZ/d;->c:F

    iget p0, p0, LZ/d;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, LZ/d;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, LY/c;->h(LJ/d;LZ/d;I)LY/q;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(LY/q;)LZ/d;
    .locals 2

    iget-object p0, p0, LT/k;->p:Lq0/Z;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lo0/e;->f(Lo0/j;)Lo0/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lo0/j;->j(Lo0/j;Z)LZ/d;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LZ/d;->e:LZ/d;

    return-object p0
.end method

.method public static final k(LY/q;LQ/h;)Z
    .locals 3

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LY/q;->C0()LY/j;

    move-result-object v0

    iget-boolean v0, v0, LY/j;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LQ/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, LY/c;->z(LY/q;LQ/h;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LY/c;->k(LY/q;LQ/h;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0, v0, v1, p1}, LY/c;->m(LY/q;LY/q;ILQ/h;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p0, p1}, LY/c;->z(LY/q;LQ/h;)Z

    move-result p0

    return p0
.end method

.method public static final l(ILQ/h;LY/q;LZ/d;)Z
    .locals 6

    invoke-static {p0, p1, p2, p3}, LY/c;->F(ILQ/h;LY/q;LZ/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, LH/H;

    const/4 v5, 0x2

    move v3, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LH/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-static {v1, v3, v0}, LY/c;->E(LY/q;ILv3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(LY/q;LY/q;ILQ/h;)Z
    .locals 6

    invoke-static {p0, p1, p2, p3}, LY/c;->G(LY/q;LY/q;ILQ/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, LH/H;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LH/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V

    invoke-static {v1, v3, v0}, LY/c;->E(LY/q;ILv3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(LY/q;)LY/q;
    .locals 8

    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v0, :cond_e

    new-instance v0, LJ/d;

    const/16 v2, 0x10

    new-array v3, v2, [LT/k;

    invoke-direct {v0, v3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LT/k;->n:LT/k;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, LJ/d;->k:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget v4, p0, LT/k;->l:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_3

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v4, p0, LT/k;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    move-object v4, v1

    :goto_2
    if-eqz p0, :cond_2

    instance-of v5, p0, LY/q;

    if-eqz v5, :cond_5

    check-cast p0, LY/q;

    iget-object v5, p0, LT/k;->i:LT/k;

    iget-boolean v5, v5, LT/k;->u:Z

    if-eqz v5, :cond_b

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    goto :goto_5

    :cond_4
    return-object p0

    :cond_5
    iget v5, p0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    instance-of v5, p0, Lq0/j;

    if-eqz v5, :cond_b

    move-object v5, p0

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_6

    move-object p0, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LJ/d;

    new-array v7, v2, [LT/k;

    invoke-direct {v4, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_8
    invoke-virtual {v4, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_3

    :cond_a
    if-ne v6, v3, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v4}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, LT/k;->n:LT/k;

    goto :goto_1

    :cond_d
    :goto_6
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(LY/b;)LY/p;
    .locals 10

    check-cast p0, LT/k;

    iget-object v0, p0, LT/k;->i:LT/k;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    instance-of v7, v0, LY/q;

    if-eqz v7, :cond_1

    check-cast v0, LY/q;

    invoke-virtual {v0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_0

    if-eq v4, v6, :cond_0

    if-eq v4, v3, :cond_0

    goto :goto_3

    :cond_0
    return-object v0

    :cond_1
    iget v3, v0, LT/k;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_7

    instance-of v3, v0, Lq0/j;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lq0/j;

    iget-object v3, v3, Lq0/j;->w:LT/k;

    :goto_1
    if-eqz v3, :cond_6

    iget v7, v3, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v0, v3

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LJ/d;

    new-array v7, v4, [LT/k;

    invoke-direct {v2, v7}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v3}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v3, v3, LT/k;->n:LT/k;

    goto :goto_1

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v2}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_16

    new-instance v0, LJ/d;

    new-array v2, v4, [LT/k;

    invoke-direct {v0, v2}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, LT/k;->n:LT/k;

    if-nez v2, :cond_9

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    if-eqz p0, :cond_15

    iget p0, v0, LJ/d;->k:I

    sub-int/2addr p0, v6

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget v2, p0, LT/k;->l:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_b

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz p0, :cond_a

    iget v2, p0, LT/k;->k:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_14

    move-object v2, v1

    :goto_6
    if-eqz p0, :cond_a

    instance-of v7, p0, LY/q;

    if-eqz v7, :cond_d

    check-cast p0, LY/q;

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v6, :cond_c

    if-eq v7, v3, :cond_c

    goto :goto_9

    :cond_c
    return-object p0

    :cond_d
    iget v7, p0, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    instance-of v7, p0, Lq0/j;

    if-eqz v7, :cond_13

    move-object v7, p0

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v5

    :goto_7
    if-eqz v7, :cond_12

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_e

    move-object p0, v7

    goto :goto_8

    :cond_e
    if-nez v2, :cond_f

    new-instance v2, LJ/d;

    new-array v9, v4, [LT/k;

    invoke-direct {v2, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {v2, p0}, LJ/d;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_10
    invoke-virtual {v2, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_7

    :cond_12
    if-ne v8, v6, :cond_13

    goto :goto_6

    :cond_13
    :goto_9
    invoke-static {v2}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object p0

    goto :goto_6

    :cond_14
    iget-object p0, p0, LT/k;->n:LT/k;

    goto :goto_5

    :cond_15
    sget-object p0, LY/p;->k:LY/p;

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(LY/q;)V
    .locals 2

    new-instance v0, LY/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY/s;-><init>(LY/q;I)V

    invoke-static {p0, v0}, Lq0/D;->q(LT/k;Lv3/a;)V

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LY/p;->i:LY/p;

    invoke-virtual {p0, v0}, LY/q;->I0(LY/p;)V

    return-void
.end method

.method public static final q(LY/q;)V
    .locals 2

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->e:LY/e;

    iget-object v1, v0, LY/e;->c:Lo/D;

    invoke-virtual {v0, v1, p0}, LY/e;->b(Lo/D;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(ILZ/d;LZ/d;)Z
    .locals 4

    iget v0, p1, LZ/d;->b:F

    iget v1, p1, LZ/d;->d:F

    iget v2, p1, LZ/d;->a:F

    iget p1, p1, LZ/d;->c:F

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    iget p0, p2, LZ/d;->c:F

    iget p2, p2, LZ/d;->a:F

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p2, v2

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    iget p0, p2, LZ/d;->a:F

    iget p2, p2, LZ/d;->c:F

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p0, p1, :cond_5

    iget p0, p2, LZ/d;->d:F

    iget p1, p2, LZ/d;->b:F

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_4

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p1, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    if-ne p0, p1, :cond_8

    iget p0, p2, LZ/d;->b:F

    iget p1, p2, LZ/d;->d:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p1, v1

    if-gez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(ILZ/d;LZ/d;)J
    .locals 10

    iget v0, p2, LZ/d;->b:F

    iget v1, p2, LZ/d;->a:F

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, LZ/d;->a:F

    iget v8, p2, LZ/d;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p1, LZ/d;->c:F

    sub-float v7, v1, v7

    goto :goto_1

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, LZ/d;->b:F

    iget v8, p2, LZ/d;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_7

    iget v7, p1, LZ/d;->d:F

    sub-float v7, v0, v7

    :goto_1
    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-long v7, v7

    const/4 v9, 0x2

    if-ne p0, v6, :cond_3

    goto :goto_2

    :cond_3
    if-ne p0, v5, :cond_4

    :goto_2
    iget p0, p1, LZ/d;->b:F

    invoke-virtual {p1}, LZ/d;->b()F

    move-result p1

    int-to-float v1, v9

    div-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-virtual {p2}, LZ/d;->b()F

    move-result p0

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    :goto_3
    sub-float/2addr p1, p0

    goto :goto_5

    :cond_4
    if-ne p0, v4, :cond_5

    goto :goto_4

    :cond_5
    if-ne p0, v3, :cond_6

    :goto_4
    iget p0, p1, LZ/d;->a:F

    invoke-virtual {p1}, LZ/d;->c()F

    move-result p1

    int-to-float v0, v9

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    invoke-virtual {p2}, LZ/d;->c()F

    move-result p0

    div-float/2addr p0, v0

    add-float/2addr p0, v1

    goto :goto_3

    :goto_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(LY/q;)Z
    .locals 2

    iget-object v0, p0, LT/k;->p:Lq0/Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/A;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LT/k;->p:Lq0/Z;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq0/Z;->s:Lq0/A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq0/A;->C()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(LY/q;)I
    .locals 3

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return p0

    :cond_2
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LY/c;->u(LY/q;)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    move v0, v2

    :cond_3
    if-nez v0, :cond_4

    iget-boolean v0, p0, LY/q;->v:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, LY/q;->v:Z

    :try_start_0
    invoke-virtual {p0}, LY/q;->C0()LY/j;

    move-result-object v0

    iget-object v0, v0, LY/j;->k:LY/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY/n;->b:LY/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LY/q;->v:Z

    return v1

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LY/q;->v:Z

    throw v0

    :cond_4
    return v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_0
    return v1
.end method

.method public static final v(LY/q;)V
    .locals 2

    iget-boolean v0, p0, LY/q;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/q;->w:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LY/q;->C0()LY/j;

    move-result-object v1

    iget-object v1, v1, LY/j;->j:LY/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LY/n;->b:LY/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LY/q;->w:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LY/q;->w:Z

    throw v1

    :cond_0
    return-void
.end method

.method public static final w(LY/q;)I
    .locals 11

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v1, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-ne v0, v3, :cond_13

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-boolean v4, v0, LT/k;->u:Z

    if-eqz v4, :cond_12

    iget-object v0, v0, LT/k;->m:LT/k;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_a

    iget-object v6, p0, Lq0/A;->C:LH/v;

    iget-object v6, v6, LH/v;->f:Ljava/lang/Object;

    check-cast v6, LT/k;

    iget v6, v6, LT/k;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v6, v0, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    move-object v6, v0

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_7

    instance-of v8, v6, LY/q;

    if-eqz v8, :cond_0

    move-object v5, v6

    goto :goto_5

    :cond_0
    iget v8, v6, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    instance-of v8, v6, Lq0/j;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v4

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_1

    move-object v6, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, LJ/d;

    const/16 v10, 0x10

    new-array v10, v10, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_3

    :cond_5
    if-ne v9, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    :goto_5
    check-cast v5, LY/q;

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, LY/q;->E0()LY/p;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_11

    if-eq p0, v1, :cond_10

    if-eq p0, v2, :cond_f

    if-ne p0, v3, :cond_e

    invoke-static {v5}, LY/c;->w(LY/q;)I

    move-result p0

    if-ne p0, v1, :cond_c

    goto :goto_6

    :cond_c
    move v4, p0

    :goto_6
    if-nez v4, :cond_d

    invoke-static {v5}, LY/c;->v(LY/q;)V

    return v1

    :cond_d
    return v4

    :cond_e
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_f
    return v2

    :cond_10
    invoke-static {v5}, LY/c;->w(LY/q;)I

    move-result p0

    return p0

    :cond_11
    invoke-static {v5}, LY/c;->v(LY/q;)V

    return v1

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0}, LY/c;->u(LY/q;)I

    move-result p0

    return p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    :goto_7
    return v1
.end method

.method public static final x(LY/q;)Z
    .locals 10

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_11

    const/4 v3, 0x3

    if-ne v0, v3, :cond_e

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-boolean v3, v0, LT/k;->u:Z

    if-eqz v3, :cond_d

    iget-object v0, v0, LT/k;->m:LT/k;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v5, v3, Lq0/A;->C:LH/v;

    iget-object v5, v5, LH/v;->f:Ljava/lang/Object;

    check-cast v5, LT/k;

    iget v5, v5, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, LY/q;

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, LT/k;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, Lq0/j;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, LT/k;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, LJ/d;

    const/16 v9, 0x10

    new-array v9, v9, [LT/k;

    invoke-direct {v6, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_3

    :cond_5
    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v5, v4

    :goto_5
    check-cast v5, LY/q;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-static {v5, p0}, LY/c;->C(LY/q;LY/q;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, LY/q;->E0()LY/p;

    move-result-object v2

    if-eq v0, v2, :cond_11

    invoke-static {v5}, LY/c;->A(LY/q;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->a:Lr0/n;

    invoke-virtual {v0, v4, v4}, Lr0/n;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LY/c;->p(LY/q;)V

    goto :goto_7

    :cond_c
    move v1, v2

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_f
    invoke-static {p0}, LY/c;->n(LY/q;)LY/q;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LY/c;->e(LY/q;Z)Z

    move-result v0

    goto :goto_6

    :cond_10
    move v0, v1

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {p0}, LY/c;->p(LY/q;)V

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    invoke-static {p0}, LY/c;->A(LY/q;)V

    :cond_12
    return v1
.end method

.method public static final y(LY/q;LQ/h;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [LY/q;

    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v2, p0, LT/k;->u:Z

    if-eqz v2, :cond_10

    new-instance v2, LJ/d;

    new-array v3, v0, [LT/k;

    invoke-direct {v2, v3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LT/k;->n:LT/k;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LJ/d;->m()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v3, v2, LJ/d;->k:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/k;

    iget v6, v3, LT/k;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    iget v6, v3, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_1

    instance-of v8, v3, LY/q;

    if-eqz v8, :cond_4

    check-cast v3, LY/q;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v3, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lq0/j;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LJ/d;

    new-array v10, v0, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v3

    goto :goto_3

    :cond_b
    iget-object v3, v3, LT/k;->n:LT/k;

    goto :goto_2

    :cond_c
    const-string v0, "<this>"

    invoke-static {v1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY/t;->a:LY/t;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    sub-int/2addr p0, v5

    :cond_d
    aget-object v0, v1, p0

    check-cast v0, LY/q;

    invoke-static {v0}, LY/c;->t(LY/q;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, LY/c;->a(LY/q;LQ/h;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_d

    :cond_f
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final z(LY/q;LQ/h;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [LY/q;

    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v2, p0, LT/k;->u:Z

    if-eqz v2, :cond_10

    new-instance v2, LJ/d;

    new-array v3, v0, [LT/k;

    invoke-direct {v2, v3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LT/k;->n:LT/k;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v2, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, LJ/d;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LJ/d;->m()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v3, v2, LJ/d;->k:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/k;

    iget v6, v3, LT/k;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_1

    iget v6, v3, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_1

    instance-of v8, v3, LY/q;

    if-eqz v8, :cond_4

    check-cast v3, LY/q;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v3, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lq0/j;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LJ/d;

    new-array v10, v0, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v3

    goto :goto_3

    :cond_b
    iget-object v3, v3, LT/k;->n:LT/k;

    goto :goto_2

    :cond_c
    const-string v0, "<this>"

    invoke-static {v1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY/t;->a:LY/t;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    move v0, v4

    :cond_d
    aget-object v2, v1, v0

    check-cast v2, LY/q;

    invoke-static {v2}, LY/c;->t(LY/q;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, LY/c;->k(LY/q;LQ/h;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_d

    :cond_f
    return v4

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
