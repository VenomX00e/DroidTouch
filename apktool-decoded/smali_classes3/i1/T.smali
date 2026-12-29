.class public final Li1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Li1/e0;

.field public final c:LC/g;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:LN3/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Li1/e0;LC/g;)V
    .locals 1

    const-string v0, "coordinator"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/T;->a:Ljava/io/File;

    iput-object p2, p0, Li1/T;->b:Li1/e0;

    iput-object p3, p0, Li1/T;->c:LC/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Li1/T;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LN3/c;

    invoke-direct {p1}, LN3/c;-><init>()V

    iput-object p1, p0, Li1/T;->e:LN3/c;

    return-void
.end method


# virtual methods
.method public final a(Li1/q;Lo3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li1/Q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/Q;

    iget v1, v0, Li1/Q;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/Q;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/Q;

    invoke-direct {v0, p0, p2}, Li1/Q;-><init>(Li1/T;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Li1/Q;->o:Ljava/lang/Object;

    iget v1, v0, Li1/Q;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Li1/Q;->n:Z

    iget-object v1, v0, Li1/Q;->m:Li1/N;

    iget-object v0, v0, Li1/Q;->l:Li1/T;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, Li1/T;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Li1/T;->e:LN3/c;

    invoke-virtual {p2}, LN3/c;->d()Z

    move-result p2

    :try_start_1
    new-instance v1, Li1/N;

    iget-object v4, p0, Li1/T;->a:Ljava/io/File;

    invoke-direct {v1, v4}, Li1/N;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p0, v0, Li1/Q;->l:Li1/T;

    iput-object v1, v0, Li1/Q;->m:Li1/N;

    iput-boolean p2, v0, Li1/Q;->n:Z

    iput v2, v0, Li1/Q;->q:I

    invoke-virtual {p1, v1, v4, v0}, Li1/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_1
    :try_start_3
    invoke-interface {v1}, Li1/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v3

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, v0, Li1/T;->e:LN3/c;

    invoke-virtual {p1, v3}, LN3/c;->e(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    goto :goto_5

    :catchall_3
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_3
    :try_start_5
    invoke-interface {v1}, Li1/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    :try_start_6
    invoke-static {p2, v1}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_5
    if-eqz p1, :cond_6

    iget-object p1, v0, Li1/T;->e:LN3/c;

    invoke-virtual {p1, v3}, LN3/c;->e(Ljava/lang/Object;)V

    :cond_6
    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "StorageConnection has already been disposed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Li1/K;Lo3/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Unable to rename "

    instance-of v1, p2, Li1/S;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Li1/S;

    iget v2, v1, Li1/S;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li1/S;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Li1/S;

    invoke-direct {v1, p0, p2}, Li1/S;-><init>(Li1/T;Lo3/c;)V

    :goto_0
    iget-object p2, v1, Li1/S;->p:Ljava/lang/Object;

    iget v2, v1, Li1/S;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ln3/a;->i:Ln3/a;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Li1/S;->o:Li1/V;

    iget-object v2, v1, Li1/S;->n:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v1, Li1/S;->m:Ljava/lang/Object;

    check-cast v3, LN3/a;

    iget-object v1, v1, Li1/S;->l:Li1/T;

    :try_start_0
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Li1/S;->n:Ljava/lang/Object;

    check-cast p1, LN3/a;

    iget-object v2, v1, Li1/S;->m:Ljava/lang/Object;

    check-cast v2, Lv3/e;

    iget-object v7, v1, Li1/S;->l:Li1/T;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, Li1/T;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Li1/T;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create parent directories of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    iput-object p0, v1, Li1/S;->l:Li1/T;

    iput-object p1, v1, Li1/S;->m:Ljava/lang/Object;

    iget-object p2, p0, Li1/T;->e:LN3/c;

    iput-object p2, v1, Li1/S;->n:Ljava/lang/Object;

    iput v4, v1, Li1/S;->r:I

    invoke-virtual {p2, v1}, LN3/c;->c(Lo3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_2
    :try_start_1
    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v7, Li1/T;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v8, Li1/V;

    invoke-direct {v8, v2}, Li1/N;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object v7, v1, Li1/S;->l:Li1/T;

    iput-object p2, v1, Li1/S;->m:Ljava/lang/Object;

    iput-object v2, v1, Li1/S;->n:Ljava/lang/Object;

    iput-object v8, v1, Li1/S;->o:Li1/V;

    iput v3, v1, Li1/S;->r:I

    invoke-interface {p1, v8, v1}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object v3, p2

    move-object v1, v7

    move-object p1, v8

    :goto_4
    :try_start_4
    invoke-interface {p1}, Li1/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p1, v5

    goto :goto_5

    :catchall_1
    move-exception p1

    :goto_5
    if-nez p1, :cond_a

    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v1, Li1/T;->a:Ljava/io/File;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 p2, 0x0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    new-array v7, v4, [Ljava/nio/file/CopyOption;

    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v8, v7, p2

    invoke-static {v6, p1, v7}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :goto_6
    move-object p2, v3

    goto :goto_c

    :catch_0
    move v4, p2

    :goto_7
    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Li1/T;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    move-object p2, v3

    goto :goto_b

    :cond_9
    :goto_8
    check-cast v3, LN3/c;

    invoke-virtual {v3, v5}, LN3/c;->e(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_a
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception p1

    move-object v3, p2

    move-object p2, p1

    move-object p1, v8

    :goto_9
    :try_start_9
    invoke-interface {p1}, Li1/a;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-static {p2, p1}, LD3/i;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_5
    move-exception p1

    goto :goto_c

    :catch_2
    move-exception p1

    :goto_b
    :try_start_b
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_c
    check-cast p2, LN3/c;

    invoke-virtual {p2, v5}, LN3/c;->e(Ljava/lang/Object;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "StorageConnection has already been disposed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Li1/T;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Li1/T;->c:LC/g;

    invoke-virtual {v0}, LC/g;->a()Ljava/lang/Object;

    return-void
.end method
