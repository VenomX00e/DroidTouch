.class public final Lcom/dlx/google/android/gms/internal/play_billing/J;
.super La/a;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Thread;

    const-string v1, "a"

    const-class v2, Lcom/dlx/google/android/gms/internal/play_billing/M;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "b"

    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "k"

    const-class v1, Lcom/dlx/google/android/gms/internal/play_billing/N;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Lcom/dlx/google/android/gms/internal/play_billing/H;

    const-string v2, "j"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "i"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final X(Lcom/dlx/google/android/gms/internal/play_billing/Z;)Lcom/dlx/google/android/gms/internal/play_billing/H;
    .locals 2

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/H;->d:Lcom/dlx/google/android/gms/internal/play_billing/H;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/J;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/H;

    return-object p1
.end method

.method public final a0(Lcom/dlx/google/android/gms/internal/play_billing/Z;)Lcom/dlx/google/android/gms/internal/play_billing/M;
    .locals 2

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/M;->c:Lcom/dlx/google/android/gms/internal/play_billing/M;

    sget-object v1, Lcom/dlx/google/android/gms/internal/play_billing/J;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dlx/google/android/gms/internal/play_billing/M;

    return-object p1
.end method

.method public final c0(Lcom/dlx/google/android/gms/internal/play_billing/M;Lcom/dlx/google/android/gms/internal/play_billing/M;)V
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e0(Lcom/dlx/google/android/gms/internal/play_billing/M;Ljava/lang/Thread;)V
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f0(Lcom/dlx/google/android/gms/internal/play_billing/Z;Lcom/dlx/google/android/gms/internal/play_billing/H;Lcom/dlx/google/android/gms/internal/play_billing/H;)Z
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, LD3/i;->Y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h0(Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, LD3/i;->Y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i0(Lcom/dlx/google/android/gms/internal/play_billing/N;Lcom/dlx/google/android/gms/internal/play_billing/M;Lcom/dlx/google/android/gms/internal/play_billing/M;)Z
    .locals 1

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/J;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, LD3/i;->Y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/dlx/google/android/gms/internal/play_billing/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
