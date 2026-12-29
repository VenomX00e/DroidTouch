.class public final LF3/i;
.super LF3/a0;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:LF3/g;


# direct methods
.method public synthetic constructor <init>(LF3/g;I)V
    .locals 0

    iput p2, p0, LF3/i;->m:I

    invoke-direct {p0}, LK3/j;-><init>()V

    iput-object p1, p0, LF3/i;->n:LF3/g;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget v0, p0, LF3/i;->m:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    iget p1, p0, LF3/i;->m:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LF3/i;->n:LF3/g;

    sget-object v0, Li3/m;->a:Li3/m;

    invoke-virtual {p1, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LF3/a0;->j()LF3/e0;

    move-result-object p1

    iget-object v0, p0, LF3/i;->n:LF3/g;

    invoke-virtual {v0, p1}, LF3/g;->p(LF3/e0;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0}, LF3/g;->w()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LF3/g;->l:Lm3/c;

    check-cast v1, LK3/f;

    sget-object v2, LK3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LK3/a;->c:LK3/t;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_1
    invoke-virtual {v2, v1, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_1
    invoke-virtual {v0, p1}, LF3/g;->l(Ljava/lang/Throwable;)Z

    invoke-virtual {v0}, LF3/g;->w()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, LF3/g;->n()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
