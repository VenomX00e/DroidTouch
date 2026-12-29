.class public final Lcom/dlx/google/android/gms/internal/play_billing/r1;
.super Lp2/a;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final U(Lcom/dlx/google/android/gms/internal/play_billing/E1;Lcom/dlx/google/android/gms/internal/play_billing/E1;)V
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Lcom/dlx/google/android/gms/internal/play_billing/E1;Ljava/lang/Thread;)V
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Lcom/dlx/google/android/gms/internal/play_billing/F1;Lcom/dlx/google/android/gms/internal/play_billing/T0;Lcom/dlx/google/android/gms/internal/play_billing/T0;)Z
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lp2/a;->V(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final Y(Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lp2/a;->V(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final Z(Lcom/dlx/google/android/gms/internal/play_billing/F1;Lcom/dlx/google/android/gms/internal/play_billing/E1;Lcom/dlx/google/android/gms/internal/play_billing/E1;)Z
    .locals 1

    iget-object v0, p0, Lcom/dlx/google/android/gms/internal/play_billing/r1;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Lp2/a;->V(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/dlx/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
