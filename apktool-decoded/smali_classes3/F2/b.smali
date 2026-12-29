.class public final synthetic LF2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF2/W;

.field public final synthetic k:LT/l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LF2/W;LT/l;II)V
    .locals 0

    iput p4, p0, LF2/b;->i:I

    iput-object p1, p0, LF2/b;->j:LF2/W;

    iput-object p2, p0, LF2/b;->k:LT/l;

    iput p3, p0, LF2/b;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF2/b;->i:I

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LF2/I0;->a(LF2/W;LT/l;LH/q;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, La/a;->l(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_1
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LF2/s0;->a(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_2
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LR0/d;->e(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_3
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Ly3/a;->i(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_4
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Lp2/a;->f(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_5
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, La/a;->j(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_6
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Ly3/a;->g(LF2/W;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_7
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LF2/L;->a(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_8
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LD3/i;->g(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_9
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, La/a;->i(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_a
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LR0/d;->d(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_b
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LF2/E;->a(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_c
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Ly3/a;->d(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_d
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Lp2/a;->c(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_e
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, La/a;->h(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_f
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LR0/d;->c(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_10
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Lp2/a;->b(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_11
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LD3/i;->a(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_12
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, La/a;->c(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_13
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, LR0/d;->a(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_14
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Ly3/a;->a(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    :pswitch_15
    iget p2, p0, LF2/b;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, LF2/b;->j:LF2/W;

    iget-object v1, p0, LF2/b;->k:LT/l;

    invoke-static {v0, v1, p1, p2}, Lp2/a;->a(LF2/W;LT/l;LH/q;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
