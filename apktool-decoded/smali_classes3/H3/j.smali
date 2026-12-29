.class public abstract LH3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH3/j;->a:LH3/i;

    return-void
.end method

.method public static a(IILH3/a;)LH3/c;
    .locals 2

    and-int/lit8 p1, p1, 0x2

    sget-object v0, LH3/a;->i:LH3/a;

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p1, -0x2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_7

    const/4 p1, -0x1

    if-eq p0, p1, :cond_5

    if-eqz p0, :cond_3

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_2

    if-ne p2, v0, :cond_1

    new-instance p1, LH3/c;

    invoke-direct {p1, p0}, LH3/c;-><init>(I)V

    return-object p1

    :cond_1
    new-instance p1, LH3/n;

    invoke-direct {p1, p0, p2}, LH3/n;-><init>(ILH3/a;)V

    return-object p1

    :cond_2
    new-instance p0, LH3/c;

    invoke-direct {p0, p1}, LH3/c;-><init>(I)V

    return-object p0

    :cond_3
    if-ne p2, v0, :cond_4

    new-instance p0, LH3/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LH3/c;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p0, LH3/n;

    invoke-direct {p0, v1, p2}, LH3/n;-><init>(ILH3/a;)V

    return-object p0

    :cond_5
    if-ne p2, v0, :cond_6

    new-instance p0, LH3/n;

    sget-object p1, LH3/a;->j:LH3/a;

    invoke-direct {p0, v1, p1}, LH3/n;-><init>(ILH3/a;)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-ne p2, v0, :cond_8

    new-instance p0, LH3/c;

    sget-object p1, LH3/g;->b:LH3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LH3/f;->b:I

    invoke-direct {p0, p1}, LH3/c;-><init>(I)V

    return-object p0

    :cond_8
    new-instance p0, LH3/n;

    invoke-direct {p0, v1, p2}, LH3/n;-><init>(ILH3/a;)V

    return-object p0
.end method

.method public static final b(LH3/r;LH/y0;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LH3/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LH3/o;

    iget v1, v0, LH3/o;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH3/o;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LH3/o;

    invoke-direct {v0, p2}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p2, v0, LH3/o;->m:Ljava/lang/Object;

    iget v1, v0, LH3/o;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, LH3/o;->l:LH/y0;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, v0, Lo3/c;->j:Lm3/h;

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    sget-object v1, LF3/s;->j:LF3/s;

    invoke-interface {p2, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, LH3/o;->l:LH/y0;

    iput v2, v0, LH3/o;->n:I

    new-instance p2, LF3/g;

    invoke-static {v0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v0

    invoke-direct {p2, v2, v0}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {p2}, LF3/g;->r()V

    new-instance v0, LH3/p;

    invoke-direct {v0, p2}, LH3/p;-><init>(LF3/g;)V

    check-cast p0, LH3/q;

    invoke-virtual {p0, v0}, LH3/q;->h0(LH3/p;)V

    invoke-virtual {p2}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
