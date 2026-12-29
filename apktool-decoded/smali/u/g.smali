.class public final Lu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/I;


# instance fields
.field public final i:LZ2/a;

.field public final j:Lr/w;

.field public final k:Lr/P;

.field public final l:Lt/S;


# direct methods
.method public constructor <init>(LZ2/a;Lr/w;Lr/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/g;->i:LZ2/a;

    iput-object p2, p0, Lu/g;->j:Lr/w;

    iput-object p3, p0, Lu/g;->k:Lr/P;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lt/S;

    iput-object p1, p0, Lu/g;->l:Lt/S;

    return-void
.end method

.method public static final a(Lu/g;Lt/P;FFLu/c;Lo3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lu/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lu/f;

    iget v1, v0, Lu/f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/f;->n:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lu/f;

    invoke-direct {v0, p0, p5}, Lu/f;-><init>(Lu/g;Lo3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lu/f;->l:Ljava/lang/Object;

    iget v1, p5, Lu/f;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Ly3/a;->U(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    invoke-static {p2, p3}, Lr/d;->b(FF)Lr/m;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lu/f;->n:I

    iget-object v0, p0, Lu/g;->j:Lr/w;

    sget-object v2, Lr/m0;->a:Lr/l0;

    new-instance v2, LE2/j;

    iget-object v3, v0, Lr/w;->a:Lk0/o;

    invoke-direct {v2, v3}, LE2/j;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lr/n;

    invoke-direct {v3, v1}, Lr/n;-><init>(F)V

    new-instance v4, Lr/n;

    invoke-direct {v4, p3}, Lr/n;-><init>(F)V

    invoke-virtual {v2, v3, v4}, LE2/j;->h(Lr/r;Lr/r;)Lr/r;

    move-result-object v2

    check-cast v2, Lr/n;

    iget v2, v2, Lr/n;->a:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    new-instance p0, Lk0/o;

    const/16 v2, 0x10

    invoke-direct {p0, v2, v0}, Lk0/o;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lk0/o;

    iget-object p0, p0, Lu/g;->k:Lr/P;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0}, Lk0/o;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    iget p3, p0, Lk0/o;->i:I

    sget-object v8, Ln3/a;->i:Ln3/a;

    iget-object p0, p0, Lk0/o;->j:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v1, p2}, Lr/d;->b(FF)Lr/m;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v2, p2, p3

    move-object v5, p0

    check-cast v5, Lr/P;

    move-object v1, p1

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lu/k;->b(Lt/P;FFLr/m;Lr/P;Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    goto :goto_4

    :cond_6
    check-cast p0, Lu/a;

    :goto_4
    move-object v0, p0

    goto :goto_5

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v1, p2}, Lr/d;->b(FF)Lr/m;

    move-result-object p2

    check-cast p0, Lr/w;

    move v9, p3

    move-object p3, p0

    move-object p0, p1

    move p1, v9

    invoke-static/range {p0 .. p5}, Lu/k;->a(Lt/P;FLr/m;Lr/w;Lv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    goto :goto_4

    :cond_7
    check-cast p0, Lu/a;

    goto :goto_4

    :goto_5
    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_6
    check-cast v0, Lu/a;

    iget-object p0, v0, Lu/a;->b:Lr/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lt/P;FLv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lu/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu/b;

    iget v1, v0, Lu/b;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/b;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/b;

    invoke-direct {v0, p0, p4}, Lu/b;-><init>(Lu/g;Lo3/c;)V

    :goto_0
    iget-object p4, v0, Lu/b;->m:Ljava/lang/Object;

    iget v1, v0, Lu/b;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lu/b;->l:Lv3/c;

    invoke-static {p4}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v3, Lu/d;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lu/d;-><init>(Lu/g;FLv3/c;Lt/P;Lm3/c;)V

    iput-object v6, v0, Lu/b;->l:Lv3/c;

    iput v2, v0, Lu/b;->o:I

    iget-object p1, v4, Lu/g;->l:Lt/S;

    invoke-static {p1, v3, v0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, Lu/a;

    new-instance p1, Ljava/lang/Float;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Lt/P;FLv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lu/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu/e;

    iget v1, v0, Lu/e;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/e;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/e;

    invoke-direct {v0, p0, p4}, Lu/e;-><init>(Lu/g;Lo3/c;)V

    :goto_0
    iget-object p4, v0, Lu/e;->l:Ljava/lang/Object;

    iget v1, v0, Lu/e;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Ly3/a;->U(Ljava/lang/Object;)V

    iput v2, v0, Lu/e;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lu/g;->b(Lt/P;FLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Lu/a;

    iget-object p1, p4, Lu/a;->a:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p4, Lu/a;->b:Lr/m;

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lr/m;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    :goto_2
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lu/g;

    if-eqz v0, :cond_0

    check-cast p1, Lu/g;

    iget-object v0, p1, Lu/g;->k:Lr/P;

    iget-object v1, p0, Lu/g;->k:Lr/P;

    invoke-virtual {v0, v1}, Lr/P;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lu/g;->j:Lr/w;

    iget-object v1, p0, Lu/g;->j:Lr/w;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lu/g;->i:LZ2/a;

    iget-object v0, p0, Lu/g;->i:LZ2/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lu/g;->k:Lr/P;

    invoke-virtual {v0}, Lr/P;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu/g;->j:Lr/w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu/g;->i:LZ2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public o(Lt/i0;FLm3/c;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lt/e;->n:Lt/e;

    check-cast p3, Lo3/c;

    invoke-virtual {p0, p1, p2, v0, p3}, Lu/g;->c(Lt/P;FLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
