.class public final LU1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/s;

.field public final b:LU1/d;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LU1/d;)V
    .locals 1

    new-instance v0, LC0/s;

    invoke-direct {v0, p1}, LC0/s;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LU1/e;->c:Ljava/util/HashMap;

    iput-object v0, p0, LU1/e;->a:LC0/s;

    iput-object p2, p0, LU1/e;->b:LU1/d;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)LU1/f;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LU1/e;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LU1/e;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU1/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LU1/e;->a:LC0/s;

    invoke-virtual {v0, p1}, LC0/s;->m(Ljava/lang/String;)Lcom/dlx/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, LU1/e;->b:LU1/d;

    iget-object v2, v1, LU1/d;->a:Landroid/content/Context;

    iget-object v3, v1, LU1/d;->b:LY1/d;

    iget-object v1, v1, LU1/d;->c:LY1/d;

    new-instance v4, LU1/b;

    invoke-direct {v4, v2, v3, v1, p1}, LU1/b;-><init>(Landroid/content/Context;LY1/d;LY1/d;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/dlx/google/android/datatransport/cct/CctBackendFactory;->create(LU1/c;)LU1/f;

    move-result-object v0

    iget-object v1, p0, LU1/e;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
