.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Ly3/a;->e(II)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/animation/b;->a:J

    return-void
.end method

.method public static a(LT/l;Lr/k0;)LT/l;
    .locals 1

    invoke-static {p0}, Lp2/a;->n(LT/l;)LT/l;

    move-result-object p0

    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierElement;

    invoke-direct {v0, p1}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Lr/k0;)V

    invoke-interface {p0, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method
