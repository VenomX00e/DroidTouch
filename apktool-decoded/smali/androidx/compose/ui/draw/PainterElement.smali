.class final Landroidx/compose/ui/draw/PainterElement;
.super Lq0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/P;"
    }
.end annotation


# instance fields
.field public final a:Lf0/a;

.field public final b:LT/d;

.field public final c:Lo0/A;


# direct methods
.method public constructor <init>(Lf0/a;LT/d;Lo0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 2

    new-instance v0, LX/g;

    invoke-direct {v0}, LT/k;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    iput-object v1, v0, LX/g;->v:Lf0/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/g;->w:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    iput-object v1, v0, LX/g;->x:LT/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    iput-object v1, v0, LX/g;->y:Lo0/A;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/g;->z:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(LT/k;)V
    .locals 7

    check-cast p1, LX/g;

    iget-boolean v0, p1, LX/g;->w:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LX/g;->v:Lf0/a;

    iget-wide v3, v0, Lf0/a;->e:J

    invoke-static {v3, v4}, Ly3/a;->V(J)J

    move-result-wide v3

    iget-wide v5, v1, Lf0/a;->e:J

    invoke-static {v5, v6}, Ly3/a;->V(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZ/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, LX/g;->v:Lf0/a;

    iput-boolean v2, p1, LX/g;->w:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    iput-object v1, p1, LX/g;->x:LT/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    iput-object v1, p1, LX/g;->y:Lo0/A;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, LX/g;->z:F

    if-eqz v0, :cond_2

    invoke-static {p1}, Lq0/D;->n(Lq0/t;)V

    :cond_2
    invoke-static {p1}, Lq0/D;->m(Lq0/l;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    invoke-virtual {v0}, Lf0/a;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lf0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:LT/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Lo0/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha=1.0, colorFilter=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
