.class public final LY/q;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/h;
.implements Lq0/b0;
.implements Lp0/d;


# instance fields
.field public v:Z

.field public w:Z

.field public x:LY/p;


# direct methods
.method public static final F0(LY/q;)Z
    .locals 11

    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LJ/d;

    const/16 v2, 0x10

    new-array v3, v2, [LT/k;

    invoke-direct {v0, v3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LT/k;->n:LT/k;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, LJ/d;->k:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget v5, p0, LT/k;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_b

    iget v6, v5, LT/k;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    instance-of v8, v6, LY/q;

    if-eqz v8, :cond_3

    check-cast v6, LY/q;

    iget-object v8, v6, LY/q;->x:LY/p;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, LY/q;->E0()LY/p;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_5

    :cond_1
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    return v4

    :cond_3
    iget v8, v6, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    instance-of v8, v6, Lq0/j;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    move v9, v3

    :goto_3
    if-eqz v8, :cond_8

    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v6, v8

    goto :goto_4

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LJ/d;

    new-array v10, v2, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_3

    :cond_8
    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v6

    goto :goto_2

    :cond_a
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v3

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method

.method public static final G0(LY/q;)Z
    .locals 9

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-boolean v1, v0, LT/k;->u:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, LT/k;->m:LT/k;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lq0/A;->C:LH/v;

    iget-object v2, v2, LH/v;->f:Ljava/lang/Object;

    check-cast v2, LT/k;

    iget v2, v2, LT/k;->l:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, LT/k;->k:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, LY/q;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v2, LY/q;

    iget-object v5, v2, LY/q;->x:LY/p;

    if-eqz v5, :cond_8

    invoke-virtual {v2}, LY/q;->E0()LY/p;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v6, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_5

    :cond_0
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return v6

    :cond_2
    iget v5, v2, LT/k;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v2, Lq0/j;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Lq0/j;

    iget-object v5, v5, Lq0/j;->w:LT/k;

    move v7, v1

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, LT/k;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LJ/d;

    const/16 v8, 0x10

    new-array v8, v8, [LT/k;

    invoke-direct {v4, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, LT/k;->n:LT/k;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, LT/k;->m:LT/k;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lq0/A;->C:LH/v;

    if-eqz v0, :cond_b

    iget-object v0, v0, LH/v;->e:Ljava/lang/Object;

    check-cast v0, Lq0/n0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C0()LY/j;
    .locals 11

    new-instance v0, LY/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LY/j;->a:Z

    sget-object v2, LY/n;->b:LY/n;

    iput-object v2, v0, LY/j;->b:LY/n;

    iput-object v2, v0, LY/j;->c:LY/n;

    iput-object v2, v0, LY/j;->d:LY/n;

    iput-object v2, v0, LY/j;->e:LY/n;

    iput-object v2, v0, LY/j;->f:LY/n;

    iput-object v2, v0, LY/j;->g:LY/n;

    iput-object v2, v0, LY/j;->h:LY/n;

    iput-object v2, v0, LY/j;->i:LY/n;

    sget-object v2, LY/h;->l:LY/h;

    iput-object v2, v0, LY/j;->j:LY/h;

    sget-object v2, LY/h;->m:LY/h;

    iput-object v2, v0, LY/j;->k:LY/h;

    iget-object v2, p0, LT/k;->i:LT/k;

    iget-boolean v3, v2, LT/k;->u:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v3

    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_b

    iget-object v5, v3, Lq0/A;->C:LH/v;

    iget-object v5, v5, LH/v;->f:Ljava/lang/Object;

    check-cast v5, LT/k;

    iget v5, v5, LT/k;->l:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v4, :cond_9

    iget v5, v4, LT/k;->k:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_8

    if-eq v4, v2, :cond_0

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_8

    move-object v5, v4

    move-object v7, v6

    :goto_2
    if-eqz v5, :cond_8

    instance-of v8, v5, LY/l;

    if-eqz v8, :cond_1

    check-cast v5, LY/l;

    invoke-interface {v5, v0}, LY/l;->G(LY/i;)V

    goto :goto_5

    :cond_1
    iget v8, v5, LT/k;->k:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_7

    instance-of v8, v5, Lq0/j;

    if-eqz v8, :cond_7

    move-object v8, v5

    check-cast v8, Lq0/j;

    iget-object v8, v8, Lq0/j;->w:LT/k;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, LT/k;->k:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_2

    move-object v5, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, LJ/d;

    const/16 v10, 0x10

    new-array v10, v10, [LT/k;

    invoke-direct {v7, v10}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v7, v8}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, LT/k;->n:LT/k;

    goto :goto_3

    :cond_6
    if-ne v9, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v7}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v4, v4, LT/k;->m:LT/k;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v3, Lq0/A;->C:LH/v;

    if-eqz v4, :cond_a

    iget-object v4, v4, LH/v;->e:Ljava/lang/Object;

    check-cast v4, Lq0/n0;

    goto :goto_0

    :cond_a
    move-object v4, v6

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D0()Lx/l;
    .locals 10

    sget-object v0, Lo0/e;->a:Lp0/e;

    iget-object v1, p0, LT/k;->i:LT/k;

    iget-boolean v2, v1, LT/k;->u:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    if-eqz v2, :cond_b

    iget-object v1, v1, LT/k;->m:LT/k;

    invoke-static {p0}, Lq0/D;->t(Lq0/i;)Lq0/A;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_a

    iget-object v4, v2, Lq0/A;->C:LH/v;

    iget-object v4, v4, LH/v;->f:Ljava/lang/Object;

    check-cast v4, LT/k;

    iget v4, v4, LT/k;->l:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8

    :goto_1
    if-eqz v1, :cond_8

    iget v4, v1, LT/k;->k:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_7

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_7

    instance-of v6, v4, Lp0/d;

    if-eqz v6, :cond_0

    check-cast v4, Lp0/d;

    invoke-interface {v4}, Lp0/d;->f()Lj3/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Lj3/y;->g(Lp0/e;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Lp0/d;->f()Lj3/y;

    move-result-object v0

    invoke-virtual {v0}, Lj3/y;->i()Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_0
    iget v6, v4, LT/k;->k:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_6

    instance-of v6, v4, Lq0/j;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lq0/j;

    iget-object v6, v6, Lq0/j;->w:LT/k;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, LT/k;->k:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v4, v6

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, LJ/d;

    const/16 v8, 0x10

    new-array v8, v8, [LT/k;

    invoke-direct {v5, v8}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v6, v6, LT/k;->n:LT/k;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v1, v1, LT/k;->m:LT/k;

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lq0/A;->q()Lq0/A;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lq0/A;->C:LH/v;

    if-eqz v1, :cond_9

    iget-object v1, v1, LH/v;->e:Ljava/lang/Object;

    check-cast v1, Lq0/n0;

    goto/16 :goto_0

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    :goto_5
    check-cast v3, Lx/l;

    return-object v3

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, Lj3/m;->C(Ljava/lang/String;)V

    throw v3
.end method

.method public final E0()LY/p;
    .locals 1

    iget-object v0, p0, LT/k;->i:LT/k;

    iget-object v0, v0, LT/k;->p:Lq0/Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/Z;->s:Lq0/A;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->f:LY/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LY/r;->b:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, p0}, Lo/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/p;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, LY/q;->x:LY/p;

    if-nez v0, :cond_3

    sget-object v0, LY/p;->k:LY/p;

    :cond_3
    return-object v0
.end method

.method public final H()V
    .locals 2

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {p0}, LY/q;->H0()V

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LY/c;->A(LY/q;)V

    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 4

    iget-object v0, p0, LY/q;->x:LY/p;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, LY/c;->D(LY/q;)LY/r;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LY/r;->a:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LY/r;->a(LY/r;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, v0, LY/r;->a:Z

    invoke-static {p0}, LY/q;->G0(LY/q;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LY/q;->F0(LY/q;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LY/p;->j:LY/p;

    goto :goto_1

    :cond_1
    sget-object v2, LY/p;->k:LY/p;

    :goto_1
    invoke-virtual {p0, v2}, LY/q;->I0(LY/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LY/r;->b(LY/r;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, LY/r;->b(LY/r;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Re-initializing focus target node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lw3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LH/y0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, p0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Lq0/D;->q(LT/k;Lv3/a;)V

    iget-object v0, v0, Lw3/s;->i:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LY/i;

    invoke-interface {v0}, LY/i;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v1}, Landroidx/compose/ui/focus/a;->a(IZZ)Z

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string v0, "focusProperties"

    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final I0(LY/p;)V
    .locals 1

    invoke-static {p0}, LY/c;->D(LY/q;)LY/r;

    move-result-object v0

    iget-object v0, v0, LY/r;->b:Ljava/lang/Object;

    check-cast v0, Lo/A;

    invoke-virtual {v0, p0, p1}, Lo/A;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v0()V
    .locals 4

    invoke-virtual {p0}, LY/q;->E0()LY/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_0
    invoke-static {p0}, LY/c;->D(LY/q;)LY/r;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LY/r;->a:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, LY/r;->a(LY/r;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, LY/r;->a:Z

    sget-object v1, LY/p;->k:LY/p;

    invoke-virtual {p0, v1}, LY/q;->I0(LY/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LY/r;->b(LY/r;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, LY/r;->b(LY/r;)V

    throw v1

    :cond_2
    invoke-static {p0}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v0

    check-cast v0, Lr0/r;

    invoke-virtual {v0}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    const/16 v2, 0x8

    check-cast v0, Landroidx/compose/ui/focus/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/focus/a;->a(IZZ)Z

    invoke-static {p0}, LY/c;->q(LY/q;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LY/q;->x:LY/p;

    return-void
.end method
