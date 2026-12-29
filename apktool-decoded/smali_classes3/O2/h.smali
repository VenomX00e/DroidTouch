.class public final LO2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:LO2/i;


# direct methods
.method public constructor <init>(LO2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/h;->a:LO2/i;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, LO2/h;->a:LO2/i;

    iput-boolean p1, p2, LO2/i;->i:Z

    iget-object p1, p2, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-eqz p1, :cond_0

    iget-boolean p1, p2, LO2/i;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {p2}, LO2/i;->e()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, LO2/h;->a:LO2/i;

    iput-boolean p1, v0, LO2/i;->i:Z

    iget-object p1, v0, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, v0, LO2/i;->j:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/flutter/embedding/engine/renderer/h;->c()V

    iget-object p1, v0, LO2/i;->l:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iput-object v1, v0, LO2/i;->l:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, v0, LO2/i;->l:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iput-object v1, v0, LO2/i;->l:Landroid/view/Surface;

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p1, p0, LO2/h;->a:LO2/i;

    iget-object v0, p1, LO2/i;->k:Lio/flutter/embedding/engine/renderer/h;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, LO2/i;->j:Z

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, v0, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceChanged(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "changeSurfaceSize() should only be called when flutterRenderer is non-null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
