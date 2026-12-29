.class public final LN3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/f;
.implements LF3/v0;


# instance fields
.field public final i:LF3/g;

.field public final synthetic j:LN3/c;


# direct methods
.method public constructor <init>(LN3/c;LF3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/b;->j:LN3/c;

    iput-object p2, p0, LN3/b;->i:LF3/g;

    return-void
.end method


# virtual methods
.method public final a(LK3/r;I)V
    .locals 1

    iget-object v0, p0, LN3/b;->i:LF3/g;

    invoke-virtual {v0, p1, p2}, LF3/g;->a(LK3/r;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lv3/f;)LK3/t;
    .locals 2

    check-cast p1, Li3/m;

    new-instance p2, LF2/e0;

    iget-object v0, p0, LN3/b;->j:LN3/c;

    invoke-direct {p2, v0, p0}, LF2/e0;-><init>(LN3/c;LN3/b;)V

    iget-object v1, p0, LN3/b;->i:LF3/g;

    invoke-virtual {v1, p1, p2}, LF3/g;->e(Ljava/lang/Object;Lv3/f;)LK3/t;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, LN3/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final getContext()Lm3/h;
    .locals 1

    iget-object v0, p0, LN3/b;->i:LF3/g;

    iget-object v0, v0, LF3/g;->m:Lm3/h;

    return-object v0
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LN3/b;->i:LF3/g;

    invoke-virtual {v0, p1}, LF3/g;->l(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LN3/b;->i:LF3/g;

    invoke-virtual {v0, p1}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LN3/b;->i:LF3/g;

    invoke-virtual {v0, p1}, LF3/g;->v(Ljava/lang/Object;)V

    return-void
.end method
