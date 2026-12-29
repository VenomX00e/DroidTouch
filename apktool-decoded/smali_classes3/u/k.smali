.class public abstract Lu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Lu/k;->a:F

    return-void
.end method

.method public static final a(Lt/P;FLr/m;Lr/w;Lv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lu/h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lu/h;

    iget v1, v0, Lu/h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/h;

    invoke-direct {v0, p5}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p5, v0, Lu/h;->o:Ljava/lang/Object;

    iget v1, v0, Lu/h;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lu/h;->l:F

    iget-object p0, v0, Lu/h;->n:Lw3/p;

    iget-object p2, v0, Lu/h;->m:Lr/m;

    invoke-static {p5}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v5, Lw3/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lr/m;->b()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v2

    new-instance v3, Lu/i;

    const/4 v8, 0x0

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lu/i;-><init>(FLw3/p;Lt/P;Lv3/c;I)V

    iput-object p2, v0, Lu/h;->m:Lr/m;

    iput-object v5, v0, Lu/h;->n:Lw3/p;

    iput v4, v0, Lu/h;->l:F

    iput v2, v0, Lu/h;->p:I

    invoke-static {p2, p3, p5, v3, v0}, Lr/d;->e(Lr/m;Lr/w;ZLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, Lu/a;

    iget p0, p0, Lw3/p;->i:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lu/a;-><init>(Ljava/lang/Float;Lr/m;)V

    return-object p3
.end method

.method public static final b(Lt/P;FFLr/m;Lr/P;Lv3/c;Lo3/c;)Ljava/lang/Object;
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lu/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu/j;

    iget v4, v3, Lu/j;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu/j;->q:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lu/j;

    invoke-direct {v3, v2}, Lo3/c;-><init>(Lm3/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lu/j;->p:Ljava/lang/Object;

    iget v3, v6, Lu/j;->q:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v0, v6, Lu/j;->m:F

    iget v1, v6, Lu/j;->l:F

    iget-object v3, v6, Lu/j;->o:Lw3/p;

    iget-object v4, v6, Lu/j;->n:Lr/m;

    invoke-static {v2}, Ly3/a;->U(Ljava/lang/Object;)V

    move v13, v0

    move v0, v1

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance v9, Lw3/p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lr/m;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Lr/m;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v5, Lu/i;

    const/4 v12, 0x1

    move-object/from16 v10, p0

    move/from16 v8, p2

    move-object/from16 v11, p5

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lu/i;-><init>(FLw3/p;Lt/P;Lv3/c;I)V

    iput-object v1, v6, Lu/j;->n:Lr/m;

    iput-object v9, v6, Lu/j;->o:Lw3/p;

    iput v0, v6, Lu/j;->l:F

    iput v13, v6, Lu/j;->m:F

    iput v4, v6, Lu/j;->q:I

    iget-object v4, v1, Lr/m;->j:LH/l0;

    invoke-virtual {v4}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v17

    iget-object v4, v1, Lr/m;->i:Lr/l0;

    iget-object v7, v1, Lr/m;->k:Lr/r;

    new-instance v14, Lr/X;

    move-object/from16 v15, p4

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    if-nez v3, :cond_4

    iget-wide v2, v1, Lr/m;->l:J

    :goto_3
    move-wide v3, v2

    move-object v2, v14

    goto :goto_4

    :cond_4
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_3

    :goto_4
    invoke-static/range {v1 .. v6}, Lr/d;->c(Lr/m;Lr/h;JLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v2, Li3/m;->a:Li3/m;

    :goto_5
    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v4, p3

    move-object v3, v9

    :goto_6
    invoke-virtual {v4}, Lr/m;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v13}, Lu/k;->c(FF)F

    move-result v1

    new-instance v2, Lu/a;

    iget v3, v3, Lw3/p;->i:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v1, v0}, Lr/d;->h(Lr/m;FI)Lr/m;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lu/a;-><init>(Ljava/lang/Float;Lr/m;)V

    return-object v2
.end method

.method public static final c(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method
