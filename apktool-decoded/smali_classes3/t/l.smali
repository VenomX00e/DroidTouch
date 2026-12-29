.class public final Lt/l;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:Lw3/p;

.field public n:Lr/m;

.field public o:I

.field public final synthetic p:F

.field public final synthetic q:LZ2/a;

.field public final synthetic r:Lt/i0;


# direct methods
.method public constructor <init>(FLZ2/a;Lt/i0;Lm3/c;)V
    .locals 0

    iput p1, p0, Lt/l;->p:F

    iput-object p2, p0, Lt/l;->q:LZ2/a;

    iput-object p3, p0, Lt/l;->r:Lt/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/l;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/l;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, Lt/l;

    iget-object v0, p0, Lt/l;->q:LZ2/a;

    iget-object v1, p0, Lt/l;->r:Lt/i0;

    iget v2, p0, Lt/l;->p:F

    invoke-direct {p1, v2, v0, v1, p2}, Lt/l;-><init>(FLZ2/a;Lt/i0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt/l;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt/l;->n:Lr/m;

    iget-object v1, p0, Lt/l;->m:Lw3/p;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget p1, p0, Lt/l;->p:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    new-instance v0, Lw3/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lw3/p;->i:F

    new-instance v2, Lw3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, p1}, Lr/d;->b(FF)Lr/m;

    move-result-object p1

    :try_start_1
    iget-object v3, p0, Lt/l;->q:LZ2/a;

    iget-object v4, v3, LZ2/a;->j:Ljava/lang/Object;

    check-cast v4, Lr/w;

    new-instance v5, LQ/h;

    iget-object v6, p0, Lt/l;->r:Lt/i0;

    invoke-direct {v5, v2, v6, v0, v3}, LQ/h;-><init>(Lw3/p;Lt/i0;Lw3/p;LZ2/a;)V

    iput-object v0, p0, Lt/l;->m:Lw3/p;

    iput-object p1, p0, Lt/l;->n:Lr/m;

    iput v1, p0, Lt/l;->o:I

    const/4 v1, 0x0

    invoke-static {p1, v4, v1, v5, p0}, Lr/d;->e(Lr/m;Lr/w;ZLv3/c;Lo3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-object v1, v0

    move-object v0, p1

    :catch_1
    invoke-virtual {v0}, Lr/m;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v1, Lw3/p;->i:F

    :goto_0
    iget p1, v1, Lw3/p;->i:F

    :cond_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
