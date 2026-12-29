.class public final Lj2/t;
.super Lj2/o;
.source "SourceFile"


# instance fields
.field public final b:LO2/t;

.field public final c:Lx2/b;

.field public final d:Lj2/a;


# direct methods
.method public constructor <init>(ILO2/t;Lx2/b;Lj2/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lj2/o;-><init>(I)V

    iput-object p3, p0, Lj2/t;->c:Lx2/b;

    iput-object p2, p0, Lj2/t;->b:LO2/t;

    iput-object p4, p0, Lj2/t;->d:Lj2/a;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, LO2/t;->a:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lj2/k;)Z
    .locals 0

    iget-object p1, p0, Lj2/t;->b:LO2/t;

    iget-boolean p1, p1, LO2/t;->a:Z

    return p1
.end method

.method public final b(Lj2/k;)[Lh2/c;
    .locals 0

    iget-object p1, p0, Lj2/t;->b:LO2/t;

    iget-object p1, p1, LO2/t;->c:Ljava/lang/Object;

    check-cast p1, [Lh2/c;

    return-object p1
.end method

.method public final c(Lcom/dlx/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lj2/t;->d:Lj2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/dlx/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Li2/j;

    invoke-direct {v0, p1}, Li2/d;-><init>(Lcom/dlx/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Li2/d;

    invoke-direct {v0, p1}, Li2/d;-><init>(Lcom/dlx/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p1, p0, Lj2/t;->c:Lx2/b;

    invoke-virtual {p1, v0}, Lx2/b;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lj2/t;->c:Lx2/b;

    invoke-virtual {v0, p1}, Lx2/b;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lj2/k;)V
    .locals 2

    iget-object v0, p0, Lj2/t;->c:Lx2/b;

    :try_start_0
    iget-object v1, p0, Lj2/t;->b:LO2/t;

    iget-object p1, p1, Lj2/k;->b:Li2/c;

    iget-object v1, v1, LO2/t;->d:Ljava/lang/Object;

    check-cast v1, LO2/t;

    iget-object v1, v1, LO2/t;->c:Ljava/lang/Object;

    check-cast v1, Lk0/o;

    invoke-virtual {v1, p1, v0}, Lk0/o;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {v0, p1}, Lx2/b;->b(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Lj2/o;->g(Landroid/os/RemoteException;)Lcom/dlx/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj2/t;->c(Lcom/dlx/google/android/gms/common/api/Status;)V

    return-void

    :goto_2
    throw p1
.end method

.method public final f(LZ2/a;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lj2/t;->c:Lx2/b;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lx2/b;->a:LT2/b;

    new-instance v0, LZ2/a;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2, v1}, LZ2/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx2/c;->a:LT1/p;

    new-instance v1, Lx2/d;

    invoke-direct {v1, p1, v0}, Lx2/d;-><init>(Ljava/util/concurrent/Executor;Lx2/a;)V

    iget-object p1, p2, LT2/b;->c:Ljava/lang/Object;

    check-cast p1, LY/r;

    invoke-virtual {p1, v1}, LY/r;->f(Lx2/d;)V

    invoke-virtual {p2}, LT2/b;->f()V

    return-void
.end method
