.class public final synthetic LO1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LO1/c;

.field public final synthetic b:LC2/P;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:LO1/v;


# direct methods
.method public synthetic constructor <init>(LO1/c;LC2/P;Landroid/app/Activity;LO1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/O;->a:LO1/c;

    iput-object p2, p0, LO1/O;->b:LC2/P;

    iput-object p3, p0, LO1/O;->c:Landroid/app/Activity;

    iput-object p4, p0, LO1/O;->d:LO1/v;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LO1/O;->a:LO1/c;

    iget-object v1, p0, LO1/O;->b:LC2/P;

    iget-object v2, p0, LO1/O;->c:Landroid/app/Activity;

    iget-object v3, p0, LO1/O;->d:LO1/v;

    const/16 v4, 0x4a

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v0, LO1/c;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v0, LO1/c;->i:Lcom/dlx/google/android/gms/internal/play_billing/c;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_0

    :try_start_2
    sget-object v2, LO1/J;->j:LO1/h;

    const/16 v3, 0x6b

    invoke-virtual {v0, v1, v2, v3, v5}, LO1/c;->o(LC2/P;LO1/h;ILjava/lang/Exception;)V

    return-object v5

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :cond_0
    iget-object v6, v0, LO1/c;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LO1/c;->c:Ljava/lang/String;

    iget-object v9, v0, LO1/c;->d:Ljava/lang/String;

    iget-object v10, v0, LO1/c;->F:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget v12, Lcom/dlx/google/android/gms/internal/play_billing/w;->a:I

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-static {v12, v8, v9, v10, v11}, Lcom/dlx/google/android/gms/internal/play_billing/w;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v8, LO1/z;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v9, v3}, LO1/z;-><init>(Ljava/lang/ref/WeakReference;LO1/v;)V

    check-cast v7, Lcom/dlx/google/android/gms/internal/play_billing/a;

    invoke-virtual {v7, v6, v12, v8}, Lcom/dlx/google/android/gms/internal/play_billing/a;->m(Ljava/lang/String;Landroid/os/Bundle;LO1/z;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v3, LO1/J;->h:LO1/h;

    invoke-virtual {v0, v1, v3, v4, v2}, LO1/c;->o(LC2/P;LO1/h;ILjava/lang/Exception;)V

    goto :goto_2

    :goto_1
    sget-object v3, LO1/J;->j:LO1/h;

    invoke-virtual {v0, v1, v3, v4, v2}, LO1/c;->o(LC2/P;LO1/h;ILjava/lang/Exception;)V

    :goto_2
    return-object v5
.end method
