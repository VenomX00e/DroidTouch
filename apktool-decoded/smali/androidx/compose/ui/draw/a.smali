.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT/l;Lv3/c;)LT/l;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Lv3/c;)V

    invoke-interface {p0, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(LT/l;Lf0/a;LT/d;Lo0/A;)LT/l;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/PainterElement;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lf0/a;LT/d;Lo0/A;)V

    invoke-interface {p0, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method
