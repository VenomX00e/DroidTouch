.class public final LJ3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LJ3/m;->i:I

    iput-object p1, p0, LJ3/m;->j:Ljava/io/Serializable;

    iput-object p2, p0, LJ3/m;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ3/m;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ3/m;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJ3/m;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv/f;

    iget-object p2, p0, LJ3/m;->l:Ljava/lang/Object;

    check-cast p2, Lw3/q;

    iget-object v0, p0, LJ3/m;->k:Ljava/lang/Object;

    check-cast v0, Lw3/q;

    iget-object v1, p0, LJ3/m;->j:Ljava/io/Serializable;

    check-cast v1, Lw3/q;

    instance-of v2, p1, Lv/i;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget p1, v1, Lw3/q;->i:I

    add-int/2addr p1, v3

    iput p1, v1, Lw3/q;->i:I

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lv/j;

    if-eqz v2, :cond_1

    iget p1, v1, Lw3/q;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lw3/q;->i:I

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lv/h;

    if-eqz v2, :cond_2

    iget p1, v1, Lw3/q;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lw3/q;->i:I

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lv/d;

    if-eqz v2, :cond_3

    iget p1, v0, Lw3/q;->i:I

    add-int/2addr p1, v3

    iput p1, v0, Lw3/q;->i:I

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lv/e;

    if-eqz v2, :cond_4

    iget p1, v0, Lw3/q;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lw3/q;->i:I

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lv/b;

    if-eqz v2, :cond_5

    iget p1, p2, Lw3/q;->i:I

    add-int/2addr p1, v3

    iput p1, p2, Lw3/q;->i:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lv/c;

    if-eqz p1, :cond_6

    iget p1, p2, Lw3/q;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lw3/q;->i:I

    :cond_6
    :goto_0
    iget p1, v1, Lw3/q;->i:I

    const/4 v1, 0x0

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, v1

    :goto_1
    iget v0, v0, Lw3/q;->i:I

    if-lez v0, :cond_8

    move v0, v3

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_2
    iget p2, p2, Lw3/q;->i:I

    if-lez p2, :cond_9

    move p2, v3

    goto :goto_3

    :cond_9
    move p2, v1

    :goto_3
    iget-object v2, p0, LJ3/m;->m:Ljava/lang/Object;

    check-cast v2, Ls/z;

    iget-boolean v4, v2, Ls/z;->w:Z

    if-eq v4, p1, :cond_a

    iput-boolean p1, v2, Ls/z;->w:Z

    move v1, v3

    :cond_a
    iget-boolean p1, v2, Ls/z;->x:Z

    if-eq p1, v0, :cond_b

    iput-boolean v0, v2, Ls/z;->x:Z

    move v1, v3

    :cond_b
    iget-boolean p1, v2, Ls/z;->y:Z

    if-eq p1, p2, :cond_c

    iput-boolean p2, v2, Ls/z;->y:Z

    goto :goto_4

    :cond_c
    move v3, v1

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {v2}, Lq0/D;->m(Lq0/l;)V

    :cond_d
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    instance-of v0, p2, LJ3/l;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LJ3/l;

    iget v1, v0, LJ3/l;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, LJ3/l;->p:I

    goto :goto_5

    :cond_e
    new-instance v0, LJ3/l;

    invoke-direct {v0, p0, p2}, LJ3/l;-><init>(LJ3/m;Lm3/c;)V

    :goto_5
    iget-object p2, v0, LJ3/l;->n:Ljava/lang/Object;

    iget v1, v0, LJ3/l;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_f

    iget-object p1, v0, LJ3/l;->m:Ljava/lang/Object;

    iget-object v0, v0, LJ3/l;->l:LJ3/m;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p2, p0, LJ3/m;->j:Ljava/io/Serializable;

    check-cast p2, Lw3/s;

    iget-object p2, p2, Lw3/s;->i:Ljava/lang/Object;

    check-cast p2, LF3/W;

    if-eqz p2, :cond_11

    new-instance v1, LH/Y;

    const-string v3, "Child of the scoped flow was cancelled"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, LH/Y;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v1}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LJ3/l;->l:LJ3/m;

    iput-object p1, v0, LJ3/l;->m:Ljava/lang/Object;

    iput v2, v0, LJ3/l;->p:I

    invoke-interface {p2, v0}, LF3/W;->w(Lo3/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p2, v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v0, p0

    :goto_6
    iget-object p2, v0, LJ3/m;->j:Ljava/io/Serializable;

    check-cast p2, Lw3/s;

    iget-object v1, v0, LJ3/m;->k:Ljava/lang/Object;

    check-cast v1, LF3/v;

    new-instance v3, LJ3/k;

    iget-object v4, v0, LJ3/m;->l:Ljava/lang/Object;

    check-cast v4, LJ3/o;

    iget-object v0, v0, LJ3/m;->m:Ljava/lang/Object;

    check-cast v0, LI3/h;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, p1, v5}, LJ3/k;-><init>(LJ3/o;LI3/h;Ljava/lang/Object;Lm3/c;)V

    invoke-static {v1, v5, v3, v2}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object p1

    iput-object p1, p2, Lw3/s;->i:Ljava/lang/Object;

    sget-object v0, Li3/m;->a:Li3/m;

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
