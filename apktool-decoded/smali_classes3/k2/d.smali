.class public final Lk2/d;
.super Ll2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk2/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:[Lcom/dlx/google/android/gms/common/api/Scope;

.field public static final x:[Lh2/c;


# instance fields
.field public final i:I

.field public final j:I

.field public final k:I

.field public l:Ljava/lang/String;

.field public m:Landroid/os/IBinder;

.field public n:[Lcom/dlx/google/android/gms/common/api/Scope;

.field public o:Landroid/os/Bundle;

.field public p:Landroid/accounts/Account;

.field public q:[Lh2/c;

.field public r:[Lh2/c;

.field public final s:Z

.field public final t:I

.field public u:Z

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LD1/a;-><init>(I)V

    sput-object v0, Lk2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/dlx/google/android/gms/common/api/Scope;

    sput-object v1, Lk2/d;->w:[Lcom/dlx/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lh2/c;

    sput-object v0, Lk2/d;->x:[Lh2/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/dlx/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lh2/c;[Lh2/c;ZIZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lk2/d;->w:[Lcom/dlx/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, Lk2/d;->x:[Lh2/c;

    if-nez p9, :cond_2

    move-object p9, v0

    :cond_2
    if-nez p10, :cond_3

    move-object p10, v0

    :cond_3
    iput p1, p0, Lk2/d;->i:I

    iput p2, p0, Lk2/d;->j:I

    iput p3, p0, Lk2/d;->k:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lk2/d;->l:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, Lk2/d;->l:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p2, Lk2/a;->b:I

    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lk2/e;

    if-eqz p3, :cond_5

    check-cast p2, Lk2/e;

    goto :goto_1

    :cond_5
    new-instance p2, Lk2/C;

    invoke-direct {p2, p5}, Lk2/C;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_0
    check-cast p2, Lk2/C;

    invoke-virtual {p2}, Lk2/C;->a()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p5, "Remote account accessor probably died"

    invoke-static {p2, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_6
    :goto_3
    iput-object p1, p0, Lk2/d;->p:Landroid/accounts/Account;

    goto :goto_4

    :cond_7
    iput-object p5, p0, Lk2/d;->m:Landroid/os/IBinder;

    iput-object p8, p0, Lk2/d;->p:Landroid/accounts/Account;

    :goto_4
    iput-object p6, p0, Lk2/d;->n:[Lcom/dlx/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lk2/d;->o:Landroid/os/Bundle;

    iput-object p9, p0, Lk2/d;->q:[Lh2/c;

    iput-object p10, p0, Lk2/d;->r:[Lh2/c;

    iput-boolean p11, p0, Lk2/d;->s:Z

    iput p12, p0, Lk2/d;->t:I

    iput-boolean p13, p0, Lk2/d;->u:Z

    iput-object p14, p0, Lk2/d;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LD1/a;->a(Lk2/d;Landroid/os/Parcel;I)V

    return-void
.end method
