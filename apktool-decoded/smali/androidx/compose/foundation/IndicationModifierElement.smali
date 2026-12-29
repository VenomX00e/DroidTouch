.class final Landroidx/compose/foundation/IndicationModifierElement;
.super Lq0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/P;"
    }
.end annotation


# instance fields
.field public final a:Lv/g;

.field public final b:Ls/A;


# direct methods
.method public constructor <init>(Lv/g;Ls/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/g;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Ls/A;

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 3

    new-instance v0, Ls/S;

    new-instance v1, Ls/z;

    iget-object v2, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/g;

    invoke-direct {v1, v2}, Ls/z;-><init>(Lv/g;)V

    invoke-direct {v0}, Lq0/j;-><init>()V

    iput-object v1, v0, Ls/S;->x:Ls/z;

    invoke-virtual {v0, v1}, Lq0/j;->C0(Lq0/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v1, p1, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/g;

    iget-object v3, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/g;

    invoke-static {v3, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Ls/A;

    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:Ls/A;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f(LT/k;)V
    .locals 2

    check-cast p1, Ls/S;

    new-instance v0, Ls/z;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/g;

    invoke-direct {v0, v1}, Ls/z;-><init>(Lv/g;)V

    iget-object v1, p1, Ls/S;->x:Ls/z;

    invoke-virtual {p1, v1}, Lq0/j;->D0(Lq0/i;)V

    iput-object v0, p1, Ls/S;->x:Ls/z;

    invoke-virtual {p1, v0}, Lq0/j;->C0(Lq0/i;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lv/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Ls/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
