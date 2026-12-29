.class public final LD2/A1;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:LD2/D1;


# direct methods
.method public constructor <init>(LD2/D1;Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 0

    iput-object p1, p0, LD2/A1;->b:LD2/D1;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    const/4 p1, -0x1

    iput p1, p0, LD2/A1;->a:I

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 6

    iget-object v0, p0, LD2/A1;->b:LD2/D1;

    iget-object v1, v0, LD2/D1;->f:Landroid/os/Handler;

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x2d

    const/16 v3, 0x87

    if-gt v2, p1, :cond_1

    if-ge p1, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v2, 0xe1

    if-gt v3, p1, :cond_2

    if-ge p1, v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    if-gt v2, p1, :cond_3

    const/16 v2, 0x13b

    if-ge p1, v2, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, LD2/A1;->a:I

    if-eq v2, v3, :cond_4

    iput v2, p0, LD2/A1;->a:I

    iget-object v3, v0, LD2/D1;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Hardware orientation quadrant changed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (angle: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u00b0)"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, LD2/y1;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, LD2/y1;-><init>(LD2/D1;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, LD2/y1;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2}, LD2/y1;-><init>(LD2/D1;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, LD2/y1;

    const/4 v2, 0x5

    invoke-direct {p1, v0, v2}, LD2/y1;-><init>(LD2/D1;I)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
