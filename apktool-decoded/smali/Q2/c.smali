.class public final synthetic LQ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LQ2/i;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:LQ2/f;

.field public final synthetic m:Ljava/nio/ByteBuffer;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(LQ2/i;Ljava/lang/String;ILQ2/f;Ljava/nio/ByteBuffer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/c;->i:LQ2/i;

    iput-object p2, p0, LQ2/c;->j:Ljava/lang/String;

    iput p3, p0, LQ2/c;->k:I

    iput-object p4, p0, LQ2/c;->l:LQ2/f;

    iput-object p5, p0, LQ2/c;->m:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, LQ2/c;->n:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-wide v0, p0, LQ2/c;->n:J

    iget-object v2, p0, LQ2/c;->i:LQ2/i;

    iget-object v2, v2, LQ2/i;->i:Lio/flutter/embedding/engine/FlutterJNI;

    const-string v3, "DartMessenger#handleMessageFromDart on "

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PlatformChannel ScheduleHandler on "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LQ2/c;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    iget v8, p0, LQ2/c;->k:I

    if-lt v6, v7, :cond_0

    invoke-static {v4}, Lp2/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LB1/a;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lp2/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "asyncTraceEnd"

    :try_start_0
    sget-object v7, Lp2/a;->f:Ljava/lang/reflect/Method;

    if-nez v7, :cond_1

    const-class v7, Landroid/os/Trace;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v10, v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lp2/a;->f:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v7, Lp2/a;->f:Ljava/lang/reflect/Method;

    sget-wide v9, Lp2/a;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v6, v4}, Lp2/a;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg3/a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, p0, LQ2/c;->l:LQ2/f;

    iget-object v4, p0, LQ2/c;->m:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_3

    :try_start_2
    iget-object v3, v3, LQ2/f;->a:LZ2/e;

    new-instance v5, LQ2/g;

    invoke-direct {v5, v2, v8}, LQ2/g;-><init>(Lio/flutter/embedding/engine/FlutterJNI;I)V

    invoke-interface {v3, v4, v5}, LZ2/e;->h(Ljava/nio/ByteBuffer;LQ2/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v6

    invoke-interface {v6, v5, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_2
    throw v3

    :goto_4
    const-string v5, "DartMessenger"

    const-string v6, "Uncaught exception in binary message listener"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v8}, Lio/flutter/embedding/engine/FlutterJNI;->invokePlatformMessageEmptyResponseCallback(I)V

    goto :goto_5

    :cond_3
    invoke-virtual {v2, v8}, Lio/flutter/embedding/engine/FlutterJNI;->invokePlatformMessageEmptyResponseCallback(I)V

    :goto_5
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v3

    goto :goto_7

    :cond_4
    :goto_6
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2, v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    return-void

    :catchall_1
    move-exception v3

    goto :goto_9

    :goto_7
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v4

    :try_start_6
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    invoke-virtual {v2, v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    throw v3
.end method
