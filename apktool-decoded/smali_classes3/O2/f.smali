.class public final LO2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LO2/c;

.field public b:LP2/c;

.field public c:LO2/m;

.field public d:Lio/flutter/plugin/platform/d;

.field public e:LR/w;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public final j:LO2/d;


# direct methods
.method public constructor <init>(LO2/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LO2/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LO2/f;->j:LO2/d;

    iput-object p1, p0, LO2/f;->a:LO2/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, LO2/f;->g:Z

    return-void
.end method


# virtual methods
.method public final a(LP2/f;)V
    .locals 3

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, LO2/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v0

    iget-object v0, v0, LB2/g;->j:Ljava/lang/Object;

    check-cast v0, LT2/d;

    iget-object v0, v0, LT2/d;->d:LT2/b;

    iget-object v0, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    new-instance v1, LQ2/a;

    iget-object v2, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v2}, LO2/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LQ2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, LO2/c;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, LO2/f;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "/"

    :cond_2
    iput-object v1, p1, LP2/f;->b:LQ2/a;

    iput-object v0, p1, LP2/f;->c:Ljava/lang/String;

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dart_entrypoint_args"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, LP2/f;->d:Ljava/util/List;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, LO2/c;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FlutterActivity "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " connection to the engine "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LO2/c;->j:LO2/f;

    iget-object v2, v2, LO2/f;->b:LP2/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " evicted by another attaching activity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FlutterActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LO2/c;->j:LO2/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LO2/f;->e()V

    iget-object v0, v0, LO2/c;->j:LO2/f;

    invoke-virtual {v0}, LO2/f;->f()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The internal FlutterEngine created by "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LO2/f;->a:LO2/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LO2/c;->f()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "flutter_deeplinking_enabled"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, LO2/f;->c()V

    iget-object v0, p0, LO2/f;->c:LO2/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO2/m;->a()V

    iget-object v0, p0, LO2/f;->c:LO2/m;

    iget-object v1, p0, LO2/f;->j:LO2/d;

    iget-object v0, v0, LO2/m;->n:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 11

    iget-boolean v0, p0, LO2/f;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LO2/f;->c()V

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LO2/f;->b:LP2/c;

    iget-object v0, v0, LP2/c;->d:LO1/M;

    invoke-virtual {v0}, LO1/M;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    invoke-static {v2}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iput-boolean v1, v0, LO1/M;->a:Z

    iget-object v2, v0, LO1/M;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW2/a;

    invoke-interface {v3}, LW2/a;->onDetachedFromActivityForConfigChanges()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LO1/M;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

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

    :cond_2
    const-string v0, "FlutterEngineCxnRegstry"

    const-string v2, "Attempted to detach plugins from an Activity when no Activity was attached."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-object v0, p0, LO2/f;->b:LP2/c;

    iget-object v0, v0, LP2/c;->d:LO1/M;

    invoke-virtual {v0}, LO1/M;->c()V

    :goto_3
    iget-object v0, p0, LO2/f;->d:Lio/flutter/plugin/platform/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lio/flutter/plugin/platform/d;->b:LC0/s;

    iput-object v2, v0, LC0/s;->k:Ljava/lang/Object;

    iput-object v2, p0, LO2/f;->d:Lio/flutter/plugin/platform/d;

    :cond_4
    iget-object v0, p0, LO2/f;->e:LR/w;

    if-eqz v0, :cond_5

    iget-object v3, v0, LR/w;->c:Ljava/lang/Object;

    check-cast v3, LY2/k;

    iput-object v2, v3, LY2/k;->j:Ljava/lang/Object;

    iput-object v2, v0, LR/w;->b:Ljava/lang/Object;

    iput-object v2, p0, LO2/f;->e:LR/w;

    :cond_5
    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO2/f;->b:LP2/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, LP2/c;->g:LY2/c;

    iget-boolean v3, v0, LY2/c;->c:Z

    invoke-virtual {v0, v1, v3}, LY2/c;->a(IZ)V

    :cond_6
    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, LO2/c;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, LO2/f;->b:LP2/c;

    iget-object v3, v0, LP2/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v4, v0, LP2/c;->v:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP2/b;

    invoke-interface {v5}, LP2/b;->a()V

    goto :goto_4

    :cond_7
    iget-object v4, v0, LP2/c;->d:LO1/M;

    invoke-virtual {v4}, LO1/M;->e()V

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v4, LO1/M;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV2/b;

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "FlutterEngineConnectionRegistry#remove "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_2
    instance-of v9, v8, LW2/a;

    if-eqz v9, :cond_a

    invoke-virtual {v4}, LO1/M;->f()Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v8

    check-cast v9, LW2/a;

    invoke-interface {v9}, LW2/a;->onDetachedFromActivity()V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v9, v4, LO1/M;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v9, v4, LO1/M;->d:Ljava/lang/Object;

    check-cast v9, LV2/a;

    invoke-interface {v8, v9}, LV2/b;->onDetachedFromEngine(LV2/a;)V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :goto_7
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v0

    :cond_b
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v4, v0, LP2/c;->s:Lio/flutter/plugin/platform/i;

    iget-object v5, v4, Lio/flutter/plugin/platform/i;->s:Landroid/util/SparseArray;

    :goto_9
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v7, v4, Lio/flutter/plugin/platform/i;->C:LY2/k;

    invoke-virtual {v7, v6}, LY2/k;->r(I)V

    goto :goto_9

    :cond_c
    iget-object v4, v0, LP2/c;->t:Lio/flutter/plugin/platform/h;

    iget-object v5, v4, Lio/flutter/plugin/platform/h;->o:Landroid/util/SparseArray;

    :goto_a
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v7, v4, Lio/flutter/plugin/platform/h;->u:LY2/k;

    invoke-virtual {v7, v6}, LY2/k;->r(I)V

    goto :goto_a

    :cond_d
    iget-object v4, v0, LP2/c;->c:LQ2/b;

    iget-object v4, v4, LQ2/b;->i:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v4, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(LQ2/j;)V

    iget-object v4, v0, LP2/c;->x:LP2/a;

    invoke-virtual {v3, v4}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(LP2/b;)V

    invoke-virtual {v3, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(LR2/a;)V

    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LP2/c;->z:Ljava/util/HashMap;

    iget-wide v4, v0, LP2/c;->w:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v0}, LO2/c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, LP2/h;->c:LP2/h;

    if-nez v0, :cond_e

    new-instance v0, LP2/h;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, LP2/h;-><init>(I)V

    sput-object v0, LP2/h;->c:LP2/h;

    :cond_e
    sget-object v0, LP2/h;->c:LP2/h;

    iget-object v3, p0, LO2/f;->a:LO2/c;

    invoke-virtual {v3}, LO2/c;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LP2/h;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v2, p0, LO2/f;->b:LP2/c;

    :cond_10
    iput-boolean v1, p0, LO2/f;->h:Z

    return-void
.end method
