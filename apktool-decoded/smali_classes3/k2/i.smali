.class public final Lk2/i;
.super Ll2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk2/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:I

.field public j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD1/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LD1/a;-><init>(I)V

    sput-object v0, Lk2/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/i;->i:I

    iput-object p2, p0, Lk2/i;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lj3/w;->z(Landroid/os/Parcel;II)V

    iget v0, p0, Lk2/i;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v1, p0, Lk2/i;->j:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lj3/w;->w(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method
