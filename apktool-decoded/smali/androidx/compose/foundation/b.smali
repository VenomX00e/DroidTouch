.class public final Landroidx/compose/foundation/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic j:Lv3/a;


# direct methods
.method public constructor <init>(Lv3/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/b;->j:Lv3/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LT/l;

    check-cast p2, LH/q;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, LH/q;->S(I)V

    sget-object p1, Ls/Q;->a:LH/b1;

    invoke-virtual {p2, p1}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/A;

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x24c8cff8

    invoke-virtual {p2, v1}, LH/q;->S(I)V

    invoke-virtual {p2, v0}, LH/q;->r(Z)V

    move-object v1, p3

    goto :goto_0

    :cond_0
    const v1, 0x24ca75bd

    invoke-virtual {p2, v1}, LH/q;->S(I)V

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LH/m;->a:LH/Z;

    if-ne v1, v2, :cond_1

    new-instance v1, Lv/g;

    invoke-direct {v1}, Lv/g;-><init>()V

    invoke-virtual {p2, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lv/g;

    invoke-virtual {p2, v0}, LH/q;->r(Z)V

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/b;->j:Lv3/a;

    if-eqz p1, :cond_2

    new-instance p3, Landroidx/compose/foundation/ClickableElement;

    invoke-direct {p3, v1, p1, v2}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/g;Ls/A;Lv3/a;)V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Landroidx/compose/foundation/ClickableElement;

    invoke-direct {p1, v1, p3, v2}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/g;Ls/A;Lv3/a;)V

    :goto_1
    move-object p3, p1

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, Landroidx/compose/foundation/IndicationModifierElement;

    invoke-direct {v3, v1, p1}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lv/g;Ls/A;)V

    new-instance p1, Landroidx/compose/foundation/ClickableElement;

    invoke-direct {p1, v1, p3, v2}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/g;Ls/A;Lv3/a;)V

    invoke-interface {v3, p1}, LT/l;->d(LT/l;)LT/l;

    move-result-object p3

    goto :goto_2

    :cond_4
    new-instance p3, Landroidx/compose/foundation/c;

    invoke-direct {p3, p1, v2}, Landroidx/compose/foundation/c;-><init>(Ls/A;Lv3/a;)V

    new-instance p1, LT/g;

    invoke-direct {p1, p3}, LT/g;-><init>(Lv3/f;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p2, v0}, LH/q;->r(Z)V

    return-object p3
.end method
