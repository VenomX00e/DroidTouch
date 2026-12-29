.class public final Lr2/f;
.super Lcom/dlx/google/android/gms/internal/play_billing/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lx2/b;


# direct methods
.method public constructor <init>(Lx2/b;I)V
    .locals 0

    iput p2, p0, Lr2/f;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lr2/f;->c:Lx2/b;

    const-string p1, "com.google.android.gms.auth.blockstore.internal.IStoreBytesCallback"

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lr2/f;->c:Lx2/b;

    const-string p1, "com.google.android.gms.auth.blockstore.internal.IRetrieveBytesCallback"

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/dlx/google/android/gms/internal/play_billing/e;-><init>(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/os/Parcel;I)Z
    .locals 2

    iget v0, p0, Lr2/f;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/dlx/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lr2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/common/api/Status;

    sget-object v1, Lg2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lr2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lg2/c;

    invoke-static {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e;->e(Landroid/os/Parcel;)V

    iget-object p1, p0, Lr2/f;->c:Lx2/b;

    invoke-static {p2, v1, p1}, LD3/i;->S(Lcom/dlx/google/android/gms/common/api/Status;Ljava/lang/Object;Lx2/b;)V

    :goto_0
    return v0

    :cond_1
    sget-object p2, Lcom/dlx/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lr2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    invoke-static {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e;->e(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    sget-object p2, Lcom/dlx/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lr2/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/dlx/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p1}, Lcom/dlx/google/android/gms/internal/play_billing/e;->e(Landroid/os/Parcel;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lr2/f;->c:Lx2/b;

    invoke-static {p2, p1, v1}, LD3/i;->S(Lcom/dlx/google/android/gms/common/api/Status;Ljava/lang/Object;Lx2/b;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
