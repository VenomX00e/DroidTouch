.class public Lq1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/w;
.implements Landroidx/lifecycle/X;
.implements Landroidx/lifecycle/j;
.implements Lz1/f;


# static fields
.field public static final x:Ljava/lang/Object;


# instance fields
.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Lq1/l;

.field public final l:Z

.field public m:Ll/j0;

.field public final n:Landroidx/lifecycle/o;

.field public o:Landroidx/lifecycle/y;

.field public p:LY/r;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lq1/f;

.field public final s:Lq1/e;

.field public final t:Z

.field public u:I

.field public v:Z

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq1/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq1/g;->i:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq1/g;->j:Ljava/lang/String;

    new-instance v0, Lq1/l;

    invoke-direct {v0}, Lq1/l;-><init>()V

    iput-object v0, p0, Lq1/g;->k:Lq1/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/g;->l:Z

    new-instance v0, Lq1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq1/c;-><init>(Lq1/g;I)V

    sget-object v0, Landroidx/lifecycle/o;->m:Landroidx/lifecycle/o;

    iput-object v0, p0, Lq1/g;->n:Landroidx/lifecycle/o;

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1/g;->q:Ljava/util/ArrayList;

    new-instance v0, Lq1/f;

    invoke-direct {v0, p0}, Lq1/f;-><init>(Lq1/g;)V

    iput-object v0, p0, Lq1/g;->r:Lq1/f;

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Lq1/g;->o:Landroidx/lifecycle/y;

    new-instance v0, LY/r;

    invoke-direct {v0, p0}, LY/r;-><init>(Lz1/f;)V

    iput-object v0, p0, Lq1/g;->p:LY/r;

    iget-object v0, p0, Lq1/g;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lq1/g;->r:Lq1/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lq1/g;->i:I

    if-ltz v2, :cond_0

    iget-object v0, v1, Lq1/f;->a:Lq1/g;

    iget-object v1, v0, Lq1/g;->p:LY/r;

    invoke-virtual {v1}, LY/r;->d()V

    invoke-static {v0}, Landroidx/lifecycle/N;->d(Lz1/f;)V

    const/4 v1, 0x0

    iget-object v0, v0, Lq1/g;->p:LY/r;

    invoke-virtual {v0, v1}, LY/r;->e(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v0, Lq1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq1/c;-><init>(Lq1/g;I)V

    new-instance v0, Lq1/d;

    invoke-direct {v0, p0}, Lq1/d;-><init>(Lq1/g;)V

    new-instance v0, Lq1/e;

    invoke-direct {v0, p0}, Lq1/e;-><init>(Lq1/g;)V

    iput-object v0, p0, Lq1/g;->s:Lq1/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/g;->t:Z

    const/4 v0, -0x1

    iput v0, p0, Lq1/g;->u:I

    new-instance v0, Lq1/f;

    invoke-direct {v0, p0}, Lq1/f;-><init>(Lq1/g;)V

    return-void
.end method


# virtual methods
.method public final b()LP0/s;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not attached to a context."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lq1/l;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not associated with a fragment manager."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Landroid/view/View;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    iget-object v0, p0, Lq1/g;->o:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lz1/e;
    .locals 1

    iget-object v0, p0, Lq1/g;->p:LY/r;

    iget-object v0, v0, LY/r;->c:Ljava/lang/Object;

    check-cast v0, Lz1/e;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/W;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " not attached to an activity."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-boolean p1, p0, Lq1/g;->v:Z

    if-nez p1, :cond_4

    const/4 p1, 0x3

    invoke-static {p1}, Lq1/l;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDismiss called for DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lq1/g;->w:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/g;->w:Z

    iput-boolean v0, p0, Lq1/g;->v:Z

    iget v1, p0, Lq1/g;->u:I

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lq1/g;->c()Lq1/l;

    move-result-object p1

    iget v0, p0, Lq1/g;->u:I

    if-ltz v0, :cond_2

    iget-object p1, p1, Lq1/l;->a:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, -0x1

    iput p1, p0, Lq1/g;->u:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad id: "

    invoke-static {v0, v1}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lq1/g;->c()Lq1/l;

    move-result-object v1

    new-instance v2, Lq1/a;

    invoke-direct {v2, v1}, Lq1/a;-><init>(Lq1/l;)V

    new-instance v1, Lq1/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lq1/n;->a:I

    iput-object p0, v1, Lq1/n;->b:Lq1/g;

    iget-object p1, v2, Lq1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, v1, Lq1/n;->c:I

    iput p1, v1, Lq1/n;->d:I

    iput p1, v1, Lq1/n;->e:I

    iput p1, v1, Lq1/n;->f:I

    invoke-virtual {v2, v0}, Lq1/a;->a(Z)I

    :cond_4
    :goto_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq1/g;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
