.class public final Lv0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lv0/e;

.field public c:F


# direct methods
.method public constructor <init>(ILv0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv0/j;->a:I

    iput-object p2, p0, Lv0/j;->b:Lv0/e;

    return-void
.end method


# virtual methods
.method public final a(FLo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv0/i;

    iget v1, v0, Lv0/i;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0/i;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0/i;

    invoke-direct {v0, p0, p2}, Lv0/i;-><init>(Lv0/j;Lo3/c;)V

    :goto_0
    iget-object p2, v0, Lv0/i;->m:Ljava/lang/Object;

    iget v1, v0, Lv0/i;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lv0/i;->l:Lv0/j;

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object p0, v0, Lv0/i;->l:Lv0/j;

    iput v2, v0, Lv0/i;->o:I

    iget-object p1, p0, Lv0/j;->b:Lv0/e;

    invoke-virtual {p1, p2, v0}, Lv0/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v0, p1, Lv0/j;->c:F

    add-float/2addr v0, p2

    iput v0, p1, Lv0/j;->c:F

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
