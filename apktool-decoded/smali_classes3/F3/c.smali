.class public final LF3/c;
.super LF3/a;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/Thread;

.field public final m:LF3/O;


# direct methods
.method public constructor <init>(Lm3/h;Ljava/lang/Thread;LF3/O;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LF3/a;-><init>(Lm3/h;Z)V

    iput-object p2, p0, LF3/c;->l:Ljava/lang/Thread;

    iput-object p3, p0, LF3/c;->m:LF3/O;

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, LF3/c;->l:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
