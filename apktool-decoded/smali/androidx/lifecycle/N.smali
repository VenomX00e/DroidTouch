.class public abstract Landroidx/lifecycle/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/d;

.field public static final b:LY1/d;

.field public static final c:LY1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY1/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/N;->a:LY1/d;

    new-instance v0, LY1/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/N;->b:LY1/d;

    new-instance v0, LY1/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/N;->c:LY1/d;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/T;Lz1/e;Landroidx/lifecycle/p;)V
    .locals 2

    const-string v0, "registry"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Landroidx/lifecycle/T;->a:Lu1/a;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lu1/a;->a:Lu1/b;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lu1/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroidx/lifecycle/L;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Landroidx/lifecycle/L;->k:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/L;->e(Landroidx/lifecycle/p;Lz1/e;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    if-eq p0, v0, :cond_2

    sget-object v0, Landroidx/lifecycle/o;->l:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/lifecycle/g;

    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/p;Lz1/e;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lz1/e;->d()V

    :cond_3
    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/K;
    .locals 5

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    new-instance p0, Landroidx/lifecycle/K;

    invoke-direct {p0}, Landroidx/lifecycle/K;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/K;

    invoke-direct {p1, p0}, Landroidx/lifecycle/K;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :cond_2
    const-class p1, Landroidx/lifecycle/K;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/lifecycle/K;

    invoke-direct {p0, v0}, Landroidx/lifecycle/K;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid bundle passed as restored state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lt1/b;)Landroidx/lifecycle/K;
    .locals 7

    iget-object p0, p0, LP0/s;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Landroidx/lifecycle/N;->a:LY1/d;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/f;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/N;->b:LY1/d;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/X;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/N;->c:LY1/d;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lu1/b;->a:Lu1/b;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lz1/f;->getSavedStateRegistry()Lz1/e;

    move-result-object v0

    invoke-virtual {v0}, Lz1/e;->b()Lz1/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/O;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/O;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/N;->f(Landroidx/lifecycle/X;)Landroidx/lifecycle/P;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/P;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/K;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/K;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/O;->b()V

    iget-object v3, v0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/O;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/N;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/K;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lz1/f;)V
    .locals 3

    invoke-interface {p0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    iget-object v0, v0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/o;->k:Landroidx/lifecycle/o;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lz1/f;->getSavedStateRegistry()Lz1/e;

    move-result-object v0

    invoke-virtual {v0}, Lz1/e;->b()Lz1/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/O;

    invoke-interface {p0}, Lz1/f;->getSavedStateRegistry()Lz1/e;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/X;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/O;-><init>(Lz1/e;Landroidx/lifecycle/X;)V

    invoke-interface {p0}, Lz1/f;->getSavedStateRegistry()Lz1/e;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lz1/e;->c(Ljava/lang/String;Lz1/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p0

    new-instance v1, Lz1/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lz1/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    :cond_2
    return-void
.end method

.method public static final e(Landroid/view/View;)Landroidx/lifecycle/w;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Y;->k:Landroidx/lifecycle/Y;

    invoke-static {p0, v0}, LD3/h;->c0(Ljava/lang/Object;Lv3/c;)LD3/f;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Y;->l:Landroidx/lifecycle/Y;

    invoke-static {p0, v0}, LD3/h;->d0(LD3/f;Lv3/c;)LD3/d;

    move-result-object p0

    invoke-static {p0}, LD3/h;->b0(LD3/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/w;

    return-object p0
.end method

.method public static final f(Landroidx/lifecycle/X;)Landroidx/lifecycle/P;
    .locals 6

    new-instance v0, Landroidx/lifecycle/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Landroidx/lifecycle/X;->getViewModelStore()Landroidx/lifecycle/W;

    move-result-object v1

    instance-of v2, p0, Landroidx/lifecycle/j;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/lifecycle/j;

    invoke-interface {p0}, Landroidx/lifecycle/j;->b()LP0/s;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lt1/a;->b:Lt1/a;

    :goto_0
    const-string v2, "store"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll/j0;

    invoke-direct {v2, v1, v0, p0}, Ll/j0;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/V;LP0/s;)V

    const-class p0, Landroidx/lifecycle/P;

    invoke-static {p0}, Lw3/t;->a(Ljava/lang/Class;)Lw3/d;

    move-result-object p0

    iget-object v0, v2, Ll/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/V;

    const-string v1, "key"

    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-static {v3, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Ll/j0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/W;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/T;

    invoke-virtual {p0, v4}, Lw3/d;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    instance-of p0, v0, Landroidx/lifecycle/Q;

    if-eqz p0, :cond_1

    check-cast v0, Landroidx/lifecycle/Q;

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object p0, v0, Landroidx/lifecycle/Q;->l:Landroidx/lifecycle/p;

    if-eqz p0, :cond_1

    iget-object v0, v0, Landroidx/lifecycle/Q;->m:Lz1/e;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v4, v0, p0}, Landroidx/lifecycle/N;->a(Landroidx/lifecycle/T;Lz1/e;Landroidx/lifecycle/p;)V

    :cond_1
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v4, p0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v4, Lt1/b;

    iget-object v2, v2, Ll/j0;->d:Ljava/lang/Object;

    check-cast v2, LP0/s;

    invoke-direct {v4, v2}, Lt1/b;-><init>(LP0/s;)V

    iget-object v2, v4, LP0/s;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    sget-object v5, Lu1/b;->a:Lu1/b;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p0, v4}, Landroidx/lifecycle/V;->b(Lw3/d;Lt1/b;)Landroidx/lifecycle/T;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v4, p0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-static {p0}, Lj3/w;->g(Lw3/d;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Landroidx/lifecycle/V;->c(Ljava/lang/Class;Lt1/b;)Landroidx/lifecycle/T;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {p0}, Lj3/w;->g(Lw3/d;)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/lifecycle/V;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    goto :goto_1

    :goto_2
    const-string p0, "viewModel"

    invoke-static {v4, p0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/T;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/T;->a()V

    :cond_3
    :goto_3
    check-cast v4, Landroidx/lifecycle/P;

    return-object v4
.end method

.method public static final g(Landroid/view/View;Landroidx/lifecycle/w;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0800f4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
