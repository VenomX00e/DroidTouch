.class public final synthetic LI2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LI2/e;

.field public final synthetic j:Landroid/view/SurfaceHolder;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LI2/e;Landroid/view/SurfaceHolder;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/d;->i:LI2/e;

    iput-object p2, p0, LI2/d;->j:Landroid/view/SurfaceHolder;

    iput p3, p0, LI2/d;->k:I

    iput p4, p0, LI2/d;->l:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LI2/d;->i:LI2/e;

    invoke-virtual {v0}, LI2/e;->h()V

    iget-object v1, p0, LI2/d;->j:Landroid/view/SurfaceHolder;

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LI2/g;

    iget v3, p0, LI2/d;->k:I

    iget v4, p0, LI2/d;->l:I

    invoke-direct {v2, v1, v3, v4}, LI2/g;-><init>(Landroid/view/SurfaceHolder;II)V

    iput-object v2, v0, LI2/e;->q:LI2/g;

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/e;->i(Z)V

    return-void
.end method
