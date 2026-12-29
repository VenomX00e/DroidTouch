.class public abstract Lo3/c;
.super Lo3/a;
.source "SourceFile"


# instance fields
.field public final j:Lm3/h;

.field public transient k:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lm3/c;->getContext()Lm3/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lo3/c;-><init>(Lm3/c;Lm3/h;)V

    return-void
.end method

.method public constructor <init>(Lm3/c;Lm3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo3/a;-><init>(Lm3/c;)V

    .line 2
    iput-object p2, p0, Lo3/c;->j:Lm3/h;

    return-void
.end method


# virtual methods
.method public getContext()Lm3/h;
    .locals 1

    iget-object v0, p0, Lo3/c;->j:Lm3/h;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lo3/c;->k:Lm3/c;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lo3/c;->getContext()Lm3/h;

    move-result-object v1

    sget-object v2, Lm3/d;->i:Lm3/d;

    invoke-interface {v1, v2}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    check-cast v1, Lm3/e;

    check-cast v0, LK3/f;

    sget-object v1, LK3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LK3/a;->c:LK3/t;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LF3/g;

    if-eqz v1, :cond_1

    check-cast v0, LF3/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LF3/g;->n()V

    :cond_2
    sget-object v0, Lo3/b;->i:Lo3/b;

    iput-object v0, p0, Lo3/c;->k:Lm3/c;

    return-void
.end method
