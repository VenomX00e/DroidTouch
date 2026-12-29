.class public abstract LO0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LO0/a;->a:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LO0/a;->b:[I

    return-void

    :array_0
    .array-data 4
        0x7f0300a1
        0x7f0300a2
        0x7f0300a3
        0x7f0300a4
        0x7f0300a5
        0x7f0300a6
        0x7f0300a7
    .end array-data

    :array_1
    .array-data 4
        0x1010532
        0x1010533
        0x101053f
        0x101056f
        0x1010570
        0x7f03009f
        0x7f0300a8
        0x7f0300a9
        0x7f0300aa
        0x7f030172
    .end array-data
.end method
