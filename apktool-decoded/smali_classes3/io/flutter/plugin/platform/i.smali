.class public final Lio/flutter/plugin/platform/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/g;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public final B:LC0/s;

.field public final C:LY2/k;

.field public final i:LP2/h;

.field public j:LO2/c;

.field public k:LO2/m;

.field public l:Lio/flutter/embedding/engine/FlutterJNI;

.field public m:Lio/flutter/embedding/engine/renderer/h;

.field public n:Lio/flutter/plugin/editing/j;

.field public o:LY2/k;

.field public final p:Lio/flutter/plugin/platform/a;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Landroid/util/SparseArray;

.field public final t:Landroid/util/SparseArray;

.field public final u:Landroid/util/SparseArray;

.field public final v:Landroid/util/SparseArray;

.field public w:I

.field public x:Z

.field public y:Z

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->l:Lio/flutter/embedding/engine/FlutterJNI;

    const/4 v0, 0x0

    iput v0, p0, Lio/flutter/plugin/platform/i;->w:I

    iput-boolean v0, p0, Lio/flutter/plugin/platform/i;->x:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/flutter/plugin/platform/i;->y:Z

    new-instance v0, LY2/k;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, LY2/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->C:LY2/k;

    new-instance v0, LP2/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LP2/h;-><init>(I)V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->i:LP2/h;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    new-instance v0, Lio/flutter/plugin/platform/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->p:Lio/flutter/plugin/platform/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->r:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->u:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->z:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->A:Ljava/util/HashSet;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->v:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->t:Landroid/util/SparseArray;

    sget-object v0, LC0/s;->l:LC0/s;

    if-nez v0, :cond_0

    new-instance v0, LC0/s;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LC0/s;-><init>(I)V

    sput-object v0, LC0/s;->l:LC0/s;

    :cond_0
    sget-object v0, LC0/s;->l:LC0/s;

    iput-object v0, p0, Lio/flutter/plugin/platform/i;->B:LC0/s;

    return-void
.end method

.method public static a(Lio/flutter/plugin/platform/i;LO1/g;)V
    .locals 3

    iget p0, p1, LO1/g;->c:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to create a view with unknown direction value: "

    const-string v2, "(view id: "

    invoke-static {p0, v1, v2}, LY2/d;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p1, LO1/g;->a:I

    const-string v1, ")"

    invoke-static {p0, p1, v1}, LB/a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/flutter/plugin/platform/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/plugin/platform/b;

    invoke-virtual {v1}, LO2/g;->a()V

    iget-object v1, v1, LO2/g;->i:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lio/flutter/view/i;)V
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/i;->p:Lio/flutter/plugin/platform/a;

    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    return-void
.end method

.method public final d(Z)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/flutter/plugin/platform/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/16 v4, 0x8

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/plugin/platform/b;

    iget-object v5, p0, Lio/flutter/plugin/platform/i;->z:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    iget-object v3, v3, LO2/m;->p:LP2/c;

    if-eqz v3, :cond_0

    iget-object v3, v3, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v2, v3}, LO2/g;->c(Lio/flutter/embedding/engine/renderer/h;)V

    :cond_0
    invoke-virtual {v2}, LO2/g;->e()Z

    move-result v2

    and-int/2addr p1, v2

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lio/flutter/plugin/platform/i;->x:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, LO2/g;->a()V

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_2
    iget-object v2, p0, Lio/flutter/plugin/platform/i;->t:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v5, p0, Lio/flutter/plugin/platform/i;->A:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez p1, :cond_4

    iget-boolean v3, p0, Lio/flutter/plugin/platform/i;->y:Z

    if-nez v3, :cond_5

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lio/flutter/plugin/platform/i;->y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lio/flutter/plugin/platform/i;->x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    iget-object v1, v0, LO2/m;->l:Landroid/view/View;

    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/k;->d()V

    iget-object v1, v0, LO2/m;->k:LO2/g;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, LO2/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v1, v3, v4, v5, v2}, LO2/g;-><init>(Landroid/content/Context;III)V

    iput-object v1, v0, LO2/m;->k:LO2/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, LO2/g;->g(II)V

    :goto_0
    iget-object v1, v0, LO2/m;->l:Landroid/view/View;

    iput-object v1, v0, LO2/m;->m:Landroid/view/View;

    iget-object v1, v0, LO2/m;->k:LO2/g;

    iput-object v1, v0, LO2/m;->l:Landroid/view/View;

    iget-object v0, v0, LO2/m;->p:LP2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v1, v0}, LO2/g;->c(Lio/flutter/embedding/engine/renderer/h;)V

    :cond_1
    iput-boolean v2, p0, Lio/flutter/plugin/platform/i;->x:Z

    :cond_2
    return-void
.end method

.method public final f(I)Z
    .locals 1

    iget-object v0, p0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(D)I
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/i;->j:LO2/c;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    return p1
.end method

.method public final l(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/plugin/platform/i;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/flutter/plugin/platform/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugin/platform/i;->p:Lio/flutter/plugin/platform/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/i;

    return-void
.end method
