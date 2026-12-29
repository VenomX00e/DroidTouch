.class public final LK3/g;
.super LF3/r;
.source "SourceFile"

# interfaces
.implements LF3/B;


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic k:LF3/B;

.field public final l:LF3/r;

.field public final m:I

.field public final n:LK3/k;

.field public final o:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LK3/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LK3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LF3/r;I)V
    .locals 1

    invoke-direct {p0}, LF3/r;-><init>()V

    instance-of v0, p1, LF3/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LF3/B;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LF3/A;->a:LF3/B;

    :cond_1
    iput-object v0, p0, LK3/g;->k:LF3/B;

    iput-object p1, p0, LK3/g;->l:LF3/r;

    iput p2, p0, LK3/g;->m:I

    new-instance p1, LK3/k;

    invoke-direct {p1}, LK3/k;-><init>()V

    iput-object p1, p0, LK3/g;->n:LK3/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3/g;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(JLF3/q0;Lm3/h;)LF3/G;
    .locals 1

    iget-object v0, p0, LK3/g;->k:LF3/B;

    invoke-interface {v0, p1, p2, p3, p4}, LF3/B;->d(JLF3/q0;Lm3/h;)LF3/G;

    move-result-object p1

    return-object p1
.end method

.method public final e(JLF3/g;)V
    .locals 1

    iget-object v0, p0, LK3/g;->k:LF3/B;

    invoke-interface {v0, p1, p2, p3}, LF3/B;->e(JLF3/g;)V

    return-void
.end method

.method public final h(Lm3/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LK3/g;->n:LK3/k;

    invoke-virtual {p1, p2}, LK3/k;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LK3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LK3/g;->m:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, LK3/g;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, LK3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LK3/g;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LK3/g;->p()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, LC2/r;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LC2/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LK3/g;->l:LF3/r;

    invoke-virtual {p1, p0, p2}, LF3/r;->h(Lm3/h;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public final p()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LK3/g;->n:LK3/k;

    invoke-virtual {v0}, LK3/k;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LK3/g;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LK3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LK3/g;->n:LK3/k;

    invoke-virtual {v2}, LK3/k;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LK3/g;->l:LF3/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LK3/g;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
