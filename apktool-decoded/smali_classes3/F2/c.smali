.class public abstract LF2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI3/Q;

.field public static final b:LI3/Q;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LF2/d;

    const/4 v5, 0x0

    const-string v6, "Good"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LF2/d;-><init>(IZFFILjava/lang/String;)V

    invoke-static {v0}, LI3/G;->a(Ljava/lang/Object;)LI3/Q;

    move-result-object v0

    sput-object v0, LF2/c;->a:LI3/Q;

    sput-object v0, LF2/c;->b:LI3/Q;

    return-void
.end method

.method public static a(Landroid/os/BatteryManager;Landroid/content/Intent;)V
    .locals 12

    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "scale"

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    const/4 v4, 0x0

    if-ltz v0, :cond_1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    const-string v0, "plugged"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    const-string v0, "voltage"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    if-eqz v7, :cond_3

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_3

    if-lez v10, :cond_3

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    int-to-float v0, v10

    mul-float/2addr p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    :goto_2
    move v8, p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    const-string p0, "temperature"

    invoke-virtual {p1, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float v9, p0, v0

    const-string p0, "health"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_8

    const/4 p1, 0x4

    if-eq p0, p1, :cond_7

    const/4 p1, 0x5

    if-eq p0, p1, :cond_6

    const/4 p1, 0x6

    if-eq p0, p1, :cond_5

    const/4 p1, 0x7

    if-eq p0, p1, :cond_4

    const-string p0, "Good"

    :goto_4
    move-object v11, p0

    goto :goto_5

    :cond_4
    const-string p0, "Cold"

    goto :goto_4

    :cond_5
    const-string p0, "Failure"

    goto :goto_4

    :cond_6
    const-string p0, "Over Voltage"

    goto :goto_4

    :cond_7
    const-string p0, "Dead"

    goto :goto_4

    :cond_8
    const-string p0, "Overheat"

    goto :goto_4

    :goto_5
    new-instance v5, LF2/d;

    invoke-direct/range {v5 .. v11}, LF2/d;-><init>(IZFFILjava/lang/String;)V

    sget-object p0, LF2/c;->a:LI3/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, LI3/Q;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
