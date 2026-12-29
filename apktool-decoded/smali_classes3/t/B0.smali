.class public final Lt/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lr/n;


# instance fields
.field public final a:Lr/n0;

.field public b:J

.field public c:Lr/n;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/n;-><init>(F)V

    sput-object v0, Lt/B0;->f:Lr/n;

    return-void
.end method

.method public constructor <init>(Lr/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr/m0;->a:Lr/l0;

    invoke-interface {p1, v0}, Lr/l;->a(Lr/l0;)Lr/n0;

    move-result-object p1

    iput-object p1, p0, Lt/B0;->a:Lr/n0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lt/B0;->b:J

    sget-object p1, Lt/B0;->f:Lr/n;

    iput-object p1, p0, Lt/B0;->c:Lr/n;

    return-void
.end method


# virtual methods
.method public final a(LQ/h;Lq0/E;Lo3/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lt/z0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/z0;

    iget v1, v0, Lt/z0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/z0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/z0;

    invoke-direct {v0, p0, p3}, Lt/z0;-><init>(Lt/B0;Lo3/c;)V

    :goto_0
    iget-object p3, v0, Lt/z0;->p:Ljava/lang/Object;

    iget v1, v0, Lt/z0;->r:I

    sget-object v2, Lt/B0;->f:Lr/n;

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Ln3/a;->i:Ln3/a;

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p1, v0, Lt/z0;->m:Li3/c;

    check-cast p1, Lv3/a;

    iget-object p2, v0, Lt/z0;->l:Lt/B0;

    :try_start_0
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lt/z0;->o:F

    iget-object p2, v0, Lt/z0;->n:Lv3/a;

    iget-object v1, v0, Lt/z0;->m:Li3/c;

    check-cast v1, Lv3/c;

    iget-object v10, v0, Lt/z0;->l:Lt/B0;

    :try_start_1
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p3, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, p3

    move-object p3, v10

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p2, v10

    goto/16 :goto_8

    :cond_3
    invoke-static {p3}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lt/B0;->d:Z

    if-nez p3, :cond_a

    iget-object p3, v0, Lo3/c;->j:Lm3/h;

    invoke-static {p3}, Lw3/h;->b(Ljava/lang/Object;)V

    sget-object v1, LT/a;->w:LT/a;

    invoke-interface {p3, v1}, Lm3/h;->s(Lm3/g;)Lm3/f;

    move-result-object p3

    check-cast p3, LT/n;

    if-eqz p3, :cond_4

    invoke-interface {p3}, LT/n;->t()F

    move-result p3

    goto :goto_1

    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v8, p0, Lt/B0;->d:Z

    move-object v1, v0

    move-object v0, p2

    move-object p2, p1

    move p1, p3

    move-object p3, p0

    :cond_5
    :try_start_2
    iget v10, p3, Lt/B0;->e:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3c23d70a    # 0.01f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_6

    :goto_2
    move-object p1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_4

    :cond_6
    new-instance v10, Lt/A0;

    invoke-direct {v10, p3, p1, p2}, Lt/A0;-><init>(Lt/B0;FLv3/c;)V

    iput-object p3, v1, Lt/z0;->l:Lt/B0;

    iput-object p2, v1, Lt/z0;->m:Li3/c;

    iput-object v0, v1, Lt/z0;->n:Lv3/a;

    iput p1, v1, Lt/z0;->o:F

    iput v8, v1, Lt/z0;->r:I

    iget-object v11, v1, Lo3/c;->j:Lm3/h;

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v11}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object v11

    invoke-interface {v11, v10, v1}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmpg-float v10, p1, v5

    if-nez v10, :cond_5

    goto :goto_2

    :goto_4
    :try_start_3
    iget v0, p2, Lt/B0;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    new-instance v0, LH/g;

    const/16 v5, 0x19

    invoke-direct {v0, p2, v5, p3}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v1, Lt/z0;->l:Lt/B0;

    iput-object p1, v1, Lt/z0;->m:Li3/c;

    const/4 p3, 0x0

    iput-object p3, v1, Lt/z0;->n:Lv3/a;

    iput v6, v1, Lt/z0;->r:I

    iget-object p3, v1, Lo3/c;->j:Lm3/h;

    invoke-static {p3}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p3}, LH/d;->B(Lm3/h;)LH/a0;

    move-result-object p3

    invoke-interface {p3, v0, v1}, LH/a0;->g(Lv3/c;Lm3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_9

    :goto_5
    return-object v9

    :cond_9
    :goto_6
    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    iput-wide v3, p2, Lt/B0;->b:J

    iput-object v2, p2, Lt/B0;->c:Lr/n;

    iput-boolean v7, p2, Lt/B0;->d:Z

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :catchall_2
    move-exception p1

    move-object p2, p3

    :goto_8
    iput-wide v3, p2, Lt/B0;->b:J

    iput-object v2, p2, Lt/B0;->c:Lr/n;

    iput-boolean v7, p2, Lt/B0;->d:Z

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "animateToZero called while previous animation is running"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
