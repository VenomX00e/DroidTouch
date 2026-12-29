.class public final Li1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/h;


# instance fields
.field public final i:Li1/P;

.field public final j:LY1/d;

.field public final k:LF3/v;

.field public final l:LA2/c;

.field public final m:LN3/c;

.field public n:I

.field public o:LF3/l0;

.field public final p:LY2/k;

.field public final q:LE2/j;

.field public final r:Li3/j;

.field public final s:Li3/j;

.field public final t:LE2/j;


# direct methods
.method public constructor <init>(Li1/P;Ljava/util/List;LY1/d;LF3/v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/L;->i:Li1/P;

    iput-object p3, p0, Li1/L;->j:LY1/d;

    iput-object p4, p0, Li1/L;->k:LF3/v;

    new-instance p1, Li1/s;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Li1/s;-><init>(Li1/L;Lm3/c;)V

    new-instance v0, LA2/c;

    invoke-direct {v0, p1}, LA2/c;-><init>(Lv3/e;)V

    iput-object v0, p0, Li1/L;->l:LA2/c;

    new-instance p1, LN3/c;

    invoke-direct {p1}, LN3/c;-><init>()V

    iput-object p1, p0, Li1/L;->m:LN3/c;

    new-instance p1, LY2/k;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LY2/k;-><init>(I)V

    iput-object p1, p0, Li1/L;->p:LY2/k;

    new-instance p1, LE2/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LE2/j;->l:Ljava/lang/Object;

    new-instance v0, LN3/c;

    invoke-direct {v0}, LN3/c;-><init>()V

    iput-object v0, p1, LE2/j;->j:Ljava/lang/Object;

    invoke-static {}, LF3/y;->a()LF3/m;

    move-result-object v0

    iput-object v0, p1, LE2/j;->k:Ljava/lang/Object;

    invoke-static {p2}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, LE2/j;->i:Ljava/lang/Object;

    iput-object p1, p0, Li1/L;->q:LE2/j;

    new-instance p1, Li1/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li1/m;-><init>(Li1/L;I)V

    invoke-static {p1}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object p1

    iput-object p1, p0, Li1/L;->r:Li3/j;

    new-instance p1, Li1/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li1/m;-><init>(Li1/L;I)V

    invoke-static {p1}, Lp2/a;->I(Lv3/a;)Li3/j;

    move-result-object p1

    iput-object p1, p0, Li1/L;->s:Li3/j;

    new-instance p1, LE2/j;

    new-instance p2, LC0/e;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    new-instance v0, Li1/I;

    invoke-direct {v0, p0, p3}, Li1/I;-><init>(Li1/L;Lm3/c;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, LE2/j;->i:Ljava/lang/Object;

    iput-object v0, p1, LE2/j;->j:Ljava/lang/Object;

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, v0, p3}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object p3

    iput-object p3, p1, LE2/j;->k:Ljava/lang/Object;

    new-instance p3, LY2/k;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, LY2/k;-><init>(I)V

    iput-object p3, p1, LE2/j;->l:Ljava/lang/Object;

    invoke-interface {p4}, LF3/v;->h()Lm3/h;

    move-result-object p3

    sget-object p4, LF3/s;->j:LF3/s;

    invoke-interface {p3, p4}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p3

    check-cast p3, LF3/W;

    if-eqz p3, :cond_0

    new-instance p4, LH/g;

    const/4 v0, 0x7

    invoke-direct {p4, p2, v0, p1}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p3, p4}, LF3/W;->m(Lv3/c;)LF3/G;

    :cond_0
    iput-object p1, p0, Li1/L;->t:LE2/j;

    return-void
.end method

.method public static final a(Li1/L;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li1/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li1/t;

    iget v1, v0, Li1/t;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/t;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/t;

    invoke-direct {v0, p0, p1}, Li1/t;-><init>(Li1/L;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Li1/t;->n:Ljava/lang/Object;

    iget v1, v0, Li1/t;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Li1/t;->m:LN3/c;

    iget-object v0, v0, Li1/t;->l:Li1/L;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/L;->m:LN3/c;

    iput-object p0, v0, Li1/t;->l:Li1/L;

    iput-object p1, v0, Li1/t;->m:LN3/c;

    iput v2, v0, Li1/t;->p:I

    invoke-virtual {p1, v0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Li1/L;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Li1/L;->n:I

    if-nez v1, :cond_5

    iget-object v1, p0, Li1/L;->o:LF3/l0;

    if-eqz v1, :cond_4

    invoke-static {v1}, LF3/y;->e(LF3/W;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v0, p0, Li1/L;->o:LF3/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v0}, LN3/c;->e(Ljava/lang/Object;)V

    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0

    :goto_3
    invoke-virtual {p1, v0}, LN3/c;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Li1/L;Li1/X;Lo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li1/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/v;

    iget v1, v0, Li1/v;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/v;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/v;

    invoke-direct {v0, p0, p2}, Li1/v;-><init>(Li1/L;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Li1/v;->o:Ljava/lang/Object;

    iget v1, v0, Li1/v;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Li1/v;->l:Ljava/lang/Object;

    check-cast p0, LF3/l;

    :goto_1
    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Li1/v;->n:LF3/m;

    iget-object p1, v0, Li1/v;->m:Li1/L;

    iget-object v1, v0, Li1/v;->l:Ljava/lang/Object;

    check-cast v1, Li1/X;

    :try_start_1
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_5

    :cond_3
    iget-object p0, v0, Li1/v;->l:Ljava/lang/Object;

    check-cast p0, LF3/l;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p1, Li1/X;->b:LF3/m;

    :try_start_2
    iget-object v1, p0, Li1/L;->p:LY2/k;

    invoke-virtual {v1}, LY2/k;->t()Li1/f0;

    move-result-object v1

    instance-of v7, v1, Li1/c;

    if-eqz v7, :cond_6

    iget-object v1, p1, Li1/X;->a:Lo3/i;

    iget-object p1, p1, Li1/X;->d:Lm3/h;

    iput-object p2, v0, Li1/v;->l:Ljava/lang/Object;

    iput v5, v0, Li1/v;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object v3

    new-instance v4, Li1/E;

    invoke-direct {v4, p0, p1, v1, v2}, Li1/E;-><init>(Li1/L;Lm3/h;Lv3/e;Lm3/c;)V

    invoke-virtual {v3, v4, v0}, Li1/e0;->b(Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v6, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_8

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v1, Li1/Y;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v5, v1, Li1/g0;

    :goto_4
    if-eqz v5, :cond_a

    iget-object v5, p1, Li1/X;->c:Li1/f0;

    if-ne v1, v5, :cond_9

    iput-object p1, v0, Li1/v;->l:Ljava/lang/Object;

    iput-object p0, v0, Li1/v;->m:Li1/L;

    iput-object p2, v0, Li1/v;->n:LF3/m;

    iput v4, v0, Li1/v;->q:I

    invoke-virtual {p0, v0}, Li1/L;->g(Lo3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v1, p1, Li1/X;->a:Lo3/i;

    iget-object p1, p1, Li1/X;->d:Lm3/h;

    iput-object p2, v0, Li1/v;->l:Ljava/lang/Object;

    iput-object v2, v0, Li1/v;->m:Li1/L;

    iput-object v2, v0, Li1/v;->n:LF3/m;

    iput v3, v0, Li1/v;->q:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object v3

    new-instance v4, Li1/E;

    invoke-direct {v4, p0, p1, v1, v2}, Li1/E;-><init>(Li1/L;Lm3/h;Lv3/e;Lm3/c;)V

    invoke-virtual {v3, v4, v0}, Li1/e0;->b(Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v6, :cond_5

    :goto_6
    return-object v6

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v1, p0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Li1/Y;

    iget-object p0, v1, Li1/Y;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v1, Li1/W;

    if-eqz p0, :cond_b

    check-cast v1, Li1/W;

    iget-object p0, v1, Li1/W;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, LA1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p2

    :goto_8
    invoke-static {p2}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, LF3/m;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, LF3/e0;->R(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LF3/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, LF3/e0;->R(Ljava/lang/Object;)Z

    :goto_9
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final c(Li1/L;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li1/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li1/w;

    iget v1, v0, Li1/w;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/w;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/w;

    invoke-direct {v0, p0, p1}, Li1/w;-><init>(Li1/L;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Li1/w;->n:Ljava/lang/Object;

    iget v1, v0, Li1/w;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Li1/w;->m:LN3/c;

    iget-object v0, v0, Li1/w;->l:Li1/L;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/L;->m:LN3/c;

    iput-object p0, v0, Li1/w;->l:Li1/L;

    iput-object p1, v0, Li1/w;->m:LN3/c;

    iput v2, v0, Li1/w;->p:I

    invoke-virtual {p1, v0}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Li1/L;->n:I

    add-int/2addr v1, v2

    iput v1, p0, Li1/L;->n:I

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Li1/L;->k:LF3/v;

    new-instance v2, Li1/x;

    invoke-direct {v2, p0, v0}, Li1/x;-><init>(Li1/L;Lm3/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object v1

    iput-object v1, p0, Li1/L;->o:LF3/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, LN3/c;->e(Ljava/lang/Object;)V

    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0

    :goto_3
    invoke-virtual {p1, v0}, LN3/c;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final d(Li1/L;ZLm3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Li1/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/z;

    iget v1, v0, Li1/z;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/z;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/z;

    invoke-direct {v0, p0, p2}, Li1/z;-><init>(Li1/L;Lm3/c;)V

    :goto_0
    iget-object p2, v0, Li1/z;->o:Ljava/lang/Object;

    iget v1, v0, Li1/z;->q:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Li1/z;->l:Li1/L;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Li1/z;->l:Li1/L;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Li1/z;->n:Z

    iget-object p0, v0, Li1/z;->m:Li1/f0;

    iget-object v1, v0, Li1/z;->l:Li1/L;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, Li1/L;->p:LY2/k;

    invoke-virtual {p2}, LY2/k;->t()Li1/f0;

    move-result-object p2

    instance-of v1, p2, Li1/g0;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object v1

    iput-object p0, v0, Li1/z;->l:Li1/L;

    iput-object p2, v0, Li1/z;->m:Li1/f0;

    iput-boolean p1, v0, Li1/z;->n:Z

    iput v4, v0, Li1/z;->q:I

    invoke-virtual {v1}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Li1/c;

    if-eqz v4, :cond_6

    iget v6, p0, Li1/f0;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v4, :cond_7

    if-ne p2, v6, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Li1/L;->f()Li1/e0;

    move-result-object p1

    new-instance p2, Li1/A;

    invoke-direct {p2, v1, p0}, Li1/A;-><init>(Li1/L;Lm3/c;)V

    iput-object v1, v0, Li1/z;->l:Li1/L;

    iput-object p0, v0, Li1/z;->m:Li1/f0;

    iput v3, v0, Li1/z;->q:I

    invoke-virtual {p1, p2, v0}, Li1/e0;->b(Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_3
    check-cast p2, Li3/f;

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Li1/L;->f()Li1/e0;

    move-result-object p1

    new-instance p2, Li1/B;

    invoke-direct {p2, v1, v6, p0}, Li1/B;-><init>(Li1/L;ILm3/c;)V

    iput-object v1, v0, Li1/z;->l:Li1/L;

    iput-object p0, v0, Li1/z;->m:Li1/f0;

    iput v2, v0, Li1/z;->q:I

    invoke-virtual {p1, p2, v0}, Li1/e0;->c(Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    move-object p0, v1

    :goto_5
    check-cast p2, Li3/f;

    :goto_6
    iget-object p1, p2, Li3/f;->i:Ljava/lang/Object;

    check-cast p1, Li1/f0;

    iget-object p2, p2, Li3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Li1/L;->p:LY2/k;

    invoke-virtual {p0, p1}, LY2/k;->E(Li1/f0;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Li1/L;ZLo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li1/C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/C;

    iget v1, v0, Li1/C;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/C;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/C;

    invoke-direct {v0, p0, p2}, Li1/C;-><init>(Li1/L;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Li1/C;->r:Ljava/lang/Object;

    iget v1, v0, Li1/C;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ln3/a;->i:Ln3/a;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Li1/C;->n:Ljava/io/Serializable;

    check-cast p0, Lw3/q;

    iget-object p1, v0, Li1/C;->m:Ljava/lang/Object;

    check-cast p1, Lw3/s;

    iget-object v0, v0, Li1/C;->l:Ljava/lang/Object;

    check-cast v0, Li1/b;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :pswitch_1
    iget-boolean p0, v0, Li1/C;->p:Z

    iget-object p1, v0, Li1/C;->o:Lw3/s;

    iget-object v1, v0, Li1/C;->n:Ljava/io/Serializable;

    check-cast v1, Lw3/s;

    iget-object v5, v0, Li1/C;->m:Ljava/lang/Object;

    check-cast v5, Li1/b;

    iget-object v6, v0, Li1/C;->l:Ljava/lang/Object;

    check-cast v6, Li1/L;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iput-object p2, p1, Lw3/s;->i:Ljava/lang/Object;

    new-instance p1, Lw3/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance p2, Li1/E;

    invoke-direct {p2, v1, v6, p1, v3}, Li1/E;-><init>(Lw3/s;Li1/L;Lw3/q;Lm3/c;)V

    iput-object v5, v0, Li1/C;->l:Ljava/lang/Object;

    iput-object v1, v0, Li1/C;->m:Ljava/lang/Object;

    iput-object p1, v0, Li1/C;->n:Ljava/io/Serializable;

    iput-object v3, v0, Li1/C;->o:Lw3/s;

    const/4 v7, 0x6

    iput v7, v0, Li1/C;->t:I

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Li1/E;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Li1/L;->f()Li1/e0;

    move-result-object p0

    new-instance v6, Li1/u;

    invoke-direct {v6, p2, v3}, Li1/u;-><init>(Li1/E;Lm3/c;)V

    invoke-virtual {p0, v6, v0}, Li1/e0;->b(Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-ne p0, v4, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object p0, p1

    move-object p1, v1

    :goto_2
    new-instance p2, Li1/c;

    iget-object p1, p1, Lw3/s;->i:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    iget p0, p0, Lw3/q;->i:I

    invoke-direct {p2, v2, p0, p1}, Li1/c;-><init>(IILjava/lang/Object;)V

    return-object p2

    :goto_3
    move-object v0, v5

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-static {v0, p0}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-boolean p1, v0, Li1/C;->p:Z

    iget-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    check-cast p0, Li1/L;

    :try_start_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Li1/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p2

    goto/16 :goto_a

    :pswitch_3
    iget-boolean p1, v0, Li1/C;->p:Z

    iget-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    check-cast p0, Li1/L;

    :try_start_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Li1/b; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_7

    :pswitch_4
    iget p0, v0, Li1/C;->q:I

    iget-boolean p1, v0, Li1/C;->p:Z

    iget-object v1, v0, Li1/C;->m:Ljava/lang/Object;

    iget-object v2, v0, Li1/C;->l:Ljava/lang/Object;

    check-cast v2, Li1/L;

    :try_start_4
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Li1/b; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception p2

    move-object p0, v2

    goto/16 :goto_a

    :pswitch_5
    iget-boolean p1, v0, Li1/C;->p:Z

    iget-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    check-cast p0, Li1/L;

    :try_start_5
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Li1/b; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :pswitch_6
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    :try_start_6
    iput-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    iput-boolean p1, v0, Li1/C;->p:Z

    const/4 p2, 0x1

    iput p2, v0, Li1/C;->t:I

    invoke-virtual {p0, v0}, Li1/L;->h(Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_8

    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object v1

    iput-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    iput-object p2, v0, Li1/C;->m:Ljava/lang/Object;

    iput-boolean p1, v0, Li1/C;->p:Z

    iput v2, v0, Li1/C;->q:I

    const/4 v3, 0x2

    iput v3, v0, Li1/C;->t:I

    invoke-virtual {v1}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object v1
    :try_end_6
    .catch Li1/b; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v1, v4, :cond_6

    goto :goto_8

    :cond_6
    move v8, v2

    move-object v2, p0

    move p0, v8

    move-object v8, v1

    move-object v1, p2

    move-object p2, v8

    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v3, Li1/c;

    invoke-direct {v3, p0, p2, v1}, Li1/c;-><init>(IILjava/lang/Object;)V
    :try_end_7
    .catch Li1/b; {:try_start_7 .. :try_end_7} :catch_1

    return-object v3

    :cond_7
    :try_start_8
    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object p2

    iput-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    iput-boolean p1, v0, Li1/C;->p:Z

    const/4 v1, 0x3

    iput v1, v0, Li1/C;->t:I

    invoke-virtual {p2}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v4, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object v1

    new-instance v2, Li1/D;

    invoke-direct {v2, p0, p2, v3}, Li1/D;-><init>(Li1/L;ILm3/c;)V

    iput-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    iput-boolean p1, v0, Li1/C;->p:Z

    const/4 p2, 0x4

    iput p2, v0, Li1/C;->t:I

    invoke-virtual {v1, v2, v0}, Li1/e0;->c(Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_9

    :goto_8
    return-object v4

    :cond_9
    :goto_9
    check-cast p2, Li1/c;
    :try_end_8
    .catch Li1/b; {:try_start_8 .. :try_end_8} :catch_0

    return-object p2

    :goto_a
    new-instance v1, Lw3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Li1/L;->j:LY1/d;

    iput-object p0, v0, Li1/C;->l:Ljava/lang/Object;

    iput-object p2, v0, Li1/C;->m:Ljava/lang/Object;

    iput-object v1, v0, Li1/C;->n:Ljava/io/Serializable;

    iput-object v1, v0, Li1/C;->o:Lw3/s;

    iput-boolean p1, v0, Li1/C;->p:Z

    const/4 p0, 0x5

    iput p0, v0, Li1/C;->t:I

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f()Li1/e0;
    .locals 1

    iget-object v0, p0, Li1/L;->s:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/e0;

    return-object v0
.end method

.method public final g(Lo3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Li1/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li1/y;

    iget v1, v0, Li1/y;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/y;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/y;

    invoke-direct {v0, p0, p1}, Li1/y;-><init>(Li1/L;Lo3/c;)V

    :goto_0
    iget-object p1, v0, Li1/y;->n:Ljava/lang/Object;

    iget v1, v0, Li1/y;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, v0, Li1/y;->m:I

    iget-object v0, v0, Li1/y;->l:Li1/L;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Li1/y;->l:Li1/L;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li1/L;->f()Li1/e0;

    move-result-object p1

    iput-object p0, v0, Li1/y;->l:Li1/L;

    iput v3, v0, Li1/y;->p:I

    invoke-virtual {p1}, Li1/e0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v3, v1, Li1/L;->q:LE2/j;

    iput-object v1, v0, Li1/y;->l:Li1/L;

    iput p1, v0, Li1/y;->m:I

    iput v2, v0, Li1/y;->p:I

    invoke-virtual {v3, v0}, LE2/j;->m(Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, v1

    move v1, p1

    move-object p1, v0

    move-object v0, v5

    :goto_4
    iget-object v0, v0, Li1/L;->p:LY2/k;

    new-instance v2, Li1/Y;

    invoke-direct {v2, p1, v1}, Li1/Y;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v2}, LY2/k;->E(Li1/f0;)V

    throw p1
.end method

.method public final h(Lo3/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li1/L;->r:Li3/j;

    invoke-virtual {v0}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/T;

    new-instance v1, Li1/q;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Li1/q;-><init>(ILm3/c;)V

    invoke-virtual {v0, v1, p1}, Li1/T;->a(Li1/q;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lv3/e;Lo3/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p2, Lo3/c;->j:Lm3/h;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    sget-object v1, Li1/i0;->i:Li1/i0;

    invoke-interface {v0, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v0

    check-cast v0, Li1/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Li1/j0;->d(Li1/L;)V

    :cond_0
    new-instance v1, Li1/j0;

    invoke-direct {v1, v0, p0}, Li1/j0;-><init>(Li1/j0;Li1/L;)V

    new-instance v0, Li1/H;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Li1/H;-><init>(Li1/L;Lv3/e;Lm3/c;)V

    invoke-static {v1, v0, p2}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Li1/J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li1/J;

    iget v1, v0, Li1/J;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/J;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/J;

    invoke-direct {v0, p0, p3}, Li1/J;-><init>(Li1/L;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Li1/J;->m:Ljava/lang/Object;

    iget v1, v0, Li1/J;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Li1/J;->l:Lw3/q;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v4, Lw3/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Li1/L;->r:Li3/j;

    invoke-virtual {p3}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li1/T;

    new-instance v3, Li1/K;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Li1/K;-><init>(Lw3/q;Li1/L;Ljava/lang/Object;ZLm3/c;)V

    iput-object v4, v0, Li1/J;->l:Lw3/q;

    iput v2, v0, Li1/J;->o:I

    invoke-virtual {p3, v3, v0}, Li1/T;->b(Li1/K;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v4

    :goto_1
    iget p1, p1, Lw3/q;->i:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method

.method public final k()LI3/g;
    .locals 1

    iget-object v0, p0, Li1/L;->l:LA2/c;

    return-object v0
.end method
