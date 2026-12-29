.class public abstract LH3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH3/k;

.field public static final b:I

.field public static final c:I

.field public static final d:LK3/t;

.field public static final e:LK3/t;

.field public static final f:LK3/t;

.field public static final g:LK3/t;

.field public static final h:LK3/t;

.field public static final i:LK3/t;

.field public static final j:LK3/t;

.field public static final k:LK3/t;

.field public static final l:LK3/t;

.field public static final m:LK3/t;

.field public static final n:LK3/t;

.field public static final o:LK3/t;

.field public static final p:LK3/t;

.field public static final q:LK3/t;

.field public static final r:LK3/t;

.field public static final s:LK3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LH3/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LH3/k;-><init>(JLH3/k;LH3/c;I)V

    sput-object v0, LH3/e;->a:LH3/k;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, LK3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LH3/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, LK3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LH3/e;->c:I

    new-instance v0, LK3/t;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->d:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->e:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->f:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->g:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->h:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->i:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->j:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->k:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->l:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->m:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->n:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->o:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->p:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->q:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->r:LK3/t;

    new-instance v0, LK3/t;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LH3/e;->s:LK3/t;

    return-void
.end method
