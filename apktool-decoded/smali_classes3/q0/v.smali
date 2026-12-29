.class public final Lq0/v;
.super Lq0/Z;
.source "SourceFile"


# static fields
.field public static final R:LO1/A;


# instance fields
.field public P:Lq0/t;

.field public Q:Lq0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, La0/n;->c()LO1/A;

    move-result-object v0

    sget-wide v1, La0/r;->e:J

    invoke-virtual {v0, v1, v2}, LO1/A;->e(J)V

    iget-object v1, v0, LO1/A;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO1/A;->j(I)V

    sput-object v0, Lq0/v;->R:LO1/A;

    return-void
.end method

.method public constructor <init>(Lq0/A;Lq0/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lq0/Z;-><init>(Lq0/A;)V

    iput-object p2, p0, Lq0/v;->P:Lq0/t;

    iget-object p1, p1, Lq0/A;->k:Lq0/A;

    if-eqz p1, :cond_0

    new-instance p1, Lq0/u;

    invoke-direct {p1, p0}, Lq0/u;-><init>(Lq0/v;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lq0/v;->Q:Lq0/u;

    check-cast p2, LT/k;

    iget-object p1, p2, LT/k;->i:LT/k;

    iget p1, p1, LT/k;->k:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final B0()V
    .locals 1

    iget-object v0, p0, Lq0/v;->Q:Lq0/u;

    if-nez v0, :cond_0

    new-instance v0, Lq0/u;

    invoke-direct {v0, p0}, Lq0/u;-><init>(Lq0/v;)V

    iput-object v0, p0, Lq0/v;->Q:Lq0/u;

    :cond_0
    return-void
.end method

.method public final E0()Lq0/M;
    .locals 1

    iget-object v0, p0, Lq0/v;->Q:Lq0/u;

    return-object v0
.end method

.method public final G0()LT/k;
    .locals 1

    iget-object v0, p0, Lq0/v;->P:Lq0/t;

    check-cast v0, LT/k;

    iget-object v0, v0, LT/k;->i:LT/k;

    return-object v0
.end method

.method public final T(JFLv3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lq0/Z;->U0(JFLv3/c;)V

    iget-boolean p1, p0, Lq0/L;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq0/Z;->S0()V

    invoke-virtual {p0}, Lq0/Z;->j0()Lo0/y;

    move-result-object p1

    invoke-interface {p1}, Lo0/y;->c()V

    iget-object p1, p0, Lq0/Z;->t:Lq0/Z;

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final T0(La0/o;Ld0/b;)V
    .locals 1

    iget-object v0, p0, Lq0/Z;->t:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lq0/Z;->y0(La0/o;Ld0/b;)V

    iget-object p2, p0, Lq0/Z;->s:Lq0/A;

    invoke-static {p2}, Lq0/D;->v(Lq0/A;)Lq0/f0;

    move-result-object p2

    check-cast p2, Lr0/r;

    invoke-virtual {p2}, Lr0/r;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lq0/v;->R:LO1/A;

    invoke-virtual {p0, p1, p2}, Lq0/Z;->z0(La0/o;LO1/A;)V

    :cond_0
    return-void
.end method

.method public final a0(Lo0/i;)I
    .locals 1

    iget-object v0, p0, Lq0/v;->Q:Lq0/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq0/M;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x80000000

    return p1

    :cond_1
    invoke-static {p0, p1}, Lq0/D;->c(Lq0/L;Lo0/i;)I

    move-result p1

    return p1
.end method

.method public final b1(Lq0/t;)V
    .locals 1

    iget-object v0, p0, Lq0/v;->P:Lq0/t;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LT/k;

    iget-object v0, v0, LT/k;->i:LT/k;

    iget v0, v0, LT/k;->k:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lq0/v;->P:Lq0/t;

    return-void
.end method

.method public final d(J)Lo0/G;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lo0/G;->X(J)V

    iget-object v0, p0, Lq0/v;->P:Lq0/t;

    iget-object v1, p0, Lq0/Z;->t:Lq0/Z;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Lq0/t;->v(Lq0/L;Lo0/w;J)Lo0/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0/Z;->W0(Lo0/y;)V

    invoke-virtual {p0}, Lq0/Z;->R0()V

    return-object p0
.end method
