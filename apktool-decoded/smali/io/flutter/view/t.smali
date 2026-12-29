.class public final Lio/flutter/view/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lio/flutter/view/t;

.field public static f:Lio/flutter/view/r;


# instance fields
.field public a:J

.field public final b:Lio/flutter/embedding/engine/FlutterJNI;

.field public c:Lio/flutter/view/s;

.field public final d:Lio/flutter/view/c;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lio/flutter/view/t;->a:J

    new-instance v0, Lio/flutter/view/s;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Lio/flutter/view/s;-><init>(Lio/flutter/view/t;J)V

    iput-object v0, p0, Lio/flutter/view/t;->c:Lio/flutter/view/s;

    new-instance v0, Lio/flutter/view/c;

    invoke-direct {v0, p0}, Lio/flutter/view/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/flutter/view/t;->d:Lio/flutter/view/c;

    iput-object p1, p0, Lio/flutter/view/t;->b:Lio/flutter/embedding/engine/FlutterJNI;

    return-void
.end method

.method public static a(Landroid/hardware/display/DisplayManager;Lio/flutter/embedding/engine/FlutterJNI;)Lio/flutter/view/t;
    .locals 5

    sget-object v0, Lio/flutter/view/t;->e:Lio/flutter/view/t;

    if-nez v0, :cond_0

    new-instance v0, Lio/flutter/view/t;

    invoke-direct {v0, p1}, Lio/flutter/view/t;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    sput-object v0, Lio/flutter/view/t;->e:Lio/flutter/view/t;

    :cond_0
    sget-object v0, Lio/flutter/view/t;->f:Lio/flutter/view/r;

    if-nez v0, :cond_1

    new-instance v0, Lio/flutter/view/r;

    sget-object v1, Lio/flutter/view/t;->e:Lio/flutter/view/t;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Lio/flutter/view/r;-><init>(Lio/flutter/view/t;Landroid/hardware/display/DisplayManager;)V

    sput-object v0, Lio/flutter/view/t;->f:Lio/flutter/view/r;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    sget-object v0, Lio/flutter/view/t;->e:Lio/flutter/view/t;

    iget-wide v0, v0, Lio/flutter/view/t;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    sget-object v0, Lio/flutter/view/t;->e:Lio/flutter/view/t;

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v3, p0

    div-double/2addr v1, v3

    double-to-long v1, v1

    iput-wide v1, v0, Lio/flutter/view/t;->a:J

    invoke-virtual {p1, p0}, Lio/flutter/embedding/engine/FlutterJNI;->setRefreshRateFPS(F)V

    :cond_2
    sget-object p0, Lio/flutter/view/t;->e:Lio/flutter/view/t;

    return-object p0
.end method
