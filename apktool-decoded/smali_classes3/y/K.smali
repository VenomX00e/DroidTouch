.class public final Ly/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/I;


# instance fields
.field public final i:Lu/g;

.field public final j:Ly/d;


# direct methods
.method public constructor <init>(Lu/g;Ly/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/K;->i:Lu/g;

    iput-object p2, p0, Ly/K;->j:Ly/d;

    return-void
.end method


# virtual methods
.method public final o(Lt/i0;FLm3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ly/J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/J;

    iget v1, v0, Ly/J;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/J;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/J;

    check-cast p3, Lo3/c;

    invoke-direct {v0, p0, p3}, Ly/J;-><init>(Ly/K;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Ly/J;->l:Ljava/lang/Object;

    iget v1, v0, Ly/J;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p3, Lw0/r;

    invoke-direct {p3, p0, p1}, Lw0/r;-><init>(Ly/K;Lt/P;)V

    iput v2, v0, Ly/J;->n:I

    iget-object v1, p0, Ly/K;->i:Lu/g;

    invoke-virtual {v1, p1, p2, p3, v0}, Lu/g;->c(Lt/P;FLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2
.end method
