.class public final LQ2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/g;
.implements LQ2/j;


# instance fields
.field public final i:Lio/flutter/embedding/engine/FlutterJNI;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/HashMap;

.field public o:I

.field public final p:LQ2/k;

.field public final q:Ljava/util/WeakHashMap;

.field public final r:LA2/c;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 3

    new-instance v0, LA2/c;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/c;-><init>(IZ)V

    invoke-static {}, LB2/g;->H()LB2/g;

    move-result-object v1

    iget-object v1, v1, LB2/g;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, LA2/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LQ2/i;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LQ2/i;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LQ2/i;->l:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LQ2/i;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LQ2/i;->n:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput v1, p0, LQ2/i;->o:I

    new-instance v1, LQ2/k;

    invoke-direct {v1}, LQ2/k;-><init>()V

    iput-object v1, p0, LQ2/i;->p:LQ2/k;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, LQ2/i;->q:Ljava/util/WeakHashMap;

    iput-object p1, p0, LQ2/i;->i:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object v0, p0, LQ2/i;->r:LA2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LZ2/e;Lh2/g;)V
    .locals 8

    if-nez p2, :cond_0

    iget-object v1, p0, LQ2/i;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p2, p0, LQ2/i;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, p0, LQ2/i;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ2/e;

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unrecognized TaskQueue, use BinaryMessenger to create your TaskQueue (ex makeBackgroundTaskQueue)."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iget-object v1, p0, LQ2/i;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LQ2/i;->j:Ljava/util/HashMap;

    new-instance v2, LQ2/f;

    invoke-direct {v2, p2, p3}, LQ2/f;-><init>(LZ2/e;LQ2/e;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LQ2/i;->k:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ2/d;

    iget-object v0, p0, LQ2/i;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LQ2/f;

    iget-object v4, p3, LQ2/d;->a:Ljava/nio/ByteBuffer;

    iget v5, p3, LQ2/d;->b:I

    iget-wide v6, p3, LQ2/d;->c:J

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LQ2/i;->d(Ljava/lang/String;LQ2/f;Ljava/nio/ByteBuffer;IJ)V

    goto :goto_1

    :cond_4
    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final b(Ljava/lang/String;LZ2/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LQ2/i;->a(Ljava/lang/String;LZ2/e;Lh2/g;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LQ2/i;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void
.end method

.method public final d(Ljava/lang/String;LQ2/f;Ljava/nio/ByteBuffer;IJ)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LQ2/f;->b:LQ2/e;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PlatformChannel ScheduleHandler on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_1

    invoke-static {v1}, Lp2/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LB1/a;->a(ILjava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lp2/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "asyncTraceBegin"

    :try_start_0
    sget-object v6, Lp2/a;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_2

    const-class v6, Landroid/os/Trace;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v9, v10}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lp2/a;->e:Ljava/lang/reflect/Method;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v6, Lp2/a;->e:Ljava/lang/reflect/Method;

    sget-wide v9, Lp2/a;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {v5, v0}, Lp2/a;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    new-instance v0, LQ2/c;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v3, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LQ2/c;-><init>(LQ2/i;Ljava/lang/String;ILQ2/f;Ljava/nio/ByteBuffer;J)V

    if-nez v8, :cond_3

    iget-object v8, p0, LQ2/i;->p:LQ2/k;

    :cond_3
    invoke-interface {v8, v0}, LQ2/e;->a(LQ2/c;)V

    return-void
.end method

.method public final e(LZ2/l;)Lh2/g;
    .locals 2

    iget-object p1, p0, LQ2/i;->r:LA2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQ2/h;

    iget-object p1, p1, LA2/c;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p1}, LQ2/h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance p1, Lh2/g;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, Lh2/g;-><init>(I)V

    iget-object v1, p0, LQ2/i;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DartMessenger#send on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    iget v0, p0, LQ2/i;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQ2/i;->o:I

    if-eqz p3, :cond_0

    iget-object v1, p0, LQ2/i;->n:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p3, p0, LQ2/i;->i:Lio/flutter/embedding/engine/FlutterJNI;

    if-nez p2, :cond_1

    :try_start_1
    invoke-virtual {p3, p1, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchEmptyPlatformMessage(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p3, p1, p2, v1, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPlatformMessage(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
.end method
