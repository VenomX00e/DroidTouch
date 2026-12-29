.class public final LQ2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/g;


# instance fields
.field public final i:Lio/flutter/embedding/engine/FlutterJNI;

.field public final j:Landroid/content/res/AssetManager;

.field public final k:J

.field public final l:LQ2/i;

.field public final m:LA2/c;

.field public n:Z


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ2/b;->n:Z

    new-instance v0, Lh2/g;

    invoke-direct {v0, p0}, Lh2/g;-><init>(LQ2/b;)V

    iput-object p1, p0, LQ2/b;->i:Lio/flutter/embedding/engine/FlutterJNI;

    iput-object p2, p0, LQ2/b;->j:Landroid/content/res/AssetManager;

    iput-wide p3, p0, LQ2/b;->k:J

    new-instance p2, LQ2/i;

    invoke-direct {p2, p1}, LQ2/i;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object p2, p0, LQ2/b;->l:LQ2/i;

    const-string p3, "flutter/isolate"

    const/4 p4, 0x0

    invoke-virtual {p2, p3, v0, p4}, LQ2/i;->a(Ljava/lang/String;LZ2/e;Lh2/g;)V

    new-instance p3, LA2/c;

    const/16 p4, 0xe

    invoke-direct {p3, p4, p2}, LA2/c;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LQ2/b;->m:LA2/c;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ2/b;->n:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LZ2/e;Lh2/g;)V
    .locals 1

    iget-object v0, p0, LQ2/b;->m:LA2/c;

    invoke-virtual {v0, p1, p2, p3}, LA2/c;->a(Ljava/lang/String;LZ2/e;Lh2/g;)V

    return-void
.end method

.method public final b(Ljava/lang/String;LZ2/e;)V
    .locals 1

    iget-object v0, p0, LQ2/b;->m:LA2/c;

    invoke-virtual {v0, p1, p2}, LA2/c;->b(Ljava/lang/String;LZ2/e;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LQ2/b;->m:LA2/c;

    invoke-virtual {v0, p1, p2}, LA2/c;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final d(LQ2/a;Ljava/util/List;)V
    .locals 9

    iget-boolean v0, p0, LQ2/b;->n:Z

    if-eqz v0, :cond_0

    const-string p1, "DartExecutor"

    const-string p2, "Attempted to run a DartExecutor that is already running."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "DartExecutor#executeDartEntrypoint"

    invoke-static {v0}, Lg3/a;->b(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, LQ2/b;->i:Lio/flutter/embedding/engine/FlutterJNI;

    iget-object v2, p1, LQ2/a;->a:Ljava/lang/String;

    iget-object v3, p1, LQ2/a;->c:Ljava/lang/String;

    iget-object v4, p1, LQ2/a;->b:Ljava/lang/String;

    iget-object v5, p0, LQ2/b;->j:Landroid/content/res/AssetManager;

    iget-wide v7, p0, LQ2/b;->k:J

    move-object v6, p2

    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ2/b;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final e(LZ2/l;)Lh2/g;
    .locals 1

    iget-object v0, p0, LQ2/b;->m:LA2/c;

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v0, LQ2/i;

    invoke-virtual {v0, p1}, LQ2/i;->e(LZ2/l;)Lh2/g;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V
    .locals 1

    iget-object v0, p0, LQ2/b;->m:LA2/c;

    invoke-virtual {v0, p1, p2, p3}, LA2/c;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;LZ2/f;)V

    return-void
.end method
