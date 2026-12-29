.class public final LH/x;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LH/x;->j:I

    iput-object p3, p0, LH/x;->l:Ljava/lang/Object;

    iput-object p4, p0, LH/x;->m:Ljava/lang/Object;

    iput p1, p0, LH/x;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LH/x;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LH/x;->l:Ljava/lang/Object;

    check-cast p2, LT/l;

    iget-object v0, p0, LH/x;->m:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    iget v1, p0, LH/x;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lj3/y;->a(LT/l;Lv3/c;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LH/x;->l:Ljava/lang/Object;

    check-cast p2, Lr/g0;

    iget v0, p0, LH/x;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LH/d;->Q(I)I

    move-result v0

    iget-object v1, p0, LH/x;->m:Ljava/lang/Object;

    invoke-virtual {p2, v1, p1, v0}, Lr/g0;->a(Ljava/lang/Object;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LH/x;->l:Ljava/lang/Object;

    check-cast p2, LT/l;

    iget-object v0, p0, LH/x;->m:Ljava/lang/Object;

    check-cast v0, Lv3/e;

    iget v1, p0, LH/x;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lo0/e;->b(LT/l;Lv3/e;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LH/x;->l:Ljava/lang/Object;

    check-cast p2, LP/b;

    iget v0, p0, LH/x;->k:I

    invoke-static {v0}, LH/d;->Q(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LH/x;->m:Ljava/lang/Object;

    invoke-virtual {p2, v1, p1, v0}, LP/b;->d(Ljava/lang/Object;LH/q;I)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_3
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LH/x;->l:Ljava/lang/Object;

    check-cast p2, LH/t0;

    iget-object v0, p0, LH/x;->m:Ljava/lang/Object;

    check-cast v0, LP/b;

    iget v1, p0, LH/x;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, LH/d;->a(LH/t0;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_4
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LH/x;->l:Ljava/lang/Object;

    check-cast p2, [LH/t0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LH/t0;

    iget-object v0, p0, LH/x;->m:Ljava/lang/Object;

    check-cast v0, Lv3/e;

    iget v1, p0, LH/x;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, LH/d;->b([LH/t0;Lv3/e;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
