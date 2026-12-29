.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/T;

.field public static final b:Lt/S;

.field public static final c:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lt/T;

    new-instance v0, Lt/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lt/S;

    new-instance v0, Lt/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lt/U;

    return-void
.end method

.method public static final a(Lt/n0;JLo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lt/V;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/V;

    iget v1, v0, Lt/V;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/V;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/V;

    invoke-direct {v0, p3}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p3, v0, Lt/V;->n:Ljava/lang/Object;

    iget v1, v0, Lt/V;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lt/V;->m:Lw3/p;

    iget-object p1, v0, Lt/V;->l:Lt/n0;

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v7, Lw3/p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lt/W;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lt/W;-><init>(Lt/n0;JLw3/p;Lm3/c;)V

    iput-object v4, v0, Lt/V;->l:Lt/n0;

    iput-object v7, v0, Lt/V;->m:Lw3/p;

    iput v2, v0, Lt/V;->o:I

    sget-object p0, Ls/T;->i:Ls/T;

    invoke-virtual {v4, p0, v3, v0}, Lt/n0;->e(Ls/T;Lv3/e;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Lw3/p;->i:F

    invoke-virtual {p0, p1}, Lt/n0;->f(F)J

    move-result-wide p0

    new-instance p2, LZ/c;

    invoke-direct {p2, p0, p1}, LZ/c;-><init>(J)V

    return-object p2
.end method

.method public static final b(LT/l;Ly/d;Ls/b0;ZZLy/K;Lv/g;Ly/n;)LT/l;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v5, p1

    move-object v1, p2

    move v6, p3

    move v7, p4

    move-object v3, p5

    move-object v4, p6

    move-object v2, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Ls/b0;Lt/d;Lt/I;Lv/g;Ly/d;ZZ)V

    invoke-interface {p0, v0}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method
