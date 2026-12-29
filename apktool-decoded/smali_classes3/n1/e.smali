.class public final Ln1/e;
.super Lj3/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln1/f;


# direct methods
.method public constructor <init>(Ln1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/e;->a:Ln1/f;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ln1/e;->a:Ln1/f;

    iget-object v0, v0, Ln1/f;->a:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(LE2/j;)V
    .locals 6

    iget-object v0, p0, Ln1/e;->a:Ln1/f;

    iput-object p1, v0, Ln1/f;->c:LE2/j;

    new-instance p1, Ll/j0;

    iget-object v1, v0, Ln1/f;->c:LE2/j;

    iget-object v2, v0, Ln1/f;->a:Ln1/i;

    iget-object v3, v2, Ln1/i;->g:Lj2/a;

    iget-object v2, v2, Ln1/i;->i:Ln1/d;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, Ln1/l;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lm/a;->n()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, Ll/j0;-><init>(LE2/j;Lj2/a;Ln1/d;Ljava/util/Set;)V

    iput-object p1, v0, Ln1/f;->b:Ll/j0;

    iget-object p1, v0, Ln1/f;->a:Ln1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Ln1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, Ln1/i;->c:I

    iget-object v1, p1, Ln1/i;->b:Lo/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Ln1/i;->b:Lo/f;

    invoke-virtual {v1}, Lo/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, Ln1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, Ln1/i;->d:Landroid/os/Handler;

    new-instance v2, LD2/o3;

    iget p1, p1, Ln1/i;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LD2/o3;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, Ln1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
