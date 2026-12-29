.class public final Landroidx/compose/foundation/lazy/layout/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic j:Lx/w;

.field public final synthetic k:LT/l;

.field public final synthetic l:Lv3/e;

.field public final synthetic m:LH/e0;


# direct methods
.method public constructor <init>(Lx/w;LT/l;Lv3/e;LH/e0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/a;->j:Lx/w;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/a;->k:LT/l;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/a;->l:Lv3/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/a;->m:LH/e0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LQ/c;

    check-cast p2, LH/q;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LH/m;->a:LH/Z;

    if-ne p3, v0, :cond_0

    new-instance p3, Lx/n;

    new-instance v1, LC/g;

    const/16 v2, 0x1c

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/a;->m:LH/e0;

    invoke-direct {v1, v2, v3}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p1, v1}, Lx/n;-><init>(LQ/c;LC/g;)V

    invoke-virtual {p2, p3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, Lx/n;

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, Lo0/N;

    new-instance p3, LZ2/a;

    invoke-direct {p3, v3}, LZ2/a;-><init>(Lx/n;)V

    invoke-direct {p1, p3}, Lo0/N;-><init>(Lo0/Q;)V

    invoke-virtual {p2, p1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    check-cast v4, Lo0/N;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a;->j:Lx/w;

    const/4 p1, 0x0

    if-eqz v2, :cond_a

    const p3, 0xc3c1857

    invoke-virtual {p2, p3}, LH/q;->S(I)V

    const p3, 0x650ec3

    invoke-virtual {p2, p3}, LH/q;->S(I)V

    sget-object p3, Lx/H;->a:Lx/g;

    if-eqz p3, :cond_2

    const v1, 0x485a89af

    invoke-virtual {p2, v1}, LH/q;->S(I)V

    invoke-virtual {p2, p1}, LH/q;->r(Z)V

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_2
    const p3, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, p3}, LH/q;->S(I)V

    sget-object p3, Lr0/M;->f:LH/b1;

    invoke-virtual {p2, p3}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, Lx/b;

    invoke-direct {v5, p3}, Lx/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    move-object p3, v5

    check-cast p3, Lx/b;

    invoke-virtual {p2, p1}, LH/q;->r(Z)V

    goto :goto_0

    :goto_1
    invoke-virtual {p2, p1}, LH/q;->r(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v1, Lr/F;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lr/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    check-cast v6, Lv3/c;

    const/4 v1, 0x4

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    array-length v1, p3

    move v5, p1

    move v7, v5

    :goto_2
    if-ge v5, v1, :cond_7

    aget-object v8, p3, v5

    invoke-virtual {p2, v8}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object p3

    if-nez v7, :cond_8

    if-ne p3, v0, :cond_9

    :cond_8
    new-instance p3, LH/J;

    invoke-direct {p3, v6}, LH/J;-><init>(Lv3/c;)V

    invoke-virtual {p2, p3}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p2, p1}, LH/q;->r(Z)V

    goto :goto_3

    :cond_a
    const p3, 0xc452841

    invoke-virtual {p2, p3}, LH/q;->S(I)V

    invoke-virtual {p2, p1}, LH/q;->r(Z)V

    :goto_3
    sget p1, Lx/x;->a:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/a;->k:LT/l;

    if-eqz v2, :cond_c

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lx/w;)V

    invoke-interface {p1, p3}, LT/l;->d(LT/l;)LT/l;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_4

    :cond_b
    move-object p1, p3

    :cond_c
    :goto_4
    invoke-virtual {p2, v3}, LH/q;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/a;->l:Lv3/e;

    invoke-virtual {p2, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_d

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, LM0/m;

    const/4 p3, 0x7

    invoke-direct {v2, v3, p3, v1}, LM0/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lv3/e;

    const/16 p3, 0x8

    invoke-static {v4, p1, v2, p2, p3}, Lo0/e;->c(Lo0/N;LT/l;Lv3/e;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
