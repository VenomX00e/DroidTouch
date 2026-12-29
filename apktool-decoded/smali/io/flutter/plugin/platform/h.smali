.class public final Lio/flutter/plugin/platform/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/g;


# instance fields
.field public i:LP2/h;

.field public j:LO2/c;

.field public k:LO2/m;

.field public l:Lio/flutter/embedding/engine/FlutterJNI;

.field public m:LA2/c;

.field public final n:Lio/flutter/plugin/platform/a;

.field public final o:Landroid/util/SparseArray;

.field public final p:Landroid/util/SparseArray;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public s:Landroid/view/Surface;

.field public t:Landroid/view/SurfaceControl;

.field public final u:LY2/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->l:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->s:Landroid/view/Surface;

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->t:Landroid/view/SurfaceControl;

    new-instance v0, LY2/k;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->u:LY2/k;

    new-instance v0, Lio/flutter/plugin/platform/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->n:Lio/flutter/plugin/platform/a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->p:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->r:Ljava/util/ArrayList;

    sget-object v0, LC0/s;->l:LC0/s;

    if-nez v0, :cond_0

    new-instance v0, LC0/s;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LC0/s;-><init>(I)V

    sput-object v0, LC0/s;->l:LC0/s;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lio/flutter/view/i;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/h;->n:Lio/flutter/plugin/platform/a;

    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    return-void
.end method

.method public final f(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/h;->n:Lio/flutter/plugin/platform/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    return-void
.end method
