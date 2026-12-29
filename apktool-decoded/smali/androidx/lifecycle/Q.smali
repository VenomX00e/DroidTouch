.class public final Landroidx/lifecycle/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/V;


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroidx/lifecycle/U;

.field public final k:Landroid/os/Bundle;

.field public final l:Landroidx/lifecycle/p;

.field public final m:Lz1/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lz1/f;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lz1/f;->getSavedStateRegistry()Lz1/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/Q;->m:Lz1/e;

    invoke-interface {p2}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/Q;->l:Landroidx/lifecycle/p;

    iput-object p3, p0, Landroidx/lifecycle/Q;->k:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/Q;->i:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/U;->l:Landroidx/lifecycle/U;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/U;

    invoke-direct {p2, p1}, Landroidx/lifecycle/U;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/U;->l:Landroidx/lifecycle/U;

    :cond_0
    sget-object p1, Landroidx/lifecycle/U;->l:Landroidx/lifecycle/U;

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/U;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/U;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/Q;->j:Landroidx/lifecycle/U;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/Q;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/Class;Lt1/b;)Landroidx/lifecycle/T;
    .locals 3

    iget-object v0, p2, LP0/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, Lu1/b;->a:Lu1/b;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v2, Landroidx/lifecycle/N;->a:LY1/d;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/N;->b:LY1/d;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Landroidx/lifecycle/U;->m:LY1/d;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/S;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/S;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/Q;->j:Landroidx/lifecycle/U;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/U;->c(Ljava/lang/Class;Lt1/b;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/N;->c(Lt1/b;)Landroidx/lifecycle/K;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/N;->c(Lt1/b;)Landroidx/lifecycle/K;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/Q;->l:Landroidx/lifecycle/p;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/Q;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/T;
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/Q;->l:Landroidx/lifecycle/p;

    if-eqz v0, :cond_9

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/Q;->i:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/lifecycle/S;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/S;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, Landroidx/lifecycle/Q;->i:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/lifecycle/Q;->j:Landroidx/lifecycle/U;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/U;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p2, LY1/d;->j:LY1/d;

    if-nez p2, :cond_2

    new-instance p2, LY1/d;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, LY1/d;-><init>(I)V

    sput-object p2, LY1/d;->j:LY1/d;

    :cond_2
    sget-object p2, LY1/d;->j:LY1/d;

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LY1/d;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v3, p0, Landroidx/lifecycle/Q;->m:Lz1/e;

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/lifecycle/Q;->k:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lz1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/K;->f:[Ljava/lang/Class;

    invoke-static {v5, v4}, Landroidx/lifecycle/N;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/K;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/L;

    invoke-direct {v5, p2, v4}, Landroidx/lifecycle/L;-><init>(Ljava/lang/String;Landroidx/lifecycle/K;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/L;->e(Landroidx/lifecycle/p;Lz1/e;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/y;

    iget-object p2, p2, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    sget-object v6, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    if-eq p2, v6, :cond_5

    sget-object v6, Landroidx/lifecycle/o;->l:Landroidx/lifecycle/o;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Landroidx/lifecycle/g;

    invoke-direct {p2, v0, v3}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/p;Lz1/e;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/v;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lz1/e;->d()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p2, p0, Landroidx/lifecycle/Q;->i:Landroid/app/Application;

    if-eqz p2, :cond_6

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p1

    goto :goto_3

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/T;

    move-result-object p1

    :goto_3
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/lifecycle/T;->a:Lu1/a;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lu1/a;->d:Z

    if-eqz v1, :cond_7

    invoke-static {v5}, Lu1/a;->a(Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_7
    iget-object v1, v0, Lu1/a;->a:Lu1/b;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lu1/a;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p2}, Lu1/a;->a(Ljava/lang/AutoCloseable;)V

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
