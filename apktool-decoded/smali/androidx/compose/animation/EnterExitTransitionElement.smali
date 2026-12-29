.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super Lq0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/P;"
    }
.end annotation


# instance fields
.field public final a:Lr/g0;

.field public final b:Lr/Z;

.field public final c:Lr/Z;

.field public final d:Lr/Z;

.field public final e:Lq/G;

.field public final f:Lq/H;

.field public final g:Lv3/a;

.field public final h:Lq/x;


# direct methods
.method public constructor <init>(Lr/g0;Lr/Z;Lr/Z;Lr/Z;Lq/G;Lq/H;Lv3/a;Lq/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 9

    new-instance v0, Lq/F;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    invoke-direct/range {v0 .. v8}, Lq/F;-><init>(Lr/g0;Lr/Z;Lr/Z;Lr/Z;Lq/G;Lq/H;Lv3/a;Lq/x;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f(LT/k;)V
    .locals 1

    check-cast p1, Lq/F;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    iput-object v0, p1, Lq/F;->v:Lr/g0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    iput-object v0, p1, Lq/F;->w:Lr/Z;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    iput-object v0, p1, Lq/F;->x:Lr/Z;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    iput-object v0, p1, Lq/F;->y:Lr/Z;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    iput-object v0, p1, Lq/F;->z:Lq/G;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    iput-object v0, p1, Lq/F;->A:Lq/H;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    iput-object v0, p1, Lq/F;->B:Lv3/a;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    iput-object v0, p1, Lq/F;->C:Lq/x;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    iget-object v1, v1, Lq/G;->a:Lq/V;

    invoke-virtual {v1}, Lq/V;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    iget-object v0, v0, Lq/H;->a:Lq/V;

    invoke-virtual {v0}, Lq/V;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lr/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lr/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lr/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lr/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lq/G;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lq/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lv3/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lq/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
