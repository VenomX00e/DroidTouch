.class public final Lx/p;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILx/u;LP/b;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx/p;->j:I

    .line 1
    iput-object p1, p0, Lx/p;->k:Ljava/lang/Object;

    iput p2, p0, Lx/p;->l:I

    iput-object p3, p0, Lx/p;->n:Ljava/lang/Object;

    iput-object p4, p0, Lx/p;->o:Ljava/lang/Object;

    iput p5, p0, Lx/p;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/u;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/p;->j:I

    .line 2
    iput-object p1, p0, Lx/p;->n:Ljava/lang/Object;

    iput-object p2, p0, Lx/p;->k:Ljava/lang/Object;

    iput p3, p0, Lx/p;->l:I

    iput-object p4, p0, Lx/p;->o:Ljava/lang/Object;

    iput p5, p0, Lx/p;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx/p;->j:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lx/p;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lx/u;

    iget-object p1, p0, Lx/p;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LP/b;

    iget p1, p0, Lx/p;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v6

    iget-object v1, p0, Lx/p;->k:Ljava/lang/Object;

    iget v2, p0, Lx/p;->l:I

    invoke-static/range {v1 .. v6}, Lm/a;->b(Ljava/lang/Object;ILx/u;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lx/p;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ly/u;

    iget p1, p0, Lx/p;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v5

    iget-object v1, p0, Lx/p;->k:Ljava/lang/Object;

    iget v2, p0, Lx/p;->l:I

    iget-object v3, p0, Lx/p;->o:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lj3/m;->d(Ly/u;Ljava/lang/Object;ILjava/lang/Object;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
