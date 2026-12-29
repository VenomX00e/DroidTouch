.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Lq0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/P;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly0/A;

.field public final c:LC0/d;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly0/A;LC0/d;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ly0/A;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LC0/d;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    return-void
.end method


# virtual methods
.method public final e()LT/k;
    .locals 2

    new-instance v0, LC/i;

    invoke-direct {v0}, LT/k;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object v1, v0, LC/i;->v:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ly0/A;

    iput-object v1, v0, LC/i;->w:Ly0/A;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LC0/d;

    iput-object v1, v0, LC/i;->x:LC0/d;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput v1, v0, LC/i;->y:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput-boolean v1, v0, LC/i;->z:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, LC/i;->A:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v1, v0, LC/i;->B:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ly0/A;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ly0/A;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LC0/d;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LC0/d;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(LT/k;)V
    .locals 13

    check-cast p1, LC/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LC/i;->w:Ly0/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ly0/A;

    if-eq v3, v0, :cond_1

    iget-object v4, v3, Ly0/A;->a:Ly0/u;

    iget-object v0, v0, Ly0/A;->a:Ly0/u;

    invoke-virtual {v4, v0}, Ly0/u;->b(Ly0/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    :goto_1
    iget-object v4, p1, LC/i;->v:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, LC/i;->v:Ljava/lang/String;

    iput-object v6, p1, LC/i;->F:LC/e;

    move v4, v2

    :goto_2
    iget-object v5, p1, LC/i;->w:Ly0/A;

    if-eq v5, v3, :cond_4

    iget-object v7, v5, Ly0/A;->b:Ly0/m;

    iget-object v8, v3, Ly0/A;->b:Ly0/m;

    invoke-static {v7, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v5, v5, Ly0/A;->a:Ly0/u;

    iget-object v7, v3, Ly0/A;->a:Ly0/u;

    invoke-virtual {v5, v7}, Ly0/u;->a(Ly0/u;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move v5, v2

    :goto_4
    xor-int/2addr v5, v2

    iput-object v3, p1, LC/i;->w:Ly0/A;

    iget v3, p1, LC/i;->B:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v7, :cond_5

    iput v7, p1, LC/i;->B:I

    move v5, v2

    :cond_5
    iget v3, p1, LC/i;->A:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v7, :cond_6

    iput v7, p1, LC/i;->A:I

    move v5, v2

    :cond_6
    iget-boolean v3, p1, LC/i;->z:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v7, :cond_7

    iput-boolean v7, p1, LC/i;->z:Z

    move v5, v2

    :cond_7
    iget-object v3, p1, LC/i;->x:LC0/d;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LC0/d;

    invoke-static {v3, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v7, p1, LC/i;->x:LC0/d;

    move v5, v2

    :cond_8
    iget v3, p1, LC/i;->y:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, v7, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    iput v7, p1, LC/i;->y:I

    :goto_5
    if-nez v4, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {p1}, LC/i;->C0()LC/d;

    move-result-object v3

    iget-object v5, p1, LC/i;->v:Ljava/lang/String;

    iget-object v7, p1, LC/i;->w:Ly0/A;

    iget-object v8, p1, LC/i;->x:LC0/d;

    iget v9, p1, LC/i;->y:I

    iget-boolean v10, p1, LC/i;->z:Z

    iget v11, p1, LC/i;->A:I

    iget v12, p1, LC/i;->B:I

    iput-object v5, v3, LC/d;->a:Ljava/lang/String;

    iput-object v7, v3, LC/d;->b:Ly0/A;

    iput-object v8, v3, LC/d;->c:LC0/d;

    iput v9, v3, LC/d;->d:I

    iput-boolean v10, v3, LC/d;->e:Z

    iput v11, v3, LC/d;->f:I

    iput v12, v3, LC/d;->g:I

    iput-object v6, v3, LC/d;->j:Ly0/a;

    iput-object v6, v3, LC/d;->n:Ly0/l;

    iput-object v6, v3, LC/d;->o:LJ0/j;

    invoke-static {v1, v1, v1, v1}, La/a;->A(IIII)J

    move-result-wide v5

    iput-wide v5, v3, LC/d;->p:J

    invoke-static {v1, v1}, Ly3/a;->e(II)J

    move-result-wide v5

    iput-wide v5, v3, LC/d;->l:J

    iput-boolean v1, v3, LC/d;->k:Z

    :cond_b
    iget-boolean v1, p1, LT/k;->u:Z

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    if-nez v4, :cond_d

    if-eqz v0, :cond_e

    iget-object v1, p1, LC/i;->E:LC/f;

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {p1}, Lq0/D;->o(Lq0/m0;)V

    :cond_e
    if-nez v4, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {p1}, Lq0/D;->n(Lq0/t;)V

    invoke-static {p1}, Lq0/D;->m(Lq0/l;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {p1}, Lq0/D;->m(Lq0/l;)V

    :cond_11
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Ly0/A;

    invoke-virtual {v2}, Ly0/A;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LC0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
