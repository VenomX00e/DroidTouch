.class public final LM3/d;
.super LF3/P;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final k:LM3/d;

.field public static final l:LF3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LM3/d;

    invoke-direct {v0}, LF3/r;-><init>()V

    sput-object v0, LM3/d;->k:LM3/d;

    sget-object v0, LM3/l;->k:LM3/l;

    sget v1, LK3/u;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LK3/a;->j(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LM3/l;->l(I)LF3/r;

    move-result-object v0

    sput-object v0, LM3/d;->l:LF3/r;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lm3/i;->i:Lm3/i;

    invoke-virtual {p0, v0, p1}, LM3/d;->h(Lm3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lm3/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LM3/d;->l:LF3/r;

    invoke-virtual {v0, p1, p2}, LF3/r;->h(Lm3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
