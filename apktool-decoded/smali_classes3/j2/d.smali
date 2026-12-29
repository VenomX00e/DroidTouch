.class public final Lj2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/dlx/google/android/gms/common/api/Status;

.field public static final p:Lcom/dlx/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lj2/d;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lk2/i;

.field public d:Lm2/c;

.field public final e:Landroid/content/Context;

.field public final f:Lh2/d;

.field public final g:LZ2/a;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lo/f;

.field public final l:Lo/f;

.field public final m:Ls2/d;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/dlx/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    sput-object v0, Lj2/d;->o:Lcom/dlx/google/android/gms/common/api/Status;

    new-instance v0, Lcom/dlx/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    sput-object v0, Lj2/d;->p:Lcom/dlx/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2/d;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lh2/d;->c:Lh2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lj2/d;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lj2/d;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lj2/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lj2/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lo/f;

    invoke-direct {v2, v1}, Lo/f;-><init>(I)V

    iput-object v2, p0, Lj2/d;->k:Lo/f;

    new-instance v2, Lo/f;

    invoke-direct {v2, v1}, Lo/f;-><init>(I)V

    iput-object v2, p0, Lj2/d;->l:Lo/f;

    iput-boolean v3, p0, Lj2/d;->n:Z

    iput-object p1, p0, Lj2/d;->e:Landroid/content/Context;

    new-instance v2, Ls2/d;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lj2/d;->m:Ls2/d;

    iput-object v0, p0, Lj2/d;->f:Lh2/d;

    new-instance p2, LZ2/a;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, LZ2/a;-><init>(I)V

    iput-object p2, p0, Lj2/d;->g:LZ2/a;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lj3/w;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lj3/w;->d:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lj3/w;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lj2/d;->n:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Lj2/b;Lh2/a;)Lcom/dlx/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/dlx/google/android/gms/common/api/Status;

    iget-object p0, p0, Lj2/b;->b:LZ2/a;

    iget-object p0, p0, LZ2/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lh2/a;->k:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lj2/d;
    .locals 5

    sget-object v0, Lj2/d;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj2/d;->r:Lj2/d;

    if-nez v1, :cond_1

    sget-object v1, Lk2/B;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lk2/B;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk2/B;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lk2/B;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lj2/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lh2/d;->b:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lj2/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lj2/d;->r:Lj2/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lj2/d;->r:Lj2/d;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, Lj2/d;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lk2/g;->b()Lk2/g;

    move-result-object v0

    iget-object v0, v0, Lk2/g;->a:Ljava/lang/Object;

    check-cast v0, Lk2/h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lk2/h;->j:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lj2/d;->g:LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const v1, 0xc1fa340

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lh2/a;I)Z
    .locals 7

    iget-object v0, p0, Lj2/d;->f:Lh2/d;

    iget-object v1, p0, Lj2/d;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lp2/a;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lp2/a;->a:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lp2/a;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    :goto_0
    :try_start_1
    sput-object v5, Lp2/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lp2/a;->b:Ljava/lang/Boolean;

    sput-object v3, Lp2/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move v3, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    iget v3, p1, Lh2/a;->j:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-object v6, p1, Lh2/a;->k:Landroid/app/PendingIntent;

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-eqz v6, :cond_4

    iget-object v3, p1, Lh2/a;->k:Landroid/app/PendingIntent;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3, v1, v5}, Lh2/e;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v5, 0xc000000

    invoke-static {v1, v2, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_3
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_6

    iget p1, p1, Lh2/a;->j:I

    sget v5, Lcom/dlx/google/android/gms/common/api/GoogleApiActivity;->j:I

    const-class v5, Lcom/dlx/google/android/gms/common/api/GoogleApiActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "failing_client_id"

    invoke-virtual {v6, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    invoke-virtual {v6, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Ls2/c;->a:I

    const/high16 v3, 0x8000000

    or-int/2addr p2, v3

    invoke-static {v1, v2, v6, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lh2/d;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v4

    :cond_6
    :goto_5
    return v2

    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d(Li2/f;)Lj2/k;
    .locals 3

    iget-object v0, p1, Li2/f;->e:Lj2/b;

    iget-object v1, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/k;

    if-nez v2, :cond_0

    new-instance v2, Lj2/k;

    invoke-direct {v2, p0, p1}, Lj2/k;-><init>(Lj2/d;Li2/f;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lj2/k;->b:Li2/c;

    invoke-interface {p1}, Li2/c;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj2/d;->l:Lo/f;

    invoke-virtual {p1, v0}, Lo/f;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lj2/k;->m()V

    return-object v2
.end method

.method public final f(Lh2/a;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lj2/d;->b(Lh2/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lj2/d;->m:Ls2/d;

    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const-wide/32 v3, 0x493e0

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown message id: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :pswitch_0
    iput-boolean v6, p0, Lj2/d;->b:Z

    return v8

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lj2/q;

    iget-wide v3, p1, Lj2/q;->c:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-nez v0, :cond_1

    new-instance v0, Lk2/i;

    iget v3, p1, Lj2/q;->b:I

    iget-object p1, p1, Lj2/q;->a:Lk2/f;

    filled-new-array {p1}, [Lk2/f;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lk2/i;-><init>(ILjava/util/List;)V

    iget-object p1, p0, Lj2/d;->d:Lm2/c;

    if-nez p1, :cond_0

    iget-object p1, p0, Lj2/d;->e:Landroid/content/Context;

    sget-object v3, Lk2/j;->b:Lk2/j;

    new-instance v4, Lm2/c;

    sget-object v5, Lm2/c;->i:LZ2/a;

    sget-object v7, Li2/e;->b:Li2/e;

    invoke-direct {v4, p1, v5, v3, v7}, Li2/f;-><init>(Landroid/content/Context;LZ2/a;Li2/b;Li2/e;)V

    iput-object v4, p0, Lj2/d;->d:Lm2/c;

    :cond_0
    iget-object p1, p0, Lj2/d;->d:Lm2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LO2/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LO2/t;->b:I

    sget-object v4, Ls2/b;->a:Lh2/c;

    filled-new-array {v4}, [Lh2/c;

    move-result-object v4

    iput-object v4, v3, LO2/t;->d:Ljava/lang/Object;

    iput-boolean v6, v3, LO2/t;->a:Z

    new-instance v4, Lk0/o;

    invoke-direct {v4, v1, v0}, Lk0/o;-><init>(ILjava/lang/Object;)V

    iput-object v4, v3, LO2/t;->c:Ljava/lang/Object;

    invoke-virtual {v3}, LO2/t;->a()LO2/t;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Li2/f;->b(ILO2/t;)LT2/b;

    return v8

    :cond_1
    iget-object v0, p0, Lj2/d;->c:Lk2/i;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lk2/i;->j:Ljava/util/List;

    iget v0, v0, Lk2/i;->i:I

    iget v4, p1, Lj2/q;->b:I

    if-ne v0, v4, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p1, Lj2/q;->d:I

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj2/d;->c:Lk2/i;

    iget-object v1, p1, Lj2/q;->a:Lk2/f;

    iget-object v2, v0, Lk2/i;->j:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lk2/i;->j:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lk2/i;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lj2/d;->m:Ls2/d;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lj2/d;->c:Lk2/i;

    if-eqz v0, :cond_8

    iget v3, v0, Lk2/i;->i:I

    if-gtz v3, :cond_5

    invoke-virtual {p0}, Lj2/d;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    iget-object v3, p0, Lj2/d;->d:Lm2/c;

    if-nez v3, :cond_6

    iget-object v3, p0, Lj2/d;->e:Landroid/content/Context;

    sget-object v4, Lk2/j;->b:Lk2/j;

    new-instance v9, Lm2/c;

    sget-object v10, Lm2/c;->i:LZ2/a;

    sget-object v11, Li2/e;->b:Li2/e;

    invoke-direct {v9, v3, v10, v4, v11}, Li2/f;-><init>(Landroid/content/Context;LZ2/a;Li2/b;Li2/e;)V

    iput-object v9, p0, Lj2/d;->d:Lm2/c;

    :cond_6
    iget-object v3, p0, Lj2/d;->d:Lm2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LO2/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LO2/t;->b:I

    sget-object v9, Ls2/b;->a:Lh2/c;

    filled-new-array {v9}, [Lh2/c;

    move-result-object v9

    iput-object v9, v4, LO2/t;->d:Ljava/lang/Object;

    iput-boolean v6, v4, LO2/t;->a:Z

    new-instance v6, Lk0/o;

    invoke-direct {v6, v1, v0}, Lk0/o;-><init>(ILjava/lang/Object;)V

    iput-object v6, v4, LO2/t;->c:Ljava/lang/Object;

    invoke-virtual {v4}, LO2/t;->a()LO2/t;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Li2/f;->b(ILO2/t;)LT2/b;

    :cond_7
    iput-object v7, p0, Lj2/d;->c:Lk2/i;

    :cond_8
    :goto_1
    iget-object v0, p0, Lj2/d;->c:Lk2/i;

    if-nez v0, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lj2/q;->a:Lk2/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lk2/i;

    iget v2, p1, Lj2/q;->b:I

    invoke-direct {v1, v2, v0}, Lk2/i;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lj2/d;->c:Lk2/i;

    iget-object v0, p0, Lj2/d;->m:Ls2/d;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p1, Lj2/q;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v8

    :pswitch_2
    iget-object p1, p0, Lj2/d;->c:Lk2/i;

    if-eqz p1, :cond_21

    iget v0, p1, Lk2/i;->i:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lj2/d;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lj2/d;->d:Lm2/c;

    if-nez v0, :cond_a

    iget-object v0, p0, Lj2/d;->e:Landroid/content/Context;

    sget-object v3, Lk2/j;->b:Lk2/j;

    new-instance v4, Lm2/c;

    sget-object v5, Lm2/c;->i:LZ2/a;

    sget-object v9, Li2/e;->b:Li2/e;

    invoke-direct {v4, v0, v5, v3, v9}, Li2/f;-><init>(Landroid/content/Context;LZ2/a;Li2/b;Li2/e;)V

    iput-object v4, p0, Lj2/d;->d:Lm2/c;

    :cond_a
    iget-object v0, p0, Lj2/d;->d:Lm2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LO2/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LO2/t;->b:I

    sget-object v4, Ls2/b;->a:Lh2/c;

    filled-new-array {v4}, [Lh2/c;

    move-result-object v4

    iput-object v4, v3, LO2/t;->d:Ljava/lang/Object;

    iput-boolean v6, v3, LO2/t;->a:Z

    new-instance v4, Lk0/o;

    invoke-direct {v4, v1, p1}, Lk0/o;-><init>(ILjava/lang/Object;)V

    iput-object v4, v3, LO2/t;->c:Ljava/lang/Object;

    invoke-virtual {v3}, LO2/t;->a()LO2/t;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Li2/f;->b(ILO2/t;)LT2/b;

    :cond_b
    iput-object v7, p0, Lj2/d;->c:Lk2/i;

    return v8

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lj2/l;

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lj2/l;->a:Lj2/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lj2/l;->a:Lj2/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/k;

    iget-object v1, v0, Lj2/k;->j:Ljava/util/ArrayList;

    iget-object v2, v0, Lj2/k;->m:Lj2/d;

    iget-object v3, v0, Lj2/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v2, Lj2/d;->m:Ls2/d;

    const/16 v4, 0xf

    invoke-virtual {v1, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v2, Lj2/d;->m:Ls2/d;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lj2/l;->b:Lh2/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/o;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, Lj2/o;->b(Lj2/k;)[Lh2/c;

    move-result-object v5

    if-eqz v5, :cond_c

    array-length v7, v5

    move v9, v6

    :goto_3
    if-ge v9, v7, :cond_c

    aget-object v10, v5, v9

    invoke-static {v10, p1}, Lk2/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v9, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v6, v0, :cond_21

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/o;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Li2/k;

    invoke-direct {v4, p1}, Li2/k;-><init>(Lh2/c;)V

    invoke-virtual {v2, v4}, Lj2/o;->d(Ljava/lang/Exception;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lj2/l;

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lj2/l;->a:Lj2/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lj2/l;->a:Lj2/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/k;

    iget-object v1, v0, Lj2/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-boolean p1, v0, Lj2/k;->i:Z

    if-nez p1, :cond_21

    iget-object p1, v0, Lj2/k;->b:Li2/c;

    invoke-interface {p1}, Li2/c;->isConnected()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Lj2/k;->m()V

    return v8

    :cond_10
    invoke-virtual {v0}, Lj2/k;->g()V

    return v8

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_6
    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/k;

    iget-object v0, p1, Lj2/k;->m:Lj2/d;

    iget-object v0, v0, Lj2/d;->m:Ls2/d;

    invoke-static {v0}, Lk2/r;->a(Landroid/os/Handler;)V

    iget-object v0, p1, Lj2/k;->b:Li2/c;

    invoke-interface {v0}, Li2/c;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p1, Lj2/k;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p1, Lj2/k;->d:LZ2/a;

    iget-object v2, v1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, Li2/c;->b(Ljava/lang/String;)V

    return v8

    :cond_12
    :goto_5
    invoke-virtual {p1}, Lj2/k;->j()V

    :cond_13
    return v8

    :pswitch_7
    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/k;

    iget-object v0, p1, Lj2/k;->m:Lj2/d;

    iget-object v1, v0, Lj2/d;->m:Ls2/d;

    invoke-static {v1}, Lk2/r;->a(Landroid/os/Handler;)V

    iget-boolean v1, p1, Lj2/k;->i:Z

    if-eqz v1, :cond_21

    iget-object v2, p1, Lj2/k;->c:Lj2/b;

    iget-object v3, p1, Lj2/k;->m:Lj2/d;

    iget-object v3, v3, Lj2/d;->m:Ls2/d;

    if-eqz v1, :cond_14

    const/16 v1, 0xb

    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v6, p1, Lj2/k;->i:Z

    :cond_14
    iget-object v1, v0, Lj2/d;->f:Lh2/d;

    iget-object v0, v0, Lj2/d;->e:Landroid/content/Context;

    sget v2, Lh2/e;->a:I

    invoke-virtual {v1, v0, v2}, Lh2/e;->b(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_15

    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    new-instance v1, Lcom/dlx/google/android/gms/common/api/Status;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0, v7, v7}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    goto :goto_6

    :cond_15
    const-string v0, "API failed to connect while resuming due to an unknown error."

    new-instance v1, Lcom/dlx/google/android/gms/common/api/Status;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, v7, v7}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    :goto_6
    invoke-virtual {p1, v1}, Lj2/k;->e(Lcom/dlx/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lj2/k;->b:Li2/c;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {p1, v0}, Li2/c;->b(Ljava/lang/String;)V

    return v8

    :pswitch_8
    iget-object p1, p0, Lj2/d;->l:Lo/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo/a;

    invoke-direct {v0, p1}, Lo/a;-><init>(Lo/f;)V

    :cond_16
    :goto_7
    invoke-virtual {v0}, Lo/a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {v0}, Lo/a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/b;

    iget-object v1, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/k;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lj2/k;->q()V

    goto :goto_7

    :cond_17
    iget-object p1, p0, Lj2/d;->l:Lo/f;

    invoke-virtual {p1}, Lo/f;->clear()V

    return v8

    :pswitch_9
    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/k;

    iget-object v0, p1, Lj2/k;->m:Lj2/d;

    iget-object v0, v0, Lj2/d;->m:Ls2/d;

    invoke-static {v0}, Lk2/r;->a(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lj2/k;->i:Z

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lj2/k;->m()V

    return v8

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Li2/f;

    invoke-virtual {p0, p1}, Lj2/d;->d(Li2/f;)Lj2/k;

    return v8

    :pswitch_b
    iget-object p1, p0, Lj2/d;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_21

    iget-object p1, p0, Lj2/d;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lj2/c;->m:Lj2/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lj2/c;->l:Z

    if-nez v1, :cond_18

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v8, v0, Lj2/c;->l:Z

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_18
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lj2/j;

    invoke-direct {p1, p0}, Lj2/j;-><init>(Lj2/d;)V

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lj2/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v0, Lj2/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lj2/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_19

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_21

    iput-wide v3, p0, Lj2/d;->a:J

    return v8

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lh2/a;

    iget-object v1, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/k;

    iget v3, v2, Lj2/k;->g:I

    if-ne v3, v0, :cond_1a

    goto :goto_a

    :cond_1b
    move-object v2, v7

    :goto_a
    if-eqz v2, :cond_1d

    iget v0, p1, Lh2/a;->j:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1c

    iget-object v1, p0, Lj2/d;->f:Lh2/d;

    new-instance v3, Lcom/dlx/google/android/gms/common/api/Status;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh2/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lh2/a;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lh2/a;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Error resolution was canceled by the user, original error message: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v5, p1, v7, v7}, Lcom/dlx/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh2/a;)V

    invoke-virtual {v2, v3}, Lj2/k;->e(Lcom/dlx/google/android/gms/common/api/Status;)V

    return v8

    :cond_1c
    iget-object v0, v2, Lj2/k;->c:Lj2/b;

    invoke-static {v0, p1}, Lj2/d;->c(Lj2/b;Lh2/a;)Lcom/dlx/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v2, p1}, Lj2/k;->e(Lcom/dlx/google/android/gms/common/api/Status;)V

    return v8

    :cond_1d
    const-string p1, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {v0, p1, v1}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v8

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lj2/r;

    iget-object v0, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lj2/r;->c:Li2/f;

    iget-object v1, v1, Li2/f;->e:Lj2/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/k;

    if-nez v0, :cond_1e

    iget-object v0, p1, Lj2/r;->c:Li2/f;

    invoke-virtual {p0, v0}, Lj2/d;->d(Li2/f;)Lj2/k;

    move-result-object v0

    :cond_1e
    iget-object v1, v0, Lj2/k;->b:Li2/c;

    invoke-interface {v1}, Li2/c;->i()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lj2/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Lj2/r;->b:I

    if-eq v1, v2, :cond_1f

    iget-object p1, p1, Lj2/r;->a:Lj2/t;

    sget-object v1, Lj2/d;->o:Lcom/dlx/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Lj2/t;->c(Lcom/dlx/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lj2/k;->q()V

    return v8

    :cond_1f
    iget-object p1, p1, Lj2/r;->a:Lj2/t;

    invoke-virtual {v0, p1}, Lj2/k;->n(Lj2/o;)V

    return v8

    :pswitch_e
    iget-object p1, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/k;

    iget-object v1, v0, Lj2/k;->m:Lj2/d;

    iget-object v1, v1, Lj2/d;->m:Ls2/d;

    invoke-static {v1}, Lk2/r;->a(Landroid/os/Handler;)V

    iput-object v7, v0, Lj2/k;->k:Lh2/a;

    invoke-virtual {v0}, Lj2/k;->m()V

    goto :goto_b

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v8, p1, :cond_20

    goto :goto_c

    :cond_20
    const-wide/16 v3, 0x2710

    :goto_c
    iput-wide v3, p0, Lj2/d;->a:J

    iget-object p1, p0, Lj2/d;->m:Ls2/d;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/b;

    iget-object v2, p0, Lj2/d;->m:Ls2/d;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lj2/d;->a:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_21
    :goto_e
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
