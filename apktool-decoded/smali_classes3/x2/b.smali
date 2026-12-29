.class public final Lx2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT2/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LT2/b;->b:Ljava/lang/Object;

    new-instance v1, LY/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LY/r;-><init>(I)V

    iput-object v1, v0, LT2/b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lx2/b;->a:LT2/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lx2/b;->a:LT2/b;

    iget-object v1, v0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LT2/b;->e()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LT2/b;->a:Z

    iput-object p1, v0, LT2/b;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast p1, LY/r;

    invoke-virtual {p1, v0}, LY/r;->g(LT2/b;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lx2/b;->a:LT2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    invoke-static {p1, v1}, Lk2/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LT2/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LT2/b;->a:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LT2/b;->a:Z

    iput-object p1, v0, LT2/b;->e:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, LT2/b;->c:Ljava/lang/Object;

    check-cast p1, LY/r;

    invoke-virtual {p1, v0}, LY/r;->g(LT2/b;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
