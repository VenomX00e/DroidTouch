.class final Landroidx/compose/foundation/ClickableElement;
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

.field public final c:Lv3/a;


# direct methods
.method public constructor <init>(Lv/g;Ls/A;Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lv/g;

    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->b:Ls/A;

    iput-object p3, p0, Landroidx/compose/foundation/ClickableElement;->c:Lv3/a;

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 4

    new-instance v0, Ls/v;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Ls/A;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Lv3/a;

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->a:Lv/g;

    invoke-direct {v0, v3, v1, v2}, Ls/v;-><init>(Lv/g;Ls/A;Lv3/a;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/ClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->a:Lv/g;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->a:Lv/g;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->b:Ls/A;

    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->b:Ls/A;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->c:Lv3/a;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->c:Lv3/a;

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(LT/k;)V
    .locals 7

    check-cast p1, Ls/v;

    iget-object v0, p1, Ls/v;->B:Ls/E;

    iget-object v1, p1, Ls/v;->C:Ls/I;

    iget-object v2, p1, Ls/v;->I:Lv/g;

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->a:Lv/g;

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ls/v;->F0()V

    iput-object v3, p1, Ls/v;->I:Lv/g;

    iput-object v3, p1, Ls/v;->x:Lv/g;

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, p1, Ls/v;->y:Ls/A;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->b:Ls/A;

    invoke-static {v3, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v6, p1, Ls/v;->y:Ls/A;

    move v2, v4

    :cond_1
    iget-boolean v3, p1, Ls/v;->z:Z

    if-eq v3, v4, :cond_2

    invoke-virtual {p1, v0}, Lq0/j;->C0(Lq0/i;)V

    invoke-virtual {p1, v1}, Lq0/j;->C0(Lq0/i;)V

    invoke-static {p1}, Lq0/D;->o(Lq0/m0;)V

    iput-boolean v4, p1, Ls/v;->z:Z

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->c:Lv3/a;

    iput-object v0, p1, Ls/v;->A:Lv3/a;

    iget-boolean v0, p1, Ls/v;->J:Z

    iget-object v3, p1, Ls/v;->I:Lv/g;

    if-nez v3, :cond_3

    iget-object v6, p1, Ls/v;->y:Ls/A;

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    if-eq v0, v6, :cond_5

    if-nez v3, :cond_4

    iget-object v0, p1, Ls/v;->y:Ls/A;

    if-eqz v0, :cond_4

    move v5, v4

    :cond_4
    iput-boolean v5, p1, Ls/v;->J:Z

    if-nez v5, :cond_5

    iget-object v0, p1, Ls/v;->E:Ls/z;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    if-eqz v4, :cond_8

    iget-object v0, p1, Ls/v;->E:Ls/z;

    if-nez v0, :cond_6

    iget-boolean v2, p1, Ls/v;->J:Z

    if-nez v2, :cond_8

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Lq0/j;->D0(Lq0/i;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p1, Ls/v;->E:Ls/z;

    invoke-virtual {p1}, Ls/v;->G0()V

    :cond_8
    iget-object p1, p1, Ls/v;->x:Lv/g;

    invoke-virtual {v1, p1}, Ls/I;->F0(Lv/g;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lv/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Ls/A;

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x1

    const/16 v2, 0x745f

    invoke-static {v1, v2, v0}, LY2/d;->l(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lv3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
