.class public final LO2/i;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/k;


# instance fields
.field public i:Z

.field public j:Z

.field public k:Lio/flutter/embedding/engine/renderer/h;

.field public l:Landroid/view/Surface;

.field public final m:Z


# direct methods
.method public constructor <init>(LO2/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LO2/i;->i:Z

    iput-boolean p1, p0, LO2/i;->j:Z

    iput-boolean p1, p0, LO2/i;->m:Z

    new-instance p1, LO2/h;

    invoke-direct {p1, p0}, LO2/h;-><init>(LO2/i;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/a;->M(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LO2/i;->m:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/h;->c()V

    iget-object v0, p0, LO2/i;->l:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LO2/i;->l:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object v1, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    return-void

    :cond_2
    const-string v0, "FlutterTextureView"

    const-string v1, "detachFromRenderer() invoked when no FlutterRenderer was attached."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-nez v0, :cond_0

    const-string v0, "FlutterTextureView"

    const-string v1, "resume() invoked when no FlutterRenderer was attached."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, LO2/i;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LO2/i;->e()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LO2/i;->j:Z

    return-void
.end method

.method public final c(Lio/flutter/embedding/engine/renderer/h;)V
    .locals 1

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/h;->c()V

    :cond_0
    iput-object p1, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {p0}, LO2/i;->b()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-nez v0, :cond_0

    const-string v0, "FlutterTextureView"

    const-string v1, "pause() invoked when no FlutterRenderer was attached."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO2/i;->j:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LO2/i;->l:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LO2/i;->l:Landroid/view/Surface;

    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LO2/i;->l:Landroid/view/Surface;

    iget-object v1, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    iget-boolean v2, p0, LO2/i;->j:Z

    iget-object v3, v1, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/h;->c()V

    :cond_1
    iput-object v0, v1, Lio/flutter/embedding/engine/renderer/h;->b:Landroid/view/Surface;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceWindowChanged(Landroid/view/Surface;)V

    return-void

    :cond_2
    invoke-virtual {v3, v0}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceCreated(Landroid/view/Surface;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "connectSurfaceToRenderer() should only be called when flutterRenderer and getSurfaceTexture() are non-null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAttachedRenderer()Lio/flutter/embedding/engine/renderer/h;
    .locals 1

    iget-object v0, p0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-boolean v0, p0, LO2/i;->m:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setRenderSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, LO2/i;->l:Landroid/view/Surface;

    return-void
.end method
