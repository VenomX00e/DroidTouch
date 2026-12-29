.class public final LO2/m;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lb3/a;
.implements LO2/v;


# instance fields
.field public final A:Lio/flutter/embedding/engine/renderer/g;

.field public final B:LA2/c;

.field public final C:LO2/j;

.field public final D:LO2/k;

.field public final E:LO2/d;

.field public F:LI1/i;

.field public G:I

.field public H:I

.field public I:LO2/o;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Z

.field public k:LO2/g;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public final n:Ljava/util/HashSet;

.field public o:Z

.field public p:LP2/c;

.field public final q:Ljava/util/HashSet;

.field public r:LZ2/a;

.field public s:Lio/flutter/plugin/editing/j;

.field public t:Lio/flutter/plugin/editing/g;

.field public u:La3/a;

.field public v:LB2/g;

.field public w:LO2/a;

.field public x:Lio/flutter/view/i;

.field public y:Landroid/view/textservice/TextServicesManager;

.field public z:LA2/c;


# direct methods
.method public constructor <init>(LO2/c;LO2/i;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LO2/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, LO2/m;->j:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LO2/m;->n:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LO2/m;->q:Ljava/util/HashSet;

    new-instance p1, Lio/flutter/embedding/engine/renderer/g;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/g;-><init>()V

    iput-object p1, p0, LO2/m;->A:Lio/flutter/embedding/engine/renderer/g;

    new-instance p1, LA2/c;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p0}, LA2/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LO2/m;->B:LA2/c;

    new-instance p1, LO2/j;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, LO2/j;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, LO2/m;->C:LO2/j;

    new-instance p1, LO2/k;

    invoke-direct {p1, p0}, LO2/k;-><init>(LO2/m;)V

    iput-object p1, p0, LO2/m;->D:LO2/k;

    new-instance p1, LO2/d;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, LO2/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LO2/m;->E:LO2/d;

    new-instance p1, LO2/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/m;->I:LO2/o;

    iput-object p2, p0, LO2/m;->l:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/a;->M(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LO2/m;->j:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, LO2/m;->p:LP2/c;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, LO2/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO2/m;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, LO2/m;->C:LO2/j;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, LO2/m;->p:LP2/c;

    iget-object v0, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v1, v0, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    iget-object v2, v0, Lio/flutter/plugin/platform/i;->t:Landroid/util/SparseArray;

    iget-object v3, v0, Lio/flutter/plugin/platform/i;->v:Landroid/util/SparseArray;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/flutter/plugin/platform/f;

    iget-object v7, v0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ge v3, v5, :cond_3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, v0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v0}, Lio/flutter/plugin/platform/i;->b()V

    iget-object v2, v0, Lio/flutter/plugin/platform/i;->u:Landroid/util/SparseArray;

    iget-object v3, v0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    if-nez v3, :cond_4

    const-string v2, "PlatformViewsController"

    const-string v3, "removeOverlaySurfaces called while flutter view is null"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    iget-object v5, v0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :goto_3
    iput-object v6, v0, Lio/flutter/plugin/platform/i;->k:LO2/m;

    iput-boolean v4, v0, Lio/flutter/plugin/platform/i;->x:Z

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_10

    iget-object v0, p0, LO2/m;->p:LP2/c;

    iget-object v0, v0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    iget-object v1, v0, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    iget-object v2, v0, Lio/flutter/plugin/platform/h;->p:Landroid/util/SparseArray;

    move v3, v4

    :goto_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, v0, Lio/flutter/plugin/platform/h;->k:LO2/m;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7
    iget-object v2, v0, Lio/flutter/plugin/platform/h;->s:Landroid/view/Surface;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v6, v0, Lio/flutter/plugin/platform/h;->s:Landroid/view/Surface;

    iput-object v6, v0, Lio/flutter/plugin/platform/h;->t:Landroid/view/SurfaceControl;

    :cond_8
    iput-object v6, v0, Lio/flutter/plugin/platform/h;->k:LO2/m;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v0, p0, LO2/m;->p:LP2/c;

    iget-object v0, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/i;->n()V

    iget-object v0, p0, LO2/m;->p:LP2/c;

    iget-object v0, v0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    invoke-virtual {v0}, Lio/flutter/plugin/platform/h;->n()V

    iget-object v0, p0, LO2/m;->x:Lio/flutter/view/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/flutter/view/i;->t:Z

    iget-object v1, v0, Lio/flutter/view/i;->e:Lio/flutter/plugin/platform/g;

    invoke-interface {v1}, Lio/flutter/plugin/platform/g;->n()V

    iput-object v6, v0, Lio/flutter/view/i;->r:LA2/c;

    iget-object v1, v0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    iget-object v2, v0, Lio/flutter/view/i;->u:Lio/flutter/view/d;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v2, v0, Lio/flutter/view/i;->v:Lio/flutter/view/e;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object v1, v0, Lio/flutter/view/i;->f:Landroid/content/ContentResolver;

    iget-object v2, v0, Lio/flutter/view/i;->w:LO2/j;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, v0, Lio/flutter/view/i;->b:LB2/g;

    iput-object v6, v0, LB2/g;->l:Ljava/lang/Object;

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0, v6}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityDelegate(LP2/k;)V

    iput-object v6, p0, LO2/m;->x:Lio/flutter/view/i;

    iget-object v0, p0, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v0, v0, Lio/flutter/plugin/editing/j;->b:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    iget-object v0, p0, LO2/m;->s:Lio/flutter/plugin/editing/j;

    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->b()V

    iget-object v0, p0, LO2/m;->v:LB2/g;

    iget-object v0, v0, LB2/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A KeyboardManager was destroyed with "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unhandled redispatch event(s)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v0, p0, LO2/m;->t:Lio/flutter/plugin/editing/g;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lio/flutter/plugin/editing/g;->a:LY2/k;

    iput-object v6, v1, LY2/k;->j:Ljava/lang/Object;

    iget-object v0, v0, Lio/flutter/plugin/editing/g;->c:Landroid/view/textservice/SpellCheckerSession;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/textservice/SpellCheckerSession;->close()V

    :cond_a
    iget-object v0, p0, LO2/m;->r:LZ2/a;

    if-eqz v0, :cond_b

    iget-object v0, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v0, LA2/c;

    iput-object v6, v0, LA2/c;->j:Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LO2/m;->p:LP2/c;

    iget-object v0, v0, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iput-boolean v4, p0, LO2/m;->o:Z

    iget-object v1, p0, LO2/m;->E:LO2/d;

    iget-object v2, v0, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v2, v1}, Lio/flutter/embedding/engine/FlutterJNI;->removeIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/i;)V

    iget-object v1, v0, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget-boolean v2, p0, LO2/m;->j:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, LO2/m;->D:LO2/k;

    invoke-virtual {v1, v2}, Lio/flutter/embedding/engine/FlutterJNI;->removeResizingFlutterUiListener(Lio/flutter/embedding/engine/renderer/j;)V

    :cond_c
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/h;->c()V

    invoke-virtual {v1, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    iget-object v0, p0, LO2/m;->m:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v1, p0, LO2/m;->l:Landroid/view/View;

    iget-object v2, p0, LO2/m;->k:LO2/g;

    if-ne v1, v2, :cond_d

    iput-object v0, p0, LO2/m;->l:Landroid/view/View;

    :cond_d
    iget-object v0, p0, LO2/m;->l:Landroid/view/View;

    invoke-interface {v0}, Lio/flutter/embedding/engine/renderer/k;->a()V

    iget-object v0, p0, LO2/m;->k:LO2/g;

    if-eqz v0, :cond_e

    iget-object v0, v0, LO2/g;->i:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iget-object v0, p0, LO2/m;->k:LO2/g;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v6, p0, LO2/m;->k:LO2/g;

    :cond_e
    iput-object v6, p0, LO2/m;->m:Landroid/view/View;

    iput-object v6, p0, LO2/m;->p:LP2/c;

    return-void

    :cond_f
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 13

    iget-object v0, p0, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v1, v0, Lio/flutter/plugin/editing/j;->f:LY2/p;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    if-eqz v2, :cond_6

    iget-object v1, v1, LY2/p;->j:LE2/j;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v6, v0, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY2/p;

    if-eqz v5, :cond_3

    iget-object v5, v5, LY2/p;->j:LE2/j;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, LE2/j;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v6}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LY2/r;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, -0x1

    const/4 v12, -0x1

    invoke-direct/range {v7 .. v12}, LY2/r;-><init>(Ljava/lang/String;IIII)V

    iget-object v6, v1, LE2/j;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v0, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v5, v7}, Lio/flutter/plugin/editing/f;->f(LY2/r;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lio/flutter/plugin/editing/j;->d:LC0/s;

    iget-object v0, v0, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v0, v0, LO1/j;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY2/r;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, LY2/r;->a:Ljava/lang/String;

    iget v7, v5, LY2/r;->b:I

    iget v5, v5, LY2/r;->c:I

    const/4 v8, -0x1

    invoke-static {v6, v7, v5, v8, v8}, LC0/s;->k(Ljava/lang/String;IIII)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p1, p1, LC0/s;->j:Ljava/lang/Object;

    check-cast p1, LZ2/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/io/Serializable;

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "TextInputClient.updateEditingStateWithTag"

    invoke-virtual {p1, v2, v0, v1}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, LO2/m;->p:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iget-object v1, p0, LO2/m;->l:Landroid/view/View;

    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/k;->getAttachedRenderer()Lio/flutter/embedding/engine/renderer/h;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LO2/m;->y:Landroid/view/textservice/TextServicesManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_3

    invoke-static {v1}, LC2/a;->l(Landroid/view/textservice/TextServicesManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/textservice/SpellCheckerInfo;

    invoke-virtual {v4}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.inputmethod.latin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v4, p0, LO2/m;->y:Landroid/view/textservice/TextServicesManager;

    invoke-static {v4}, LC2/a;->B(Landroid/view/textservice/TextServicesManager;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iget-object v4, p0, LO2/m;->p:LP2/c;

    iget-object v4, v4, LP2/c;->o:LY2/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LY2/o;->b:LE2/j;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "textScaleFactor"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const-string v9, "nativeSpellCheckServiceDefined"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v9, "show_password"

    invoke-static {v1, v9, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    const-string v1, "brieflyShowPassword"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "alwaysUse24HourFormat"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const-string v0, "dark"

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    throw v0

    :cond_7
    const-string v0, "light"

    :goto_4
    const-string v1, "platformBrightness"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_a

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    new-instance v0, LY2/n;

    invoke-direct {v0, v7}, LY2/n;-><init>(Landroid/util/DisplayMetrics;)V

    iget-object v1, v4, LY2/o;->a:LB2/g;

    iget-object v3, v1, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LB2/g;->l:Ljava/lang/Object;

    check-cast v3, LY2/n;

    iput-object v0, v1, LB2/g;->l:Ljava/lang/Object;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v2, LC0/s;

    const/16 v4, 0x1b

    const/4 v7, 0x0

    invoke-direct {v2, v4, v1, v3, v7}, LC0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_5
    iget v0, v0, LY2/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "configurationId"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v2}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    return-void

    :cond_a
    :goto_6
    invoke-virtual {v5, v6, v2}, LE2/j;->n(Ljava/lang/Object;LZ2/d;)V

    return-void
.end method

.method public final checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LO2/m;->p:LP2/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v0, v0, Lio/flutter/plugin/platform/i;->r:Ljava/util/HashMap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, LO2/m;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FlutterView"

    const-string v2, "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v0, LO2/m;->A:Lio/flutter/embedding/engine/renderer/g;

    iput v1, v2, Lio/flutter/embedding/engine/renderer/g;->a:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v2, Lio/flutter/embedding/engine/renderer/g;->t:I

    iget-object v1, v0, LO2/m;->p:LP2/c;

    iget-object v1, v1, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lio/flutter/embedding/engine/renderer/g;->b:I

    iget-object v4, v2, Lio/flutter/embedding/engine/renderer/g;->v:Ljava/util/ArrayList;

    iget-object v5, v2, Lio/flutter/embedding/engine/renderer/g;->u:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    iget v3, v2, Lio/flutter/embedding/engine/renderer/g;->d:I

    iget v6, v2, Lio/flutter/embedding/engine/renderer/g;->e:I

    if-gtz v3, :cond_3

    if-lez v6, :cond_6

    goto :goto_0

    :cond_1
    iget v6, v2, Lio/flutter/embedding/engine/renderer/g;->c:I

    if-nez v6, :cond_2

    iget v3, v2, Lio/flutter/embedding/engine/renderer/g;->f:I

    iget v6, v2, Lio/flutter/embedding/engine/renderer/g;->g:I

    if-gtz v3, :cond_3

    if-lez v6, :cond_6

    goto :goto_0

    :cond_2
    if-lez v3, :cond_6

    if-lez v6, :cond_6

    iget v3, v2, Lio/flutter/embedding/engine/renderer/g;->a:F

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_6

    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v3

    mul-int/lit8 v3, v6, 0x4

    new-array v3, v3, [I

    new-array v7, v6, [I

    new-array v6, v6, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/flutter/embedding/engine/renderer/a;

    mul-int/lit8 v11, v9, 0x4

    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/a;->a:Landroid/graphics/Rect;

    iget v13, v12, Landroid/graphics/Rect;->left:I

    aput v13, v3, v11

    add-int/lit8 v13, v11, 0x1

    iget v14, v12, Landroid/graphics/Rect;->top:I

    aput v14, v3, v13

    add-int/lit8 v13, v11, 0x2

    iget v14, v12, Landroid/graphics/Rect;->right:I

    aput v14, v3, v13

    add-int/lit8 v11, v11, 0x3

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    aput v12, v3, v11

    iget v11, v10, Lio/flutter/embedding/engine/renderer/a;->b:I

    invoke-static {v11}, Lr/i;->d(I)I

    move-result v11

    aput v11, v7, v9

    iget v10, v10, Lio/flutter/embedding/engine/renderer/a;->c:I

    invoke-static {v10}, Lr/i;->d(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x4

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/flutter/embedding/engine/renderer/a;

    mul-int/lit8 v11, v8, 0x4

    add-int/2addr v11, v9

    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/a;->a:Landroid/graphics/Rect;

    iget v13, v12, Landroid/graphics/Rect;->left:I

    aput v13, v3, v11

    add-int/lit8 v13, v11, 0x1

    iget v14, v12, Landroid/graphics/Rect;->top:I

    aput v14, v3, v13

    add-int/lit8 v13, v11, 0x2

    iget v14, v12, Landroid/graphics/Rect;->right:I

    aput v14, v3, v13

    add-int/lit8 v11, v11, 0x3

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    aput v12, v3, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v8

    iget v12, v10, Lio/flutter/embedding/engine/renderer/a;->b:I

    invoke-static {v12}, Lr/i;->d(I)I

    move-result v12

    aput v12, v7, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v8

    iget v10, v10, Lio/flutter/embedding/engine/renderer/a;->c:I

    invoke-static {v10}, Lr/i;->d(I)I

    move-result v10

    aput v10, v6, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget v8, v2, Lio/flutter/embedding/engine/renderer/g;->a:F

    iget v9, v2, Lio/flutter/embedding/engine/renderer/g;->b:I

    iget v10, v2, Lio/flutter/embedding/engine/renderer/g;->c:I

    iget v11, v2, Lio/flutter/embedding/engine/renderer/g;->h:I

    iget v12, v2, Lio/flutter/embedding/engine/renderer/g;->i:I

    iget v13, v2, Lio/flutter/embedding/engine/renderer/g;->j:I

    iget v14, v2, Lio/flutter/embedding/engine/renderer/g;->k:I

    iget v15, v2, Lio/flutter/embedding/engine/renderer/g;->l:I

    iget v4, v2, Lio/flutter/embedding/engine/renderer/g;->m:I

    iget v5, v2, Lio/flutter/embedding/engine/renderer/g;->n:I

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->o:I

    move/from16 v18, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->p:I

    move/from16 v19, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->q:I

    move/from16 v20, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->r:I

    move/from16 v21, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->s:I

    move/from16 v22, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->t:I

    move/from16 v23, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->d:I

    move/from16 v27, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->e:I

    move/from16 v28, v0

    iget v0, v2, Lio/flutter/embedding/engine/renderer/g;->f:I

    iget v2, v2, Lio/flutter/embedding/engine/renderer/g;->g:I

    move/from16 v29, v0

    move/from16 v30, v2

    move-object/from16 v24, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object v7, v1

    invoke-virtual/range {v7 .. v30}, Lio/flutter/embedding/engine/FlutterJNI;->setViewportMetrics(FIIIIIIIIIIIIIII[I[I[IIIII)V

    :cond_6
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LO2/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LO2/m;->v:LB2/g;

    invoke-virtual {v0, p1}, LB2/g;->G(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, LO2/m;->x:Lio/flutter/view/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/flutter/view/i;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO2/m;->x:Lio/flutter/view/i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAttachedFlutterEngine()LP2/c;
    .locals 1

    iget-object v0, p0, LO2/m;->p:LP2/c;

    return-object v0
.end method

.method public getBinaryMessenger()LZ2/g;
    .locals 1

    iget-object v0, p0, LO2/m;->p:LP2/c;

    iget-object v0, v0, LP2/c;->c:LQ2/b;

    return-object v0
.end method

.method public getCurrentImageSurface()LO2/g;
    .locals 1

    iget-object v0, p0, LO2/m;->k:LO2/g;

    return-object v0
.end method

.method public getViewportMetrics()Lio/flutter/embedding/engine/renderer/g;
    .locals 1

    iget-object v0, p0, LO2/m;->A:Lio/flutter/embedding/engine/renderer/g;

    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    iget-object v5, v0, LO2/m;->A:Lio/flutter/embedding/engine/renderer/g;

    if-ne v3, v4, :cond_0

    invoke-static {v1}, La1/P;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v6

    iput v6, v5, Lio/flutter/embedding/engine/renderer/g;->p:I

    invoke-static {v4}, Ll/w;->s(Landroid/graphics/Insets;)I

    move-result v6

    iput v6, v5, Lio/flutter/embedding/engine/renderer/g;->q:I

    invoke-static {v4}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v6

    iput v6, v5, Lio/flutter/embedding/engine/renderer/g;->r:I

    invoke-static {v4}, Ll/w;->b(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->s:I

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v4

    const/4 v6, 0x4

    and-int/2addr v4, v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    const/4 v10, 0x2

    and-int/2addr v9, v10

    if-nez v9, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    const/16 v11, 0x1e

    if-lt v3, v11, :cond_3

    invoke-static {}, LC2/b;->a()I

    move-result v4

    invoke-static {v1, v4}, LC2/b;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->h:I

    invoke-static {v4}, Ll/w;->s(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->i:I

    invoke-static {v4}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->j:I

    invoke-static {v4}, Ll/w;->b(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->k:I

    invoke-static {}, LC2/b;->s()I

    move-result v4

    invoke-static {v1, v4}, LC2/b;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->l:I

    invoke-static {v4}, Ll/w;->s(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->m:I

    invoke-static {v4}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->n:I

    invoke-static {v4}, Ll/w;->b(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->o:I

    invoke-static {}, LC2/b;->A()I

    move-result v4

    invoke-static {v1, v4}, LC2/b;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->p:I

    invoke-static {v4}, Ll/w;->s(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->q:I

    invoke-static {v4}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v8

    iput v8, v5, Lio/flutter/embedding/engine/renderer/g;->r:I

    invoke-static {v4}, Ll/w;->b(Landroid/graphics/Insets;)I

    move-result v4

    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->s:I

    invoke-static {v1}, LY0/a;->i(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LC2/b;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object v8

    iget v9, v5, Lio/flutter/embedding/engine/renderer/g;->h:I

    invoke-static {v8}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v4}, LC2/z;->b(Landroid/view/DisplayCutout;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v5, Lio/flutter/embedding/engine/renderer/g;->h:I

    iget v9, v5, Lio/flutter/embedding/engine/renderer/g;->i:I

    invoke-static {v8}, Ll/w;->s(Landroid/graphics/Insets;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v4}, LC2/z;->B(Landroid/view/DisplayCutout;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v5, Lio/flutter/embedding/engine/renderer/g;->i:I

    iget v9, v5, Lio/flutter/embedding/engine/renderer/g;->j:I

    invoke-static {v8}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v4}, LC2/z;->z(Landroid/view/DisplayCutout;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v5, Lio/flutter/embedding/engine/renderer/g;->j:I

    iget v9, v5, Lio/flutter/embedding/engine/renderer/g;->k:I

    invoke-static {v8}, Ll/w;->b(Landroid/graphics/Insets;)I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v4}, LC2/z;->w(Landroid/view/DisplayCutout;)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->k:I

    goto/16 :goto_b

    :cond_3
    const/4 v11, 0x3

    if-nez v9, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    if-ne v13, v10, :cond_7

    const-string v13, "display"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v12, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/Display;->getRotation()I

    move-result v12

    if-ne v12, v7, :cond_4

    move v12, v11

    goto :goto_2

    :cond_4
    if-ne v12, v11, :cond_5

    move v12, v10

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_6

    if-ne v12, v10, :cond_7

    :cond_6
    move v12, v6

    goto :goto_2

    :cond_7
    move v12, v7

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v8

    :goto_3
    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->h:I

    if-eq v12, v11, :cond_a

    if-ne v12, v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v4

    goto :goto_5

    :cond_a
    :goto_4
    move v4, v8

    :goto_5
    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->i:I

    if-eqz v9, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v9

    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    int-to-double v13, v9

    int-to-double v7, v4

    mul-double/2addr v7, v15

    cmpg-double v4, v13, v7

    if-gez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    :goto_6
    if-nez v4, :cond_d

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    goto :goto_7

    :cond_c
    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    :cond_d
    const/4 v4, 0x0

    :goto_7
    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->j:I

    if-eq v12, v10, :cond_f

    if-ne v12, v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v4

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v4, 0x0

    :goto_9
    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->k:I

    const/4 v11, 0x0

    iput v11, v5, Lio/flutter/embedding/engine/renderer/g;->l:I

    iput v11, v5, Lio/flutter/embedding/engine/renderer/g;->m:I

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v7

    int-to-double v7, v7

    int-to-double v12, v4

    mul-double/2addr v12, v15

    cmpg-double v4, v7, v12

    if-gez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    :goto_a
    iput v4, v5, Lio/flutter/embedding/engine/renderer/g;->n:I

    const/4 v11, 0x0

    iput v11, v5, Lio/flutter/embedding/engine/renderer/g;->o:I

    :cond_11
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_12

    invoke-static {v1}, LY0/a;->i(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LC2/z;->p(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    new-instance v7, Lio/flutter/embedding/engine/renderer/a;

    const/4 v9, 0x1

    invoke-direct {v7, v3, v6, v9}, Lio/flutter/embedding/engine/renderer/a;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v1, v5, Lio/flutter/embedding/engine/renderer/g;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_17

    iget-object v1, v0, LO2/m;->I:LO2/o;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LD3/i;->y(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_15

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_e

    :cond_15
    invoke-static {}, LC2/b;->z()I

    move-result v1

    invoke-static {v3, v1}, LO2/n;->b(Landroid/view/WindowInsets;I)Ljava/util/List;

    move-result-object v1

    :goto_e
    iget v3, v5, Lio/flutter/embedding/engine/renderer/g;->h:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_f

    :cond_16
    iput v3, v5, Lio/flutter/embedding/engine/renderer/g;->h:I

    :cond_17
    invoke-virtual {v0}, LO2/m;->d()V

    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LA2/c;

    new-instance v2, LC0/s;

    sget-object v3, LI1/h;->c:LI1/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LI1/g;->a(Landroid/content/Context;)LI1/b;

    move-result-object v3

    invoke-direct {v2, v3}, LC0/s;-><init>(LI1/b;)V

    const/16 v3, 0xd

    invoke-direct {v1, v3, v2}, LA2/c;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, LO2/m;->z:LA2/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LD3/i;->y(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, LO2/m;->z:LA2/c;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    new-instance v3, LI1/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, LI1/i;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, LO2/m;->F:LI1/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lp2/a;->w(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v4, p0, LO2/m;->F:LI1/i;

    iget-object v2, v2, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, LC0/s;

    const-string v5, "executor"

    invoke-static {v3, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "consumer"

    invoke-static {v4, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LC0/s;->k:Ljava/lang/Object;

    check-cast v5, LC0/s;

    iget-object v2, v2, LC0/s;->j:Ljava/lang/Object;

    check-cast v2, LI1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LI1/j;

    invoke-direct {v6, v2, v1, v0}, LI1/j;-><init>(LI1/b;Landroid/app/Activity;Lm3/c;)V

    new-instance v1, LI3/c;

    const/4 v2, -0x2

    sget-object v7, LH3/a;->i:LH3/a;

    sget-object v8, Lm3/i;->i:Lm3/i;

    invoke-direct {v1, v6, v8, v2, v7}, LI3/c;-><init>(LI1/j;Lm3/h;ILH3/a;)V

    sget-object v2, LF3/E;->a:LM3/e;

    sget-object v2, LK3/n;->a:LG3/d;

    sget-object v6, LF3/s;->j:LF3/s;

    invoke-virtual {v2, v6}, LF3/r;->s(Lm3/g;)Lm3/f;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v8}, LG3/d;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v2, v6, v0, v7}, LJ3/c;->a(LJ3/q;LG3/d;ILH3/a;I)LI3/g;

    move-result-object v1

    :goto_1
    iget-object v2, v5, LC0/s;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v6, "flow"

    invoke-static {v1, v6}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LC0/s;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, LF3/Q;

    invoke-direct {v6, v3}, LF3/Q;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v6}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object v3

    new-instance v6, LG1/b;

    invoke-direct {v6, v1, v4, v0}, LG1/b;-><init>(LI3/g;LZ0/a;Lm3/c;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v6, v1}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flow context cannot contain job in it. Had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_4
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LO2/m;->p:LP2/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, LO2/m;->u:La3/a;

    invoke-virtual {v0, p1}, La3/a;->b(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LO2/m;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LO2/m;->p:LP2/c;

    invoke-static {p1, v0}, LD3/i;->q(Landroid/content/Context;Lg3/b;)V

    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-virtual {v1}, LO2/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v1, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v4, v1, LO2/m;->v:LB2/g;

    iget-object v0, v7, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v2, v0, LO1/j;->b:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    iput-object v5, v7, Lio/flutter/plugin/editing/j;->j:Lio/flutter/plugin/editing/c;

    return-object v5

    :cond_1
    const/4 v8, 0x4

    if-ne v2, v8, :cond_2

    return-object v5

    :cond_2
    const/4 v9, 0x3

    if-ne v2, v9, :cond_4

    iget-boolean v2, v7, Lio/flutter/plugin/editing/j;->p:Z

    if-eqz v2, :cond_3

    iget-object v0, v7, Lio/flutter/plugin/editing/j;->j:Lio/flutter/plugin/editing/c;

    return-object v0

    :cond_3
    iget-object v2, v7, Lio/flutter/plugin/editing/j;->k:Lio/flutter/plugin/platform/i;

    iget v0, v0, LO1/j;->c:I

    invoke-virtual {v2, v0}, Lio/flutter/plugin/platform/i;->l(I)V

    throw v5

    :cond_4
    iget-object v0, v7, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v2, v0, LY2/p;->g:LY2/q;

    iget-boolean v5, v0, LY2/p;->a:Z

    iget-boolean v10, v0, LY2/p;->b:Z

    iget-boolean v11, v0, LY2/p;->c:Z

    iget-boolean v12, v0, LY2/p;->d:Z

    iget v13, v0, LY2/p;->f:I

    iget v14, v2, LY2/q;->a:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_5

    goto/16 :goto_7

    :cond_5
    const/4 v15, 0x5

    if-ne v14, v15, :cond_7

    iget-boolean v5, v2, LY2/q;->b:Z

    if-eqz v5, :cond_6

    const/16 v5, 0x1002

    move v8, v5

    goto :goto_0

    :cond_6
    const/4 v8, 0x2

    :goto_0
    iget-boolean v2, v2, LY2/q;->c:Z

    if-eqz v2, :cond_17

    :goto_1
    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_7

    :cond_7
    const/4 v2, 0x6

    if-ne v14, v2, :cond_8

    move v8, v9

    goto/16 :goto_7

    :cond_8
    const/16 v2, 0xb

    if-ne v14, v2, :cond_9

    const/4 v8, 0x0

    goto :goto_7

    :cond_9
    const/4 v2, 0x7

    if-ne v14, v2, :cond_a

    const v2, 0x20001

    goto :goto_4

    :cond_a
    const/16 v2, 0x8

    if-eq v14, v2, :cond_11

    const/16 v2, 0xd

    if-ne v14, v2, :cond_b

    goto :goto_3

    :cond_b
    const/16 v2, 0x9

    if-eq v14, v2, :cond_10

    const/16 v2, 0xc

    if-ne v14, v2, :cond_c

    goto :goto_2

    :cond_c
    const/16 v2, 0xa

    if-ne v14, v2, :cond_d

    const/16 v2, 0x91

    goto :goto_4

    :cond_d
    if-ne v14, v9, :cond_e

    const/16 v2, 0x61

    goto :goto_4

    :cond_e
    if-ne v14, v8, :cond_f

    const/16 v2, 0x71

    goto :goto_4

    :cond_f
    move v2, v3

    goto :goto_4

    :cond_10
    :goto_2
    const/16 v2, 0x11

    goto :goto_4

    :cond_11
    :goto_3
    const/16 v2, 0x21

    :goto_4
    if-eqz v5, :cond_13

    const v5, 0x80080

    :goto_5
    or-int/2addr v2, v5

    :cond_12
    move v8, v2

    goto :goto_6

    :cond_13
    if-eqz v10, :cond_14

    const v5, 0x8000

    or-int/2addr v2, v5

    :cond_14
    if-nez v11, :cond_12

    const v5, 0x80090

    goto :goto_5

    :goto_6
    if-ne v13, v3, :cond_15

    or-int/lit16 v8, v8, 0x1000

    goto :goto_7

    :cond_15
    const/4 v2, 0x2

    if-ne v13, v2, :cond_16

    goto :goto_1

    :cond_16
    if-ne v13, v9, :cond_17

    or-int/lit16 v8, v8, 0x4000

    :cond_17
    :goto_7
    iput v8, v6, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v2, 0x2000000

    iput v2, v6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-nez v12, :cond_18

    const/high16 v5, 0x3000000

    iput v5, v6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_18
    iget-object v0, v0, LY2/p;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, v7, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v8, v5, LY2/p;->i:Ljava/lang/String;

    if-eqz v8, :cond_19

    iput-object v8, v6, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    iput v0, v6, Landroid/view/inputmethod/EditorInfo;->actionId:I

    :cond_19
    iget v8, v6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int/2addr v0, v8

    iput v0, v6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v0, v5, LY2/p;->m:[Ljava/util/Locale;

    if-eqz v0, :cond_1a

    new-instance v0, Landroid/os/LocaleList;

    iget-object v5, v7, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v5, v5, LY2/p;->m:[Ljava/util/Locale;

    invoke-direct {v0, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v0, v6, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :cond_1a
    iget-object v0, v7, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v0, v0, LY2/p;->k:[Ljava/lang/String;

    if-eqz v0, :cond_1b

    iput-object v0, v6, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    :cond_1b
    const/16 v0, 0x22

    if-lt v2, v0, :cond_1d

    iget-object v0, v6, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v6, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1c
    iget-object v0, v6, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1d
    new-instance v0, Lio/flutter/plugin/editing/c;

    iget-object v2, v7, Lio/flutter/plugin/editing/j;->e:LO1/j;

    iget v2, v2, LO1/j;->c:I

    iget-object v3, v7, Lio/flutter/plugin/editing/j;->d:LC0/s;

    iget-object v5, v7, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-direct/range {v0 .. v6}, Lio/flutter/plugin/editing/c;-><init>(LO2/m;ILC0/s;LB2/g;Lio/flutter/plugin/editing/f;Landroid/view/inputmethod/EditorInfo;)V

    iget-object v1, v7, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    iput v1, v6, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget-object v1, v7, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    iput v1, v6, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iput-object v0, v7, Lio/flutter/plugin/editing/j;->j:Lio/flutter/plugin/editing/c;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    iget-object v0, p0, LO2/m;->z:LA2/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LO2/m;->F:LI1/i;

    if-eqz v2, :cond_1

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LC0/s;

    iget-object v0, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v0, LC0/s;

    iget-object v3, v0, LC0/s;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v0, v0, LC0/s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/W;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF3/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    :goto_2
    iput-object v1, p0, LO2/m;->F:LI1/i;

    iput-object v1, p0, LO2/m;->z:LA2/c;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p0}, LO2/m;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LO2/m;->w:LO2/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    const/4 v9, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v9

    :goto_1
    if-eqz v0, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, LO2/a;->b(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    mul-int/lit16 v0, v0, 0x120

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    const/4 v5, 0x0

    sget-object v6, LO2/a;->e:Landroid/graphics/Matrix;

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LO2/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result p1

    rem-int/lit16 p1, p1, 0x120

    if-nez p1, :cond_3

    iget-object p1, v1, LO2/a;->a:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {p1, v7, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    return v9

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Packet position is not on field boundary."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_4
    :goto_2
    move-object v2, p1

    invoke-super {p0, v2}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LO2/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LO2/m;->x:Lio/flutter/view/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/flutter/view/i;->e(Landroid/view/MotionEvent;Z)Z

    move-result p1

    return p1
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LO2/m;->G:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LO2/m;->H:I

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 17

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LO2/m;->s:Lio/flutter/plugin/editing/j;

    iget-object v3, v2, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    if-eqz v3, :cond_4

    iget-object v3, v2, Lio/flutter/plugin/editing/j;->f:LY2/p;

    iget-object v3, v3, LY2/p;->j:LE2/j;

    iget-object v3, v3, LE2/j;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v2, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v7, v2, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v8, v2, Lio/flutter/plugin/editing/j;->g:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY2/p;

    iget-object v8, v8, LY2/p;->j:LE2/j;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/view/ViewStructure;->addChildCount(I)I

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-virtual {v10, v4, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v11, v8, LE2/j;->j:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    array-length v12, v11

    if-lez v12, :cond_1

    invoke-virtual {v10, v11}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setAutofillType(I)V

    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    iget-object v9, v8, LE2/j;->l:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-ne v9, v7, :cond_3

    iget-object v7, v2, Lio/flutter/plugin/editing/j;->m:Landroid/graphics/Rect;

    if-eqz v7, :cond_3

    iget v11, v7, Landroid/graphics/Rect;->left:I

    iget v12, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v15

    iget-object v7, v2, Lio/flutter/plugin/editing/j;->m:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v16

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-object v7, v2, Lio/flutter/plugin/editing/j;->h:Lio/flutter/plugin/editing/f;

    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x1

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-object v7, v8, LE2/j;->k:Ljava/lang/Object;

    check-cast v7, LY2/r;

    iget-object v7, v7, LY2/r;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, LO2/m;->A:Lio/flutter/embedding/engine/renderer/g;

    iput p1, p3, Lio/flutter/embedding/engine/renderer/g;->b:I

    iput p2, p3, Lio/flutter/embedding/engine/renderer/g;->c:I

    const/16 p4, 0x2000

    const/4 v0, 0x0

    iget-boolean v1, p0, LO2/m;->j:Z

    if-eqz v1, :cond_0

    iget v2, p0, LO2/m;->H:I

    if-nez v2, :cond_0

    iput v0, p3, Lio/flutter/embedding/engine/renderer/g;->f:I

    iput p4, p3, Lio/flutter/embedding/engine/renderer/g;->g:I

    goto :goto_0

    :cond_0
    iput p2, p3, Lio/flutter/embedding/engine/renderer/g;->f:I

    iput p2, p3, Lio/flutter/embedding/engine/renderer/g;->g:I

    :goto_0
    if-eqz v1, :cond_1

    iget p2, p0, LO2/m;->G:I

    if-nez p2, :cond_1

    iput v0, p3, Lio/flutter/embedding/engine/renderer/g;->d:I

    iput p4, p3, Lio/flutter/embedding/engine/renderer/g;->e:I

    goto :goto_1

    :cond_1
    iput p1, p3, Lio/flutter/embedding/engine/renderer/g;->d:I

    iput p1, p3, Lio/flutter/embedding/engine/renderer/g;->e:I

    :goto_1
    iget-object p1, p0, LO2/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LO2/m;->d()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, LO2/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LO2/m;->w:LO2/a;

    sget-object v5, LO2/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-static {v2}, LO2/a;->b(I)I

    move-result v3

    const/4 v2, 0x5

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v6, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v8

    :goto_1
    if-nez v6, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v7, 0x6

    if-ne v1, v7, :cond_4

    :cond_3
    move v1, v8

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    const/4 v9, 0x2

    if-eq v7, v8, :cond_8

    if-eq v7, v9, :cond_7

    const/4 v10, 0x3

    if-eq v7, v10, :cond_6

    const/4 v11, 0x4

    if-eq v7, v11, :cond_5

    goto :goto_3

    :cond_5
    move v2, v10

    goto :goto_3

    :cond_6
    move v2, v8

    goto :goto_3

    :cond_7
    move v2, v9

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    move v10, v8

    goto :goto_4

    :cond_9
    move v10, v4

    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    add-int v2, v11, v10

    mul-int/lit16 v2, v2, 0x120

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_a

    move-object v6, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LO2/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    goto :goto_7

    :cond_a
    move-object v6, v2

    move v2, v1

    move-object v1, p1

    move p1, v3

    if-eqz v2, :cond_d

    move v2, v4

    :goto_5
    if-ge v2, v11, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-eq v2, v3, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v8, :cond_b

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x5

    invoke-virtual/range {v0 .. v7}, LO2/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v7}, LO2/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v7}, LO2/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    goto :goto_7

    :cond_d
    move v3, p1

    move v2, v4

    :goto_6
    if-ge v2, v11, :cond_e

    shl-int/lit8 p1, v11, 0x8

    or-int/lit8 v4, p1, 0x2

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, LO2/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result p1

    rem-int/lit16 p1, p1, 0x120

    if-nez p1, :cond_f

    iget-object p1, v0, LO2/a;->a:Lio/flutter/embedding/engine/renderer/h;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/h;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {p1, v6, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x1

    return p1

    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Packet position is not on field boundary"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public setDelegate(LO2/o;)V
    .locals 0

    iput-object p1, p0, LO2/m;->I:LO2/o;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setWindowInfoListenerDisplayFeatures(LI1/k;)V
    .locals 8

    sget-object v0, LI1/b;->l:LI1/b;

    iget-object p1, p1, LI1/k;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/c;

    iget-object v3, v2, LI1/c;->a:LF1/b;

    invoke-virtual {v3}, LF1/b;->a()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, v2, LI1/c;->a:LF1/b;

    iget v4, v3, LF1/b;->c:I

    iget v5, v3, LF1/b;->a:I

    sub-int/2addr v4, v5

    if-eqz v4, :cond_1

    iget v4, v3, LF1/b;->d:I

    iget v5, v3, LF1/b;->b:I

    sub-int/2addr v4, v5

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v4, LI1/b;->k:LI1/b;

    :goto_2
    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v4, v0, :cond_2

    move v4, v6

    goto :goto_3

    :cond_2
    move v4, v5

    :goto_3
    iget-object v2, v2, LI1/c;->c:LI1/b;

    sget-object v7, LI1/b;->m:LI1/b;

    if-ne v2, v7, :cond_3

    goto :goto_4

    :cond_3
    sget-object v5, LI1/b;->n:LI1/b;

    if-ne v2, v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/4 v5, 0x1

    :goto_4
    new-instance v2, Lio/flutter/embedding/engine/renderer/a;

    invoke-virtual {v3}, LF1/b;->a()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5}, Lio/flutter/embedding/engine/renderer/a;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, LO2/m;->A:Lio/flutter/embedding/engine/renderer/g;

    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/g;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LO2/m;->d()V

    return-void
.end method
