.class public abstract Lo0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp0/e;

.field public static final b:Lo0/A;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/e;->a:Lp0/e;

    new-instance v0, Lo0/A;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo0/A;-><init>(I)V

    sput-object v0, Lo0/e;->b:Lo0/A;

    return-void
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lo0/K;->b:I

    return-wide p0
.end method

.method public static final b(LT/l;Lv3/e;LH/q;I)V
    .locals 3

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LH/q;->O()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LH/m;->a:LH/Z;

    if-ne v1, v2, :cond_6

    new-instance v1, Lo0/N;

    sget-object v2, Lo0/A;->j:Lo0/A;

    invoke-direct {v1, v2}, Lo0/N;-><init>(Lo0/Q;)V

    invoke-virtual {p2, v1}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lo0/N;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, Lo0/e;->c(Lo0/N;LT/l;Lv3/e;LH/q;I)V

    :goto_4
    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LH/x;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p0, p1}, LH/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LH/v0;->d:Lv3/e;

    :cond_7
    return-void
.end method

.method public static final c(Lo0/N;LT/l;Lv3/e;LH/q;I)V
    .locals 6

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LH/q;->O()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    iget v0, p3, LH/q;->P:I

    invoke-static {p3}, LH/d;->I(LH/q;)LH/o;

    move-result-object v1

    invoke-static {p3, p1}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    invoke-virtual {p3}, LH/q;->n()LH/p0;

    move-result-object v3

    sget-object v4, Lq0/k;->l:Lq0/k;

    invoke-virtual {p3}, LH/q;->V()V

    iget-boolean v5, p3, LH/q;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {p3, v4}, LH/q;->m(Lv3/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, LH/q;->e0()V

    :goto_5
    iget-object v4, p0, Lo0/N;->c:Lo0/M;

    invoke-static {p3, p0, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v4, p0, Lo0/N;->d:Lo0/M;

    invoke-static {p3, v1, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v1, p0, Lo0/N;->e:Lo0/M;

    invoke-static {p3, p2, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, Lq0/g;->h:Lq0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq0/f;->d:Lq0/e;

    invoke-static {p3, v3, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, Lq0/f;->c:Lq0/e;

    invoke-static {p3, v2, v1}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, Lq0/f;->f:Lq0/e;

    iget-boolean v2, p3, LH/q;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v0, p3, v0, v1}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LH/q;->r(Z)V

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const v0, -0x1959576

    invoke-virtual {p3, v0}, LH/q;->S(I)V

    invoke-virtual {p3, p0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LH/m;->a:LH/Z;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LC/g;

    const/16 v0, 0x11

    invoke-direct {v2, v0, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v2}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lv3/a;

    invoke-static {v2, p3}, LH/d;->f(Lv3/a;LH/q;)V

    invoke-virtual {p3, v1}, LH/q;->r(Z)V

    goto :goto_6

    :cond_d
    const v0, -0x1946565

    invoke-virtual {p3, v0}, LH/q;->S(I)V

    invoke-virtual {p3, v1}, LH/q;->r(Z)V

    :goto_6
    invoke-virtual {p3}, LH/q;->t()LH/v0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, LP/a;

    const/4 v2, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LP/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LH/v0;->d:Lv3/e;

    :cond_e
    return-void
.end method

.method public static final d(Lo0/j;)LZ/d;
    .locals 6

    invoke-interface {p0}, Lo0/j;->h()Lo0/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lo0/j;->j(Lo0/j;Z)LZ/d;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LZ/d;

    invoke-interface {p0}, Lo0/j;->G()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lo0/j;->G()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, LZ/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Lq0/Z;)LZ/d;
    .locals 12

    invoke-static {p0}, Lo0/e;->f(Lo0/j;)Lo0/j;

    move-result-object v0

    invoke-interface {v0}, Lo0/j;->G()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lo0/j;->G()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {p0}, Lo0/e;->f(Lo0/j;)Lo0/j;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, p0, v4}, Lo0/j;->j(Lo0/j;Z)LZ/d;

    move-result-object p0

    iget v3, p0, LZ/d;->a:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move v3, v4

    :cond_0
    cmpl-float v5, v3, v1

    if-lez v5, :cond_1

    move v3, v1

    :cond_1
    iget v5, p0, LZ/d;->b:F

    cmpg-float v6, v5, v4

    if-gez v6, :cond_2

    move v5, v4

    :cond_2
    cmpl-float v6, v5, v2

    if-lez v6, :cond_3

    move v5, v2

    :cond_3
    iget v6, p0, LZ/d;->c:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_4

    move v6, v4

    :cond_4
    cmpl-float v7, v6, v1

    if-lez v7, :cond_5

    goto :goto_0

    :cond_5
    move v1, v6

    :goto_0
    iget p0, p0, LZ/d;->d:F

    cmpg-float v6, p0, v4

    if-gez v6, :cond_6

    goto :goto_1

    :cond_6
    move v4, p0

    :goto_1
    cmpl-float p0, v4, v2

    if-lez p0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    cmpg-float p0, v3, v1

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float p0, v5, v2

    if-nez p0, :cond_9

    :goto_3
    sget-object p0, LZ/d;->e:LZ/d;

    return-object p0

    :cond_9
    invoke-static {v3, v5}, Lp2/a;->e(FF)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lo0/j;->e(J)J

    move-result-wide v6

    invoke-static {v1, v5}, Lp2/a;->e(FF)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lo0/j;->e(J)J

    move-result-wide v4

    invoke-static {v1, v2}, Lp2/a;->e(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Lo0/j;->e(J)J

    move-result-wide v8

    invoke-static {v3, v2}, Lp2/a;->e(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lo0/j;->e(J)J

    move-result-wide v0

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result p0

    invoke-static {v4, v5}, LZ/c;->d(J)F

    move-result v2

    invoke-static {v0, v1}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v8, v9}, LZ/c;->d(J)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {p0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v2

    invoke-static {v4, v5}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v0, v1}, LZ/c;->e(J)F

    move-result v0

    invoke-static {v8, v9}, LZ/c;->e(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LZ/d;

    invoke-direct {v1, v11, v4, p0, v0}, LZ/d;-><init>(FFFF)V

    return-object v1
.end method

.method public static final f(Lo0/j;)Lo0/j;
    .locals 2

    invoke-interface {p0}, Lo0/j;->h()Lo0/j;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/j;->h()Lo0/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lq0/Z;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lq0/Z;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lq0/Z;->u:Lq0/Z;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final g(Lq0/M;)Lq0/M;
    .locals 2

    iget-object p0, p0, Lq0/M;->s:Lq0/Z;

    iget-object p0, p0, Lq0/Z;->s:Lq0/A;

    :goto_0
    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0/A;->k:Lq0/A;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lq0/A;->k:Lq0/A;

    :cond_1
    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq0/A;->q()Lq0/A;

    move-result-object p0

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lq0/A;->k:Lq0/A;

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lq0/A;->C:LH/v;

    iget-object p0, p0, LH/v;->d:Ljava/lang/Object;

    check-cast p0, Lq0/Z;

    invoke-virtual {p0}, Lq0/Z;->E0()Lq0/M;

    move-result-object p0

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final h(JJ)J
    .locals 6

    invoke-static {p0, p1}, LZ/f;->d(J)F

    move-result v0

    sget-wide v1, Lo0/K;->a:J

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    const-string v3, "ScaleFactor is unspecified"

    if-eqz v1, :cond_1

    const/16 v4, 0x20

    shr-long v4, p2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {p0, p1}, LZ/f;->b(J)F

    move-result p0

    if-eqz v1, :cond_0

    const-wide v0, 0xffffffffL

    and-long p1, p2, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v4, p1}, La/a;->k(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v3}, Lj3/m;->D(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lj3/m;->D(Ljava/lang/String;)V

    throw v2
.end method
