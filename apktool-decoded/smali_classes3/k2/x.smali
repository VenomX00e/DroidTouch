.class public final Lk2/x;
.super Ll2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk2/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:Landroid/os/Bundle;

.field public j:[Lh2/c;

.field public k:I

.field public l:Lk2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD1/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD1/a;-><init>(I)V

    sput-object v0, Lk2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lk2/x;->i:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lj3/w;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lk2/x;->j:[Lh2/c;

    invoke-static {p1, v1, v2, p2}, Lj3/w;->v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lk2/x;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lj3/w;->z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lk2/x;->l:Lk2/c;

    invoke-static {p1, v3, v1, p2}, Lj3/w;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method
