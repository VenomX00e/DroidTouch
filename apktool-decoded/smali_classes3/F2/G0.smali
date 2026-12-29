.class public final LF2/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI3/Q;

.field public static final b:LI3/Q;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v0

    sput-object v0, LF2/G0;->a:LI3/Q;

    sput-object v0, LF2/G0;->b:LI3/Q;

    return-void
.end method

.method public static final a(I)Li3/f;
    .locals 3

    if-nez p0, :cond_0

    new-instance p0, Li3/f;

    const-string v0, "Clear"

    const-string v1, "\u2600\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    new-instance p0, Li3/f;

    const-string v0, "Overcast"

    const-string v1, "\u2601\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const/16 v0, 0x2d

    if-eq p0, v0, :cond_b

    const/16 v0, 0x30

    if-ne p0, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x33

    if-gt v0, p0, :cond_4

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_4

    new-instance p0, Li3/f;

    const-string v0, "Drizzle"

    const-string v1, "\ud83c\udf26\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    const/16 v0, 0x3d

    const-string v1, "\ud83c\udf27\ufe0f"

    if-gt v0, p0, :cond_5

    const/16 v0, 0x44

    if-ge p0, v0, :cond_5

    new-instance p0, Li3/f;

    const-string v0, "Rain"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    const/16 v0, 0x47

    const-string v2, "\ud83c\udf28\ufe0f"

    if-gt v0, p0, :cond_6

    const/16 v0, 0x4e

    if-ge p0, v0, :cond_6

    new-instance p0, Li3/f;

    const-string v0, "Snow"

    invoke-direct {p0, v0, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    const/16 v0, 0x50

    if-gt v0, p0, :cond_7

    const/16 v0, 0x53

    if-ge p0, v0, :cond_7

    new-instance p0, Li3/f;

    const-string v0, "Showers"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    const/16 v0, 0x55

    if-eq p0, v0, :cond_a

    const/16 v0, 0x56

    if-ne p0, v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x5f

    if-gt v0, p0, :cond_9

    const/16 v0, 0x64

    if-ge p0, v0, :cond_9

    new-instance p0, Li3/f;

    const-string v0, "Thunderstorm"

    const-string v1, "\u26c8\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    new-instance p0, Li3/f;

    const-string v0, "\u2014"

    const-string v1, "\ud83c\udf21\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :goto_0
    new-instance p0, Li3/f;

    const-string v0, "Snow showers"

    invoke-direct {p0, v0, v2}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_b
    :goto_1
    new-instance p0, Li3/f;

    const-string v0, "Fog"

    const-string v1, "\ud83c\udf2b\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_c
    :goto_2
    new-instance p0, Li3/f;

    const-string v0, "Partly cloudy"

    const-string v1, "\ud83c\udf24\ufe0f"

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
