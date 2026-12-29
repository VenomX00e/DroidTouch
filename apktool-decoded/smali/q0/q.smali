.class public final Lq0/q;
.super Lq0/Z;
.source "SourceFile"


# static fields
.field public static final R:LO1/A;


# instance fields
.field public final P:Lq0/n0;

.field public Q:Lq0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object v0

    sget-wide v1, La0/r;->d:J

    invoke-virtual {v0, v1, v2}, LO1/A;->e(J)V

    iget-object v1, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO1/A;->j(I)V

    sput-object v0, Lq0/q;->R:LO1/A;

    return-void
.end method

.method public constructor <init>(Lq0/A;)V
    .locals 2

    invoke-direct {p0, p1}, Lq0/Z;-><init>(Lq0/A;)V

    new-instance v0, Lq0/n0;

    invoke-direct {v0}, LT/k;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LT/k;->l:I

    iput-object v0, p0, Lq0/q;->P:Lq0/n0;

    iput-object p0, v0, LT/k;->p:Lq0/Z;

    iget-object p1, p1, Lq0/A;->k:Lq0/A;

    if-eqz p1, :cond_0

    new-instance p1, Lq0/p;

    invoke-direct {p1, p0}, Lq0/M;-><init>(Lq0/Z;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lq0/q;->Q:Lq0/p;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 1

    iget-object v0, p0, Lq0/q;->Q:Lq0/p;

    if-nez v0, :cond_0

    new-instance v0, Lq0/p;

    invoke-direct {v0, p0}, Lq0/M;-><init>(Lq0/Z;)V

    iput-object v0, p0, Lq0/q;->Q:Lq0/p;

    :cond_0
    return-void
.end method

.method public final E0()Lq0/M;
    .locals 1

    iget-object v0, p0, Lq0/q;->Q:Lq0/p;

    return-object v0
.end method

.method public final G0()LT/k;
    .locals 1

    iget-object v0, p0, Lq0/q;->P:Lq0/n0;

    return-object v0
.end method

.method public final L0(Lq0/V;JLq0/o;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p4

    iget v2, v1, Lq0/V;->a:I

    const/4 v12, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lq0/Z;->s:Lq0/A;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v6}, Lq0/A;->n()Lw0/i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lw0/i;->k:Z

    if-ne v2, v12, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    xor-int/2addr v2, v12

    goto :goto_1

    :pswitch_0
    move v2, v12

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v3, v4}, Lp2/a;->D(J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lq0/Z;->K:Lq0/e0;

    if-eqz v2, :cond_3

    iget-boolean v7, v0, Lq0/Z;->w:Z

    if-eqz v7, :cond_3

    invoke-interface {v2, v3, v4}, Lq0/e0;->g(J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual {v0}, Lq0/Z;->F0()J

    move-result-wide v7

    invoke-virtual {v0, v3, v4, v7, v8}, Lq0/Z;->x0(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4

    move v11, v5

    :goto_3
    move v5, v12

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v11, p6

    goto :goto_3

    :cond_4
    move/from16 v11, p6

    :goto_5
    if-eqz v5, :cond_8

    iget v13, v9, Lq0/o;->k:I

    invoke-virtual {v6}, Lq0/A;->t()LJ/d;

    move-result-object v2

    iget v5, v2, LJ/d;->k:I

    if-lez v5, :cond_7

    sub-int/2addr v5, v12

    iget-object v14, v2, LJ/d;->i:[Ljava/lang/Object;

    move v15, v5

    :goto_6
    aget-object v2, v14, v15

    check-cast v2, Lq0/A;

    invoke-virtual {v2}, Lq0/A;->D()Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v1, Lq0/V;->a:I

    packed-switch v5, :pswitch_data_1

    iget-object v2, v2, Lq0/A;->C:LH/v;

    iget-object v5, v2, LH/v;->d:Ljava/lang/Object;

    check-cast v5, Lq0/Z;

    invoke-virtual {v5, v3, v4}, Lq0/Z;->D0(J)J

    move-result-wide v7

    iget-object v2, v2, LH/v;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lq0/Z;

    sget-object v6, Lq0/Z;->O:Lq0/V;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v11}, Lq0/Z;->K0(Lq0/V;JLq0/o;ZZ)V

    move-object/from16 v9, p4

    goto :goto_7

    :pswitch_1
    move/from16 v6, p5

    move-object v5, v9

    move v7, v11

    invoke-virtual/range {v2 .. v7}, Lq0/A;->v(JLq0/o;ZZ)V

    :goto_7
    invoke-virtual {v9}, Lq0/o;->b()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-eqz v2, :cond_5

    iget-boolean v2, v9, Lq0/o;->m:Z

    if-eqz v2, :cond_7

    iget v2, v9, Lq0/o;->l:I

    sub-int/2addr v2, v12

    iput v2, v9, Lq0/o;->k:I

    :cond_5
    add-int/lit8 v15, v15, -0x1

    if-gez v15, :cond_6

    goto :goto_8

    :cond_6
    move-wide/from16 v3, p2

    goto :goto_6

    :cond_7
    :goto_8
    iput v13, v9, Lq0/o;->k:I

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final T(JFLv3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lq0/Z;->U0(JFLv3/c;)V

    iget-boolean p1, p0, Lq0/L;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lq0/Z;->S0()V

    iget-object p1, p0, Lq0/Z;->s:Lq0/A;

    iget-object p1, p1, Lq0/A;->D:Lq0/I;

    iget-object p1, p1, Lq0/I;->r:Lq0/H;

    invoke-virtual {p1}, Lq0/H;->f0()V

    return-void
.end method

.method public final T0(La0/o;Ld0/b;)V
    .locals 6

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    invoke-static {v0}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object v1

    invoke-virtual {v0}, Lq0/A;->t()LJ/d;

    move-result-object v0

    iget v2, v0, LJ/d;->k:I

    if-lez v2, :cond_2

    iget-object v0, v0, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lq0/A;

    invoke-virtual {v4}, Lq0/A;->D()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, Lq0/A;->j(La0/o;Ld0/b;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lq0/q;->R:LO1/A;

    invoke-virtual {p0, p1, p2}, Lq0/Z;->z0(La0/o;LO1/A;)V

    :cond_3
    return-void
.end method

.method public final a0(Lo0/i;)I
    .locals 5

    iget-object v0, p0, Lq0/q;->Q:Lq0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq0/p;->a0(Lo0/i;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    iget-object v1, v0, Lq0/H;->A:Lq0/B;

    iget-object v2, v0, Lq0/H;->M:Lq0/I;

    iget v3, v2, Lq0/I;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iput-boolean v4, v1, Lq0/B;->d:Z

    iget-boolean v3, v1, Lq0/B;->b:Z

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lq0/I;->e:Z

    iput-boolean v4, v2, Lq0/I;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v4, v1, Lq0/B;->e:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lq0/H;->i()Lq0/q;

    move-result-object v2

    iput-boolean v4, v2, Lq0/L;->o:Z

    invoke-virtual {v0}, Lq0/H;->n()V

    invoke-virtual {v0}, Lq0/H;->i()Lq0/q;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lq0/L;->o:Z

    iget-object v0, v1, Lq0/B;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    const/high16 p1, -0x80000000

    return p1
.end method

.method public final d(J)Lo0/G;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lo0/G;->X(J)V

    iget-object v0, p0, Lq0/Z;->s:Lq0/A;

    invoke-virtual {v0}, Lq0/A;->u()LJ/d;

    move-result-object v1

    iget v2, v1, LJ/d;->k:I

    if-lez v2, :cond_1

    iget-object v1, v1, LJ/d;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lq0/A;

    iget-object v4, v4, Lq0/A;->D:Lq0/I;

    iget-object v4, v4, Lq0/I;->r:Lq0/H;

    const/4 v5, 0x3

    iput v5, v4, Lq0/H;->s:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, Lq0/A;->w:Lo0/x;

    iget-object v0, v0, Lq0/A;->D:Lq0/I;

    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    invoke-virtual {v0}, Lq0/H;->a0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lo0/x;->a(Lo0/z;Ljava/util/List;J)Lo0/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0/Z;->W0(Lo0/y;)V

    invoke-virtual {p0}, Lq0/Z;->R0()V

    return-object p0
.end method
