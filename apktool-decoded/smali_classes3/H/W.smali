.class public final LH/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/F0;


# instance fields
.field public final i:Lv3/e;

.field public final j:LK3/c;

.field public k:LF3/l0;


# direct methods
.method public constructor <init>(Lm3/h;Lv3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH/W;->i:Lv3/e;

    invoke-static {p1}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object p1

    iput-object p1, p0, LH/W;->j:LK3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LH/W;->k:LF3/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LH/W;->i:Lv3/e;

    const/4 v2, 0x3

    iget-object v3, p0, LH/W;->j:LK3/c;

    invoke-static {v3, v1, v0, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object v0

    iput-object v0, p0, LH/W;->k:LF3/l0;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LH/W;->k:LF3/l0;

    if-eqz v0, :cond_0

    new-instance v1, LH/Y;

    invoke-direct {v1}, LH/Y;-><init>()V

    invoke-virtual {v0, v1}, LF3/e0;->A(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LH/W;->k:LF3/l0;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LH/W;->k:LF3/l0;

    if-eqz v0, :cond_0

    new-instance v1, LH/Y;

    invoke-direct {v1}, LH/Y;-><init>()V

    invoke-virtual {v0, v1}, LF3/e0;->A(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LH/W;->k:LF3/l0;

    return-void
.end method
