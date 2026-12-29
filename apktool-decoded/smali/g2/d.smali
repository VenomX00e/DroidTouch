.class public final Lg2/d;
.super Ll2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg2/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:[B

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD1/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LD1/a;-><init>(I)V

    sput-object v0, Lg2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/d;->i:[B

    iput-boolean p2, p0, Lg2/d;->j:Z

    iput-object p3, p0, Lg2/d;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lg2/d;->i:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p1, v1}, Lj3/w;->y(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lj3/w;->z(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lg2/d;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, Lg2/d;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lj3/w;->u(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method
