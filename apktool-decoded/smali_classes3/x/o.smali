.class public final Lx/o;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/u;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ly/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/o;->j:I

    .line 1
    iput-object p3, p0, Lx/o;->k:Ly/u;

    iput p1, p0, Lx/o;->l:I

    iput-object p2, p0, Lx/o;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/u;ILjava/lang/Object;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lx/o;->j:I

    .line 2
    iput-object p1, p0, Lx/o;->k:Ly/u;

    iput p2, p0, Lx/o;->l:I

    iput-object p3, p0, Lx/o;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx/o;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-object v0, p0, Lx/o;->k:Ly/u;

    iget v1, p0, Lx/o;->l:I

    iget-object v2, p0, Lx/o;->m:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p1, p2}, Ly/u;->a(ILjava/lang/Object;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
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
    iget-object p2, p0, Lx/o;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lx/o;->k:Ly/u;

    iget v2, p0, Lx/o;->l:I

    invoke-virtual {v1, v2, p2, p1, v0}, Ly/u;->a(ILjava/lang/Object;LH/q;I)V

    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
