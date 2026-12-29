.class public final Landroidx/compose/foundation/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic j:Ls/A;

.field public final synthetic k:Lv3/a;


# direct methods
.method public constructor <init>(Ls/A;Lv3/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/c;->j:Ls/A;

    iput-object p2, p0, Landroidx/compose/foundation/c;->k:Lv3/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT/l;

    check-cast p2, LH/q;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LH/q;->S(I)V

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LH/m;->a:LH/Z;

    if-ne p1, p3, :cond_0

    new-instance p1, Lv/g;

    invoke-direct {p1}, Lv/g;-><init>()V

    invoke-virtual {p2, p1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lv/g;

    sget-object p3, Ls/Q;->a:LH/b1;

    new-instance p3, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v0, p0, Landroidx/compose/foundation/c;->j:Ls/A;

    invoke-direct {p3, p1, v0}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lv/g;Ls/A;)V

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/c;->k:Lv3/a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/foundation/ClickableElement;-><init>(Lv/g;Ls/A;Lv3/a;)V

    invoke-interface {p3, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LH/q;->r(Z)V

    return-object p1
.end method
