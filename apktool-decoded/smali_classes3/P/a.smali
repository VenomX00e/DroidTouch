.class public final LP/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LP/a;->j:I

    iput-object p3, p0, LP/a;->l:Ljava/lang/Object;

    iput-object p4, p0, LP/a;->k:Ljava/lang/Object;

    iput-object p5, p0, LP/a;->n:Ljava/lang/Object;

    iput p1, p0, LP/a;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LQ/c;Ljava/lang/Object;LP/b;II)V
    .locals 0

    .line 2
    iput p5, p0, LP/a;->j:I

    iput-object p1, p0, LP/a;->n:Ljava/lang/Object;

    iput-object p2, p0, LP/a;->k:Ljava/lang/Object;

    iput-object p3, p0, LP/a;->l:Ljava/lang/Object;

    iput p4, p0, LP/a;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LP/a;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LP/a;->n:Ljava/lang/Object;

    check-cast p2, Lx/E;

    iget-object v0, p0, LP/a;->l:Ljava/lang/Object;

    check-cast v0, LP/b;

    iget v1, p0, LP/a;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v1

    iget-object v2, p0, LP/a;->k:Ljava/lang/Object;

    invoke-virtual {p2, v2, v0, p1, v1}, Lx/E;->c(Ljava/lang/Object;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LP/a;->l:Ljava/lang/Object;

    check-cast p2, Lo0/N;

    iget-object v0, p0, LP/a;->k:Ljava/lang/Object;

    check-cast v0, LT/l;

    iget-object v1, p0, LP/a;->n:Ljava/lang/Object;

    check-cast v1, Lv3/e;

    iget v2, p0, LP/a;->m:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LH/d;->Q(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lo0/e;->c(Lo0/N;LT/l;Lv3/e;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LP/a;->n:Ljava/lang/Object;

    check-cast p2, LQ/i;

    iget-object v0, p0, LP/a;->l:Ljava/lang/Object;

    check-cast v0, LP/b;

    iget v1, p0, LP/a;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LH/d;->Q(I)I

    move-result v1

    iget-object v2, p0, LP/a;->k:Ljava/lang/Object;

    invoke-virtual {p2, v2, v0, p1, v1}, LQ/i;->c(Ljava/lang/Object;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LP/a;->l:Ljava/lang/Object;

    check-cast p2, LP/b;

    iget v0, p0, LP/a;->m:I

    invoke-static {v0}, LH/d;->Q(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LP/a;->k:Ljava/lang/Object;

    iget-object v2, p0, LP/a;->n:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2, p1, v0}, LP/b;->e(Ljava/lang/Object;Ljava/lang/Object;LH/q;I)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
