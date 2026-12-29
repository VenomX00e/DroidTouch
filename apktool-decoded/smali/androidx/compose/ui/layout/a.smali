.class public abstract Landroidx/compose/ui/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv3/f;)LT/l;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/LayoutElement;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/LayoutElement;-><init>(Lv3/f;)V

    return-object v0
.end method

.method public static final b(Lv3/c;)LT/l;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/OnGloballyPositionedElement;-><init>(Lv3/c;)V

    return-object v0
.end method

.method public static final c(LT/l;Lv3/c;)LT/l;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnSizeChangedModifier;-><init>(Lv3/c;)V

    invoke-interface {p0, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method
