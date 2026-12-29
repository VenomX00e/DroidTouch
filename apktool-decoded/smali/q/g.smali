.class public final Lq/g;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:Lr/g0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv3/c;

.field public final synthetic m:Lq/o;

.field public final synthetic n:LR/s;

.field public final synthetic o:LP/b;


# direct methods
.method public constructor <init>(Lr/g0;Ljava/lang/Object;Lv3/c;Lq/o;LR/s;LP/b;)V
    .locals 0

    iput-object p1, p0, Lq/g;->j:Lr/g0;

    iput-object p2, p0, Lq/g;->k:Ljava/lang/Object;

    iput-object p3, p0, Lq/g;->l:Lv3/c;

    iput-object p4, p0, Lq/g;->m:Lq/o;

    iput-object p5, p0, Lq/g;->n:LR/s;

    iput-object p6, p0, Lq/g;->o:LP/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LH/q;->A()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LH/q;->O()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lq/g;->l:Lv3/c;

    iget-object v0, p0, Lq/g;->m:Lq/o;

    sget-object v1, LH/m;->a:LH/Z;

    if-ne p1, v1, :cond_2

    invoke-interface {p2, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/v;

    invoke-virtual {v7, p1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lq/v;

    move-object v2, v0

    iget-object v0, p0, Lq/g;->j:Lr/g0;

    invoke-virtual {v0}, Lr/g0;->e()Lr/a0;

    move-result-object v3

    iget-object v4, v0, Lr/g0;->d:LH/l0;

    invoke-interface {v3}, Lr/a0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lq/g;->k:Ljava/lang/Object;

    invoke-static {v3, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v3}, LH/q;->h(Z)Z

    move-result v3

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    if-ne v6, v1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lr/g0;->e()Lr/a0;

    move-result-object v3

    invoke-interface {v3}, Lr/a0;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p2, Lq/H;->b:Lq/H;

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_4
    invoke-interface {p2, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/v;

    iget-object p2, p2, Lq/v;->b:Lq/H;

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lq/H;

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    new-instance p2, Lq/m;

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p2, v3}, Lq/m;-><init>(Z)V

    invoke-virtual {v7, p2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lq/m;

    iget-object v3, p1, Lq/v;->a:Lq/G;

    invoke-virtual {v7, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v1, :cond_8

    :cond_7
    new-instance v9, Lq/e;

    const/4 v8, 0x0

    invoke-direct {v9, v8, p1}, Lq/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lv3/f;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Lv3/f;)LT/l;

    move-result-object p1

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, p2, Lq/m;->a:LH/l0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LT/l;->d(LT/l;)LT/l;

    move-result-object p1

    invoke-virtual {v7, v5}, LH/q;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, LC0/e;

    const/16 p2, 0xd

    invoke-direct {v4, p2, v5}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v4}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lv3/c;

    invoke-virtual {v7, v6}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_b

    if-ne v8, v1, :cond_c

    :cond_b
    new-instance v8, LH/A0;

    const/4 p2, 0x6

    invoke-direct {v8, p2, v6}, LH/A0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lv3/e;

    new-instance p2, Lq/f;

    iget-object v1, p0, Lq/g;->n:LR/s;

    iget-object v9, p0, Lq/g;->o:LP/b;

    invoke-direct {p2, v1, v5, v2, v9}, Lq/f;-><init>(LR/s;Ljava/lang/Object;Lq/o;LP/b;)V

    const v1, -0x24ba65ea

    invoke-static {v1, p2, v7}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object p2

    move-object v5, v8

    const/high16 v8, 0xc00000

    move-object v2, p1

    move-object v1, v4

    move-object v4, v6

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lr/g0;Lv3/c;LT/l;Lq/G;Lq/H;Lv3/e;LP/b;LH/q;I)V

    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
