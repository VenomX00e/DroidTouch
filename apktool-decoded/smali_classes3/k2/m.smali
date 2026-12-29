.class public final Lk2/m;
.super Ll2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk2/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:I

.field public final j:Landroid/accounts/Account;

.field public final k:I

.field public final l:Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD1/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LD1/a;-><init>(I)V

    sput-object v0, Lk2/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;ILcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/m;->i:I

    iput-object p2, p0, Lk2/m;->j:Landroid/accounts/Account;

    iput p3, p0, Lk2/m;->k:I

    iput-object p4, p0, Lk2/m;->l:Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lj3/w;->z(Landroid/os/Parcel;II)V

    iget v1, p0, Lk2/m;->i:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lk2/m;->j:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, Lj3/w;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lj3/w;->z(Landroid/os/Parcel;II)V

    iget v1, p0, Lk2/m;->k:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lk2/m;->l:Lcom/dlx/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1, v2, v1, p2}, Lj3/w;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method
