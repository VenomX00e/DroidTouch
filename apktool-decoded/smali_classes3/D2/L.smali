.class public final LD2/L;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LD2/M;->b:Landroid/os/Handler;

    new-instance v0, LD2/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD2/F;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
