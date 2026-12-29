.class public final LK3/f;
.super LF3/D;
.source "SourceFile"

# interfaces
.implements Lo3/d;
.implements Lm3/c;


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final l:LF3/r;

.field public final m:Lo3/c;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LK3/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LK3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LF3/r;Lo3/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LF3/D;-><init>(I)V

    iput-object p1, p0, LK3/f;->l:LF3/r;

    iput-object p2, p0, LK3/f;->m:Lo3/c;

    sget-object p1, LK3/a;->b:LK3/t;

    iput-object p1, p0, LK3/f;->n:Ljava/lang/Object;

    invoke-interface {p2}, Lm3/c;->getContext()Lm3/h;

    move-result-object p1

    invoke-static {p1}, LK3/a;->k(Lm3/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LK3/f;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lm3/c;
    .locals 0

    return-object p0
.end method

.method public final d()Lo3/d;
    .locals 1

    iget-object v0, p0, LK3/f;->m:Lo3/c;

    return-object v0
.end method

.method public final getContext()Lm3/h;
    .locals 1

    iget-object v0, p0, LK3/f;->m:Lo3/c;

    invoke-interface {v0}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK3/f;->n:Ljava/lang/Object;

    sget-object v1, LK3/a;->b:LK3/t;

    iput-object v1, p0, LK3/f;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Li3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, LF3/o;

    invoke-direct {v2, v0, v1}, LF3/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, LK3/f;->m:Lo3/c;

    invoke-interface {v0}, Lm3/c;->getContext()Lm3/h;

    move-result-object v3

    iget-object v4, p0, LK3/f;->l:LF3/r;

    invoke-virtual {v4, v3}, LF3/r;->k(Lm3/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LK3/f;->n:Ljava/lang/Object;

    iput v1, p0, LF3/D;->k:I

    invoke-interface {v0}, Lm3/c;->getContext()Lm3/h;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, LF3/r;->h(Lm3/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LF3/o0;->a()LF3/O;

    move-result-object v3

    iget-wide v4, v3, LF3/O;->k:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, LK3/f;->n:Ljava/lang/Object;

    iput v1, p0, LF3/D;->k:I

    invoke-virtual {v3, p0}, LF3/O;->q(LF3/D;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LF3/O;->v(Z)V

    :try_start_0
    invoke-interface {v0}, Lm3/c;->getContext()Lm3/h;

    move-result-object v2

    iget-object v4, p0, LK3/f;->o:Ljava/lang/Object;

    invoke-static {v2, v4}, LK3/a;->l(Lm3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p1}, Lo3/a;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, LF3/O;->y()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, LF3/O;->p(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, LK3/a;->g(Lm3/h;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, LF3/D;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3, v1}, LF3/O;->p(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK3/f;->l:LF3/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK3/f;->m:Lo3/c;

    invoke-static {v1}, LF3/y;->x(Lm3/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
