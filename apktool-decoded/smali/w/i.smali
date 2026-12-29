.class public final Lw/i;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lw/i;->j:I

    iput-object p3, p0, Lw/i;->l:Ljava/lang/Object;

    iput p1, p0, Lw/i;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw/i;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LH/q;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lw/i;->l:Ljava/lang/Object;

    check-cast p2, Ly/u;

    iget-object p2, p2, Ly/u;->b:Ly/t;

    iget-object p2, p2, Ly/t;->a:LR/w;

    iget v0, p0, Lw/i;->k:I

    invoke-virtual {p2, v0}, LR/w;->b(I)Lx/h;

    move-result-object p2

    iget v1, p2, Lx/h;->a:I

    sub-int/2addr v0, v1

    iget-object p2, p2, Lx/h;->c:LZ2/a;

    iget-object p2, p2, LZ2/a;->k:Ljava/lang/Object;

    check-cast p2, Lv3/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ly/x;->a:Ly/x;

    invoke-interface {p2, v2, v0, p1, v1}, Lv3/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lw/i;->l:Ljava/lang/Object;

    check-cast p2, LT/l;

    iget v0, p0, Lw/i;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LH/d;->Q(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lw/l;->a(LT/l;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
