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
        0x7f04028d
        0x7f04028e
        0x7f040290
        0x7f040291
        0x7f040292
        0x7f040293
        0x7f040294
    .end array-data

    :array_1
    .array-data 4
        0x1010532
        0x1010533
        0x101053f
        0x101056f
        0x1010570
        0x7f04028b
        0x7f040295
        0x7f040296
        0x7f040297
        0x7f0406bb
    .end array-data
.end method
