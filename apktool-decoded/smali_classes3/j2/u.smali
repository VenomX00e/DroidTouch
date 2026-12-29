.class public final Lj2/u;
.super Lj2/o;
.source "SourceFile"


# instance fields
.field public final b:Lx2/b;


# direct methods
.method public constructor <init>(Lx2/b;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lj2/o;-><init>(I)V

    iput-object p1, p0, Lj2/u;->b:Lx2/b;

    return-void
.end method


# virtual methods
.method public final a(Lj2/k;)Z
    .locals 1

    iget-object p1, p1, Lj2/k;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final b(Lj2/k;)[Lh2/c;
    .locals 1

    iget-object p1, p1, Lj2/k;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final c(Lcom/dlx/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Li2/d;

    invoke-direct {v0, p1}, Li2/d;-><init>(Lcom/dlx/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lj2/u;->b:Lx2/b;

    invoke-virtual {p1, v0}, Lx2/b;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lj2/u;->b:Lx2/b;

    invoke-virtual {v0, p1}, Lx2/b;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lj2/k;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lj2/u;->h(Lj2/k;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lj2/u;->b:Lx2/b;

    invoke-virtual {v0, p1}, Lx2/b;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lj2/o;->g(Landroid/os/RemoteException;)Lcom/dlx/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj2/u;->c(Lcom/dlx/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lj2/o;->g(Landroid/os/RemoteException;)Lcom/dlx/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj2/u;->c(Lcom/dlx/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(LZ2/a;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lj2/k;)V
    .locals 3

    iget-object p1, p1, Lj2/k;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lj2/u;->b:Lx2/b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lx2/b;->a:LT2/b;

    iget-object v1, p1, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, LT2/b;->a:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p1, LT2/b;->a:Z

    iput-object v0, p1, LT2/b;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LT2/b;->c:Ljava/lang/Object;

    check-cast v0, LY/r;

    invoke-virtual {v0, p1}, LY/r;->g(LT2/b;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
