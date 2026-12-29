.class public final LH/H;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH/I;LP/c;Lo/x;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH/H;->j:I

    .line 1
    iput-object p1, p0, LH/H;->l:Ljava/lang/Object;

    iput-object p2, p0, LH/H;->m:Ljava/lang/Object;

    iput-object p3, p0, LH/H;->n:Ljava/lang/Object;

    iput p4, p0, LH/H;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p5, p0, LH/H;->j:I

    iput-object p1, p0, LH/H;->l:Ljava/lang/Object;

    iput-object p2, p0, LH/H;->m:Ljava/lang/Object;

    iput p3, p0, LH/H;->k:I

    iput-object p4, p0, LH/H;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LH/H;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/F;

    iget-object v0, p0, LH/H;->l:Ljava/lang/Object;

    check-cast v0, [Lo0/G;

    iget-object v1, p0, LH/H;->m:Ljava/lang/Object;

    check-cast v1, Lw/B;

    iget-object v2, p0, LH/H;->n:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    invoke-static {v7}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lo0/G;->f()Ljava/lang/Object;

    iget-object v9, v1, Lw/B;->b:LT/c;

    iget v10, v7, Lo0/G;->j:I

    iget v11, p0, LH/H;->k:I

    sub-int/2addr v11, v10

    invoke-virtual {v9, v4, v11}, LT/c;->a(II)I

    move-result v9

    aget v6, v2, v6

    invoke-static {p1, v7, v6, v9}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/d;

    iget-object v0, p0, LH/H;->l:Ljava/lang/Object;

    check-cast v0, LY/q;

    iget-object v1, p0, LH/H;->m:Ljava/lang/Object;

    check-cast v1, LZ/d;

    iget-object v2, p0, LH/H;->n:Ljava/lang/Object;

    check-cast v2, LQ/h;

    iget v3, p0, LH/H;->k:I

    invoke-static {v3, v2, v0, v1}, LY/c;->F(ILQ/h;LY/q;LZ/d;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_2

    invoke-interface {p1}, Lo0/d;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lo0/d;

    iget-object v0, p0, LH/H;->l:Ljava/lang/Object;

    check-cast v0, LY/q;

    iget-object v1, p0, LH/H;->m:Ljava/lang/Object;

    check-cast v1, LY/q;

    iget-object v2, p0, LH/H;->n:Ljava/lang/Object;

    check-cast v2, LQ/h;

    iget v3, p0, LH/H;->k:I

    invoke-static {v0, v1, v3, v2}, LY/c;->G(LY/q;LY/q;ILQ/h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_4

    invoke-interface {p1}, Lo0/d;->a()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    return-object v1

    :pswitch_2
    iget-object v0, p0, LH/H;->l:Ljava/lang/Object;

    check-cast v0, LH/I;

    if-eq p1, v0, :cond_7

    instance-of v0, p1, LR/y;

    if-eqz v0, :cond_6

    iget-object v0, p0, LH/H;->m:Ljava/lang/Object;

    check-cast v0, LP/c;

    iget v0, v0, LP/c;->a:I

    iget-object v1, p0, LH/H;->n:Ljava/lang/Object;

    check-cast v1, Lo/x;

    iget v2, p0, LH/H;->k:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, p1}, Lo/x;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v3, v1, Lo/x;->c:[I

    aget v2, v3, v2

    goto :goto_3

    :cond_5
    const v2, 0x7fffffff

    :goto_3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lo/x;->f(ILjava/lang/Object;)V

    :cond_6
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
