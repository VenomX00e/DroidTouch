.class public final LC2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC2/r;->i:I

    iput-object p2, p0, LC2/r;->k:Ljava/lang/Object;

    iput-object p3, p0, LC2/r;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO1/c;LC2/P;LK3/t;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, LC2/r;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/r;->j:Ljava/lang/Object;

    iput-object p2, p0, LC2/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LC2/r;->i:I

    iput-object p1, p0, LC2/r;->j:Ljava/lang/Object;

    iput-object p3, p0, LC2/r;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LC2/r;->i:I

    const v1, 0x3ec28f5c    # 0.38f

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x18

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    iget-object v1, v0, Lx2/d;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    iget-object v0, v0, Lx2/d;->d:Ljava/lang/Object;

    check-cast v0, LC2/P;

    iget-object v2, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v2, LT2/b;

    invoke-virtual {v2}, LT2/b;->a()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LC2/P;->i:I

    packed-switch v3, :pswitch_data_1

    iget-object v0, v0, LC2/P;->j:Ljava/lang/Object;

    check-cast v0, LC2/O;

    sget-object v3, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v0, v2}, LC2/O;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, LC2/P;->j:Ljava/lang/Object;

    check-cast v0, LC2/O;

    sget-object v3, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v0, v2}, LC2/O;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    iget-object v1, v0, Lx2/d;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    iget-object v0, v0, Lx2/d;->d:Ljava/lang/Object;

    check-cast v0, LC2/Q;

    iget-object v2, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v2, LT2/b;

    iget-object v3, v2, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v2, LT2/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, Lk2/r;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LC2/Q;->a(Ljava/lang/Exception;)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0

    :goto_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_2
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    iget-object v1, v0, Lx2/d;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lx2/d;

    iget-object v0, v0, Lx2/d;->d:Ljava/lang/Object;

    check-cast v0, Lx2/a;

    iget-object v2, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v2, LT2/b;

    invoke-interface {v0, v2}, Lx2/a;->j(LT2/b;)V

    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :pswitch_3
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/r;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-boolean v2, v0, Ll/r;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Ll/r;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v1, v0, Ll/r;->l:Landroid/graphics/Typeface;

    :cond_1
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, Ll/d;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, Ll/g;

    iget-object v2, v1, Ll/g;->o:Ldlx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lk/m;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lk/m;->e:Landroid/view/View;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v3, v3, v3, v3}, Lk/m;->d(IIZZ)V

    :goto_3
    iput-object v0, v1, Ll/g;->z:Ll/d;

    :cond_4
    :goto_4
    iput-object v6, v1, Ll/g;->B:LC2/r;

    return-void

    :pswitch_5
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Lj2/s;

    iget-object v1, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v1, Lw2/e;

    iget-object v3, v1, Lw2/e;->j:Lh2/a;

    iget v4, v3, Lh2/a;->j:I

    if-nez v4, :cond_a

    iget-object v1, v1, Lw2/e;->k:Lk2/n;

    invoke-static {v1}, Lk2/r;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lk2/n;->k:Lh2/a;

    iget v4, v3, Lh2/a;->j:I

    if-nez v4, :cond_9

    iget-object v3, v0, Lj2/s;->h:LO1/f;

    iget-object v1, v1, Lk2/n;->j:Landroid/os/IBinder;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    sget v4, Lk2/a;->b:I

    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lk2/e;

    if-eqz v5, :cond_6

    move-object v6, v4

    check-cast v6, Lk2/e;

    goto :goto_5

    :cond_6
    new-instance v6, Lk2/C;

    invoke-direct {v6, v1}, Lk2/C;-><init>(Landroid/os/IBinder;)V

    :goto_5
    iget-object v1, v0, Lj2/s;->e:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_8

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iput-object v6, v3, LO1/f;->d:Ljava/lang/Object;

    iput-object v1, v3, LO1/f;->e:Ljava/lang/Object;

    iget-boolean v2, v3, LO1/f;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, v3, LO1/f;->b:Ljava/lang/Object;

    check-cast v2, Li2/c;

    invoke-interface {v2, v6, v1}, Li2/c;->k(Lk2/e;Ljava/util/Set;)V

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v4, "GoogleApiManager"

    const-string v5, "Received null response from onSignInSuccess"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lh2/a;

    invoke-direct {v1, v2}, Lh2/a;-><init>(I)V

    invoke-virtual {v3, v1}, LO1/f;->b(Lh2/a;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    const-string v5, "SignInCoordinator"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lj2/s;->h:LO1/f;

    invoke-virtual {v1, v3}, LO1/f;->b(Lh2/a;)V

    iget-object v0, v0, Lj2/s;->g:Lw2/a;

    invoke-interface {v0}, Li2/c;->disconnect()V

    goto :goto_8

    :cond_a
    iget-object v1, v0, Lj2/s;->h:LO1/f;

    invoke-virtual {v1, v3}, LO1/f;->b(Lh2/a;)V

    :cond_b
    :goto_7
    iget-object v0, v0, Lj2/s;->g:Lw2/a;

    invoke-interface {v0}, Li2/c;->disconnect()V

    :goto_8
    return-void

    :pswitch_6
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, Lh2/a;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LO1/f;

    iget-object v2, v1, LO1/f;->b:Ljava/lang/Object;

    check-cast v2, Li2/c;

    iget-object v3, v1, LO1/f;->f:Ljava/lang/Object;

    check-cast v3, Lj2/d;

    iget-object v3, v3, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, LO1/f;->c:Ljava/lang/Object;

    check-cast v5, Lj2/b;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/k;

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    iget v5, v0, Lh2/a;->j:I

    if-nez v5, :cond_e

    iput-boolean v4, v1, LO1/f;->a:Z

    invoke-interface {v2}, Li2/c;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LO1/f;->a:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LO1/f;->d:Ljava/lang/Object;

    check-cast v0, Lk2/e;

    if-eqz v0, :cond_f

    iget-object v1, v1, LO1/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2, v0, v1}, Li2/c;->k(Lk2/e;Ljava/util/Set;)V

    goto :goto_9

    :cond_d
    :try_start_7
    invoke-interface {v2}, Li2/c;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Li2/c;->k(Lk2/e;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v1, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, Li2/c;->b(Ljava/lang/String;)V

    new-instance v0, Lh2/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh2/a;-><init>(I)V

    invoke-virtual {v3, v0, v6}, Lj2/k;->o(Lh2/a;Ljava/lang/RuntimeException;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v3, v0, v6}, Lj2/k;->o(Lh2/a;Ljava/lang/RuntimeException;)V

    :cond_f
    :goto_9
    return-void

    :pswitch_7
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/B;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LO1/B;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LA2/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, Ll/q;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Ll/q;->d(Landroid/graphics/Typeface;)V

    :cond_10
    return-void

    :pswitch_9
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v2, LO1/J;->k:LO1/h;

    invoke-virtual {v0, v1, v2, v5, v6}, LO1/c;->o(LC2/P;LO1/h;ILjava/lang/Exception;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v2, LO1/J;->k:LO1/h;

    const/16 v3, 0x9

    invoke-virtual {v0, v5, v3, v2}, LO1/c;->I(IILO1/h;)V

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v0, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    invoke-virtual {v1, v2, v0}, LC2/P;->h(LO1/h;Ljava/util/List;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LZ1/h;

    sget-object v2, LO1/J;->k:LO1/h;

    const/4 v3, 0x7

    invoke-virtual {v0, v5, v3, v2}, LO1/c;->I(IILO1/h;)V

    new-instance v0, LC0/s;

    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/t;->j:Lcom/dlx/google/android/gms/internal/play_billing/r;

    sget-object v3, Lcom/dlx/google/android/gms/internal/play_billing/x;->m:Lcom/dlx/google/android/gms/internal/play_billing/x;

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v3}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LZ1/h;->b(LO1/h;LC0/s;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v3, LO1/J;->k:LO1/h;

    invoke-virtual {v0, v5, v2, v3}, LO1/c;->I(IILO1/h;)V

    iget-object v0, v1, LC2/P;->j:Ljava/lang/Object;

    check-cast v0, Le3/c;

    invoke-static {v3}, Lp2/a;->q(LO1/h;)Le3/s;

    move-result-object v1

    invoke-static {v1, v0}, Le3/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v2, "Async task is taking too long, cancel it!"

    invoke-static {v0, v2}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_11
    return-void

    :pswitch_e
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v2, LO1/J;->k:LO1/h;

    invoke-virtual {v0, v1, v2, v5, v6}, LO1/c;->k(LC2/P;LO1/h;ILjava/lang/Exception;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v2, LO1/J;->k:LO1/h;

    invoke-virtual {v0, v1, v2, v5, v6}, LO1/c;->m(LC2/P;LO1/h;ILjava/lang/Exception;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v2, LO1/J;->k:LO1/h;

    const/16 v3, 0xd

    invoke-virtual {v0, v5, v3, v2}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v1, v2}, LC2/P;->g(LO1/h;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LO1/h;

    iget-object v2, v0, LO1/c;->f:LO1/M;

    iget-object v2, v2, LO1/M;->c:Ljava/lang/Object;

    check-cast v2, LY2/k;

    if-eqz v2, :cond_12

    iget-object v0, v0, LO1/c;->f:LO1/M;

    iget-object v0, v0, LO1/M;->c:Ljava/lang/Object;

    check-cast v0, LY2/k;

    invoke-virtual {v0, v1, v6}, LY2/k;->y(LO1/h;Ljava/util/List;)V

    goto :goto_a

    :cond_12
    const-string v0, "BillingClient"

    const-string v1, "No valid listener is set in BroadcastManager"

    invoke-static {v0, v1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_12
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LO1/c;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LC2/P;

    sget-object v2, LO1/J;->k:LO1/h;

    const/4 v3, 0x3

    invoke-virtual {v0, v5, v3, v2}, LO1/c;->I(IILO1/h;)V

    invoke-virtual {v1, v2}, LC2/P;->e(LO1/h;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LK3/g;

    iget-object v2, v1, LK3/g;->l:LF3/r;

    :cond_13
    :try_start_8
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    sget-object v5, Lm3/i;->i:Lm3/i;

    invoke-static {v0, v5}, LF3/y;->n(Ljava/lang/Throwable;Lm3/h;)V

    :goto_b
    invoke-virtual {v1}, LK3/g;->p()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    iput-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    add-int/2addr v3, v4

    const/16 v0, 0x10

    if-lt v3, v0, :cond_13

    invoke-virtual {v2, v1}, LF3/r;->k(Lm3/h;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, p0}, LF3/r;->h(Lm3/h;Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :pswitch_14
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, LI2/e;

    iget-object v1, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v1, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-static {v1}, LI2/a;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, LI2/e;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v0, LI2/e;->j:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, LI2/a;->c(Landroid/content/Context;)J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v3, v4, v1

    if-gez v3, :cond_16

    move-wide v6, v1

    goto :goto_d

    :cond_16
    move-wide v6, v4

    :goto_d
    const-wide/16 v8, 0x3e8

    const-wide/32 v10, 0x1499700

    invoke-static/range {v6 .. v11}, Ly3/a;->q(JJJ)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    :goto_e
    return-void

    :pswitch_15
    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, LF3/g;

    iget-object v1, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v1, LG3/d;

    invoke-virtual {v0, v1}, LF3/g;->C(LF3/r;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, LF3/g;

    iget-object v1, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v1, LF3/Q;

    invoke-virtual {v0, v1}, LF3/g;->C(LF3/r;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v2, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v2, LD2/X0;

    iget-object v5, v2, LD2/X0;->l:LD2/W0;

    if-nez v5, :cond_18

    goto :goto_10

    :cond_18
    iget-boolean v7, v2, LD2/X0;->s:Z

    if-nez v7, :cond_19

    iput-boolean v3, v2, LD2/X0;->t:Z

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/WindowManager$LayoutParams;

    if-eqz v8, :cond_1a

    move-object v6, v7

    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    :cond_1a
    if-nez v6, :cond_1b

    goto :goto_10

    :cond_1b
    iget v7, v2, LD2/X0;->u:I

    iget v8, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v7, v8

    iget v8, v2, LD2/X0;->v:I

    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-gt v9, v4, :cond_1d

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v4, :cond_1c

    goto :goto_f

    :cond_1c
    iget v1, v2, LD2/X0;->u:I

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v2, LD2/X0;->v:I

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v2, LD2/X0;->e:I

    iput v4, v2, LD2/X0;->f:I

    :try_start_9
    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    iput-boolean v3, v2, LD2/X0;->t:Z

    goto :goto_10

    :cond_1d
    :goto_f
    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v7

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v4, v8

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v2, LD2/X0;->e:I

    iput v1, v2, LD2/X0;->f:I

    :try_start_a
    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    invoke-virtual {v5, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_10
    return-void

    :pswitch_18
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v2, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v2, LD2/O0;

    iget-object v5, v2, LD2/O0;->l:LD2/N0;

    if-nez v5, :cond_1e

    goto :goto_12

    :cond_1e
    iget-boolean v7, v2, LD2/O0;->n:Z

    if-nez v7, :cond_1f

    iput-boolean v3, v2, LD2/O0;->o:Z

    goto :goto_12

    :cond_1f
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/WindowManager$LayoutParams;

    if-eqz v8, :cond_20

    move-object v6, v7

    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    :cond_20
    if-nez v6, :cond_21

    goto :goto_12

    :cond_21
    iget v7, v2, LD2/O0;->p:I

    iget v8, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v7, v8

    iget v8, v2, LD2/O0;->q:I

    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-gt v9, v4, :cond_23

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v4, :cond_22

    goto :goto_11

    :cond_22
    iget v1, v2, LD2/O0;->p:I

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v2, LD2/O0;->q:I

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v2, LD2/O0;->e:I

    iput v4, v2, LD2/O0;->f:I

    :try_start_b
    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    iput-boolean v3, v2, LD2/O0;->o:Z

    goto :goto_12

    :cond_23
    :goto_11
    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v7

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v4, v8

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v2, LD2/O0;->e:I

    iput v1, v2, LD2/O0;->f:I

    :try_start_c
    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    invoke-virtual {v5, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_12
    return-void

    :pswitch_19
    iget-object v0, p0, LC2/r;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iget-object v0, p0, LC2/r;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    const-string v5, "GestureDetection"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Polling ringer mute state: audioManager.mode = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v2, v4, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Call ringing ended (mode transitioned to "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "). Restoring stream volume."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    const/16 v4, 0x64

    :try_start_d
    invoke-virtual {v0, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_13

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to restore stream volume: "

    invoke-static {v2, v0, v5}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    iput-object v6, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->L0:LC2/r;

    goto :goto_14

    :cond_24
    iget-object v0, v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
