.class public final LF3/f0;
.super LF3/l0;
.source "SourceFile"


# instance fields
.field public final l:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/h;Lv3/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LF3/a;-><init>(Lm3/h;Z)V

    invoke-static {p0, p0, p2}, Lj3/m;->i(Lm3/c;Lm3/c;Lv3/e;)Lm3/c;

    move-result-object p1

    iput-object p1, p0, LF3/f0;->l:Lm3/c;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    iget-object v0, p0, LF3/f0;->l:Lm3/c;

    :try_start_0
    invoke-static {v0}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object v0

    sget-object v1, Li3/m;->a:Li3/m;

    invoke-static {v1, v0}, LK3/a;->h(Ljava/lang/Object;Lm3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, LF3/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
