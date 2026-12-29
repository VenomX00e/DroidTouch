.class public abstract LF3/a;
.super LF3/e0;
.source "SourceFile"

# interfaces
.implements Lm3/c;
.implements LF3/v;


# instance fields
.field public final k:Lm3/h;


# direct methods
.method public constructor <init>(Lm3/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, LF3/e0;-><init>(Z)V

    sget-object p2, LF3/s;->j:LF3/s;

    invoke-interface {p1, p2}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p2

    check-cast p2, LF3/W;

    invoke-virtual {p0, p2}, LF3/e0;->N(LF3/W;)V

    invoke-interface {p1, p0}, Lm3/h;->o(Lm3/h;)Lm3/h;

    move-result-object p1

    iput-object p1, p0, LF3/a;->k:Lm3/h;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M(LA1/c;)V
    .locals 1

    iget-object v0, p0, LF3/a;->k:Lm3/h;

    invoke-static {p1, v0}, LF3/y;->n(Ljava/lang/Throwable;Lm3/h;)V

    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LF3/o;

    if-eqz v0, :cond_1

    check-cast p1, LF3/o;

    iget-object v0, p1, LF3/o;->a:Ljava/lang/Throwable;

    sget-object v1, LF3/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LF3/a;->e0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LF3/a;->f0(Ljava/lang/Object;)V

    return-void
.end method

.method public e0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public f0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g0(LF3/w;LF3/a;Lv3/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Li3/m;->a:Li3/m;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, LF3/a;->k:Lm3/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lo3/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lj3/m;->H(Lv3/e;Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lw3/v;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LF3/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, LF3/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lj3/m;->i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p1

    invoke-interface {p1, v0}, Lm3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, Lj3/m;->i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;

    move-result-object p1

    invoke-static {p1}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p1

    invoke-static {v0, p1}, LK3/a;->h(Ljava/lang/Object;Lm3/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object p2

    invoke-virtual {p0, p2}, LF3/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getContext()Lm3/h;
    .locals 1

    iget-object v0, p0, LF3/a;->k:Lm3/h;

    return-object v0
.end method

.method public final h()Lm3/h;
    .locals 1

    iget-object v0, p0, LF3/a;->k:Lm3/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LF3/o;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LF3/e0;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LF3/y;->e:LK3/t;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LF3/a;->y(Ljava/lang/Object;)V

    return-void
.end method
