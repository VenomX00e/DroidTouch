.class public final Lr0/U0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr0/V0;

.field public final synthetic l:Lv3/e;


# direct methods
.method public synthetic constructor <init>(Lr0/V0;Lv3/e;I)V
    .locals 0

    iput p3, p0, Lr0/U0;->j:I

    iput-object p1, p0, Lr0/U0;->k:Lr0/V0;

    iput-object p2, p0, Lr0/U0;->l:Lv3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr0/U0;->j:I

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

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object p2, p0, Lr0/U0;->k:Lr0/V0;

    iget-object v0, p2, Lr0/V0;->i:Lr0/r;

    const v1, 0x7f080085

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    instance-of v3, v2, Lx3/a;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lx3/e;

    if-eqz v3, :cond_3

    :cond_2
    check-cast v2, Ljava/util/Set;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_7

    instance-of v2, v1, Lx3/a;

    if-eqz v2, :cond_6

    instance-of v2, v1, Lx3/e;

    if-eqz v2, :cond_7

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    goto :goto_4

    :cond_7
    move-object v2, v4

    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    iget-object v1, p1, LH/q;->c:LH/K0;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LH/q;->p:Z

    iput-boolean v1, p1, LH/q;->B:Z

    iget-object v1, p1, LH/q;->c:LH/K0;

    invoke-virtual {v1}, LH/K0;->c()V

    iget-object v1, p1, LH/q;->G:LH/K0;

    invoke-virtual {v1}, LH/K0;->c()V

    iget-object v1, p1, LH/q;->H:LH/M0;

    iget-object v3, v1, LH/M0;->a:LH/K0;

    iget-object v5, v3, LH/K0;->q:Ljava/util/HashMap;

    iput-object v5, v1, LH/M0;->e:Ljava/util/HashMap;

    iget-object v3, v3, LH/K0;->r:Lo/s;

    iput-object v3, v1, LH/M0;->f:Lo/s;

    :cond_9
    invoke-virtual {p1, p2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LH/m;->a:LH/Z;

    if-nez v1, :cond_a

    if-ne v3, v5, :cond_b

    :cond_a
    new-instance v3, Lr0/S0;

    invoke-direct {v3, p2, v4}, Lr0/S0;-><init>(Lr0/V0;Lm3/c;)V

    invoke-virtual {p1, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lv3/e;

    invoke-static {p1, v0, v3}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-virtual {p1, p2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v3, Lr0/T0;

    invoke-direct {v3, p2, v4}, Lr0/T0;-><init>(Lr0/V0;Lm3/c;)V

    invoke-virtual {p1, v3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lv3/e;

    invoke-static {p1, v0, v3}, LH/d;->d(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v0, LS/b;->a:LH/b1;

    invoke-virtual {v0, v2}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v0

    new-instance v1, Lr0/U0;

    iget-object v2, p0, Lr0/U0;->l:Lv3/e;

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, Lr0/U0;-><init>(Lr0/V0;Lv3/e;I)V

    const p2, -0x4722c3de

    invoke-static {p2, v1, p1}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v0, p2, p1, v1}, LH/d;->a(LH/t0;LP/b;LH/q;I)V

    :goto_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_f

    invoke-virtual {p1}, LH/q;->A()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_7

    :cond_f
    :goto_6
    iget-object p2, p0, Lr0/U0;->k:Lr0/V0;

    iget-object p2, p2, Lr0/V0;->i:Lr0/r;

    iget-object v0, p0, Lr0/U0;->l:Lv3/e;

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lr0/M;->a(Lr0/r;Lv3/e;LH/q;I)V

    :goto_7
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
