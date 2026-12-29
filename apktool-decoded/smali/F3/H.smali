.class public final LF3/H;
.super LF3/a0;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF3/H;->m:I

    invoke-direct {p0}, LK3/j;-><init>()V

    iput-object p2, p0, LF3/H;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget v0, p0, LF3/H;->m:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LF3/H;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LF3/H;->n:Ljava/lang/Object;

    check-cast p1, LF3/b0;

    invoke-virtual {p0}, LF3/a0;->j()LF3/e0;

    move-result-object v0

    sget-object v1, LF3/e0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LF3/o;

    if-eqz v1, :cond_0

    check-cast v0, LF3/o;

    iget-object v0, v0, LF3/o;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Ly3/a;->s(Ljava/lang/Throwable;)Li3/h;

    move-result-object v0

    invoke-virtual {p1, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LF3/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LF3/g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF3/H;->n:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, LF3/H;->n:Ljava/lang/Object;

    check-cast p1, LF3/G;

    invoke-interface {p1}, LF3/G;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
