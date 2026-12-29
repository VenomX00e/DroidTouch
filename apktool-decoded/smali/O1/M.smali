.class public final LO1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP2/c;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO1/M;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO1/M;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LO1/M;->a:Z

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    iput-object p2, p0, LO1/M;->c:Ljava/lang/Object;

    .line 11
    new-instance v0, LV2/a;

    .line 12
    iget-object v1, p2, LP2/c;->c:LQ2/b;

    .line 13
    iget-object v2, p2, LP2/c;->s:Lio/flutter/plugin/platform/i;

    .line 14
    iget-object v2, v2, Lio/flutter/plugin/platform/i;->i:LP2/h;

    .line 15
    invoke-direct {v0, p1, p2, v1}, LV2/a;-><init>(Landroid/content/Context;LP2/c;LZ2/g;)V

    iput-object v0, p0, LO1/M;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LY2/k;LC2/P;LC0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/M;->b:Ljava/lang/Object;

    iput-object p2, p0, LO1/M;->c:Ljava/lang/Object;

    iput-object p3, p0, LO1/M;->d:Ljava/lang/Object;

    iput-object p4, p0, LO1/M;->e:Ljava/lang/Object;

    new-instance p1, LO1/L;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LO1/L;-><init>(LO1/M;Z)V

    iput-object p1, p0, LO1/M;->f:Ljava/lang/Object;

    new-instance p1, LO1/L;

    const/4 p2, 0x0

    .line 2
    invoke-direct {p1, p0, p2}, LO1/L;-><init>(LO1/M;Z)V

    iput-object p1, p0, LO1/M;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LV2/b;)V
    .locals 4

    iget-object v0, p0, LO1/M;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Attempted to register plugin ("

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FlutterEngineConnectionRegistry#add "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "FlutterEngineCxnRegstry"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") but it was already registered with this FlutterEngine ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LO1/M;->c:Ljava/lang/Object;

    check-cast p1, LP2/c;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LO1/M;->d:Ljava/lang/Object;

    check-cast v0, LV2/a;

    invoke-interface {p1, v0}, LV2/b;->onAttachedToEngine(LV2/a;)V

    instance-of v0, p1, LW2/a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LW2/a;

    iget-object v1, p0, LO1/M;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LO1/M;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO1/M;->g:Ljava/lang/Object;

    check-cast p1, LP2/d;

    invoke-interface {v0, p1}, LW2/a;->onAttachedToActivity(LW2/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method public b(LO2/c;Landroidx/lifecycle/y;)V
    .locals 6

    new-instance v0, LP2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LP2/d;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LP2/d;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LP2/d;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LP2/d;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LP2/d;->f:Ljava/lang/Object;

    iput-object p1, v0, LP2/d;->a:Ljava/lang/Object;

    new-instance v1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    invoke-direct {v1, p2}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;-><init>(Landroidx/lifecycle/p;)V

    iput-object v0, p0, LO1/M;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v1, "enable-software-rendering"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_0
    iget-object p2, p0, LO1/M;->c:Ljava/lang/Object;

    check-cast p2, LP2/c;

    iget-object v1, p2, LP2/c;->s:Lio/flutter/plugin/platform/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LP2/c;->u:LZ2/a;

    iget-object v2, p2, LP2/c;->b:Lio/flutter/embedding/engine/renderer/h;

    iget-object p2, p2, LP2/c;->c:LQ2/b;

    iget-object v3, v1, LZ2/a;->j:Ljava/lang/Object;

    check-cast v3, Lio/flutter/plugin/platform/i;

    iget-object v4, v3, Lio/flutter/plugin/platform/i;->j:LO2/c;

    const-string v5, "A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached."

    if-nez v4, :cond_4

    iput-object p1, v3, Lio/flutter/plugin/platform/i;->j:LO2/c;

    iput-object v2, v3, Lio/flutter/plugin/platform/i;->m:Lio/flutter/embedding/engine/renderer/h;

    new-instance v2, LY2/k;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4}, LY2/k;-><init>(LQ2/b;I)V

    iput-object v2, v3, Lio/flutter/plugin/platform/i;->o:LY2/k;

    iget-object v2, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v2, Lio/flutter/plugin/platform/h;

    iget-object v4, v2, Lio/flutter/plugin/platform/h;->j:LO2/c;

    if-nez v4, :cond_3

    iput-object p1, v2, Lio/flutter/plugin/platform/h;->j:LO2/c;

    new-instance p1, LA2/c;

    const/16 v4, 0x1d

    invoke-direct {p1, p2, v4}, LA2/c;-><init>(LQ2/b;I)V

    iput-object p1, v2, Lio/flutter/plugin/platform/h;->m:LA2/c;

    iget-object p2, v2, Lio/flutter/plugin/platform/h;->u:LY2/k;

    iput-object p2, p1, LA2/c;->j:Ljava/lang/Object;

    iget-object p1, v3, Lio/flutter/plugin/platform/i;->o:LY2/k;

    iput-object v1, p1, LY2/k;->j:Ljava/lang/Object;

    iget-object p1, p0, LO1/M;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW2/a;

    iget-boolean v1, p0, LO1/M;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LO1/M;->g:Ljava/lang/Object;

    check-cast v1, LP2/d;

    invoke-interface {p2, v1}, LW2/a;->onReattachedToActivityForConfigChanges(LW2/b;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LO1/M;->g:Ljava/lang/Object;

    check-cast v1, LP2/d;

    invoke-interface {p2, v1}, LW2/a;->onAttachedToActivity(LW2/b;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, LO1/M;->a:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, LO1/M;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivity"

    invoke-static {v0}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LO1/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW2/a;

    invoke-interface {v1}, LW2/a;->onDetachedFromActivity()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LO1/M;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, LO1/M;->c:Ljava/lang/Object;

    check-cast v0, LP2/c;

    iget-object v1, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v2, v1, Lio/flutter/plugin/platform/i;->o:LY2/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v2, LY2/k;->j:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lio/flutter/plugin/platform/i;->b()V

    iput-object v3, v1, Lio/flutter/plugin/platform/i;->o:LY2/k;

    iput-object v3, v1, Lio/flutter/plugin/platform/i;->j:LO2/c;

    iput-object v3, v1, Lio/flutter/plugin/platform/i;->m:Lio/flutter/embedding/engine/renderer/h;

    iget-object v0, v0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    iget-object v1, v0, Lio/flutter/plugin/platform/h;->m:LA2/c;

    if-eqz v1, :cond_1

    iput-object v3, v1, LA2/c;->j:Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lio/flutter/plugin/platform/h;->s:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, v0, Lio/flutter/plugin/platform/h;->s:Landroid/view/Surface;

    iput-object v3, v0, Lio/flutter/plugin/platform/h;->t:Landroid/view/SurfaceControl;

    :cond_2
    iput-object v3, v0, Lio/flutter/plugin/platform/h;->m:LA2/c;

    iput-object v3, v0, Lio/flutter/plugin/platform/h;->j:LO2/c;

    iput-object v3, p0, LO1/M;->f:Ljava/lang/Object;

    iput-object v3, p0, LO1/M;->g:Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, LO1/M;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO1/M;->c()V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, LO1/M;->f:Ljava/lang/Object;

    check-cast v0, LO2/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
