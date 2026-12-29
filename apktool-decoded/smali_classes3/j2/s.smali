.class public final Lj2/s;
.super Lcom/dlx/google/android/gms/internal/play_billing/e;
.source "SourceFile"

# interfaces
.implements Li2/g;
.implements Li2/h;


# static fields
.field public static final i:Lm2/b;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lm2/b;

.field public final e:Ljava/util/Set;

.field public final f:LP2/d;

.field public g:Lw2/a;

.field public h:LO1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv2/b;->a:Lm2/b;

    sput-object v0, Lj2/s;->i:Lm2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls2/d;LP2/d;)V
    .locals 1

    invoke-direct {p0}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lj2/s;->b:Landroid/content/Context;

    iput-object p2, p0, Lj2/s;->c:Landroid/os/Handler;

    iput-object p3, p0, Lj2/s;->f:LP2/d;

    iget-object p1, p3, LP2/d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lj2/s;->e:Ljava/util/Set;

    sget-object p1, Lj2/s;->i:Lm2/b;

    iput-object p1, p0, Lj2/s;->d:Lm2/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lj2/s;->h:LO1/f;

    iget-object v1, v0, LO1/f;->f:Ljava/lang/Object;

    check-cast v1, Lj2/d;

    iget-object v1, v1, Lj2/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LO1/f;->c:Ljava/lang/Object;

    check-cast v0, Lj2/b;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/k;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lj2/k;->i:Z

    if-eqz v1, :cond_0

    new-instance p1, Lh2/a;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lh2/a;-><init>(I)V

    invoke-virtual {v0, p1}, Lj2/k;->p(Lh2/a;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lj2/k;->a(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lj2/s;->g:Lw2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lw2/a;->z:LP2/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/dlx/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    sget-object v6, Lf2/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Lk2/r;->b(Ljava/lang/Object;)V

    sget-object v6, Lf2/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v7, Lf2/a;->d:Lf2/a;

    if-nez v7, :cond_0

    new-instance v7, Lf2/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v1}, Lf2/a;-><init>(Landroid/content/Context;)V

    sput-object v7, Lf2/a;->d:Lf2/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lf2/a;->d:Lf2/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v6, "defaultGoogleSignInAccount"

    invoke-virtual {v1, v6}, Lf2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "googleSignInAccount:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lf2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_2

    :try_start_3
    invoke-static {v1}, Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;->a(Ljava/lang/String;)Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    :cond_2
    :goto_2
    move-object v1, v4

    :goto_3
    new-instance v6, Lk2/m;

    iget-object v7, v0, Lw2/a;->B:Ljava/lang/Integer;

    invoke-static {v7}, Lk2/r;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v1}, Lk2/m;-><init>(ILandroid/accounts/Account;ILcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/dlx/google/android/gms/common/internal/a;->o()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lw2/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Lcom/dlx/google/android/gms/internal/play_billing/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Ls2/a;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v1, v5}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v8, v6, v2}, Lj3/w;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v1, v5}, Lj3/w;->y(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v0, Lcom/dlx/google/android/gms/internal/play_billing/d;->b:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    const-string v1, "Remote service probably died when signIn is called"

    const-string v5, "SignInClientImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_7
    new-instance v1, Lw2/e;

    new-instance v6, Lh2/a;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4}, Lh2/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v1, v3, v6, v4}, Lw2/e;-><init>(ILh2/a;Lk2/n;)V

    new-instance v3, LC2/r;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p0, v1, v2}, LC2/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, p0, Lj2/s;->c:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_5

    :catch_2
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-void
.end method

.method public final c(Lh2/a;)V
    .locals 1

    iget-object v0, p0, Lj2/s;->h:LO1/f;

    invoke-virtual {v0, p1}, LO1/f;->b(Lh2/a;)V

    return-void
.end method
