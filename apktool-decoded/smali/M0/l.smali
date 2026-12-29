.class public final LM0/l;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LP/b;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM0/y;Lv3/a;LM0/z;LP/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM0/l;->j:I

    .line 1
    iput-object p1, p0, LM0/l;->m:Ljava/lang/Object;

    iput-object p2, p0, LM0/l;->n:Ljava/lang/Object;

    iput-object p3, p0, LM0/l;->o:Ljava/lang/Object;

    iput-object p4, p0, LM0/l;->k:LP/b;

    iput p5, p0, LM0/l;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr/g0;Lq/G;Lq/H;LP/b;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM0/l;->j:I

    .line 2
    iput-object p1, p0, LM0/l;->m:Ljava/lang/Object;

    iput-object p2, p0, LM0/l;->n:Ljava/lang/Object;

    iput-object p3, p0, LM0/l;->o:Ljava/lang/Object;

    iput-object p4, p0, LM0/l;->k:LP/b;

    iput p5, p0, LM0/l;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM0/l;->j:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, LM0/l;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lr/g0;

    iget-object p1, p0, LM0/l;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lq/G;

    iget-object p1, p0, LM0/l;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq/H;

    iget p1, p0, LM0/l;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v6

    iget-object v4, p0, LM0/l;->k:LP/b;

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/a;->c(Lr/g0;Lq/G;Lq/H;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, LM0/l;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LM0/y;

    iget-object p1, p0, LM0/l;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lv3/a;

    iget-object p1, p0, LM0/l;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LM0/z;

    iget p1, p0, LM0/l;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v5

    iget-object v3, p0, LM0/l;->k:LP/b;

    invoke-static/range {v0 .. v5}, LM0/p;->a(LM0/y;Lv3/a;LM0/z;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
