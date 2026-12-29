.class public final LD2/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD2/M1;->a:Z

    iput p2, p0, LD2/M1;->b:I

    iput p3, p0, LD2/M1;->c:I

    iput p4, p0, LD2/M1;->d:I

    iput-object p5, p0, LD2/M1;->e:Ljava/lang/String;

    iput-object p6, p0, LD2/M1;->f:Ljava/lang/String;

    iput-object p7, p0, LD2/M1;->g:Ljava/lang/String;

    iput-object p8, p0, LD2/M1;->h:Ljava/lang/String;

    iput-object p9, p0, LD2/M1;->i:Ljava/lang/String;

    iput-object p10, p0, LD2/M1;->j:Ljava/lang/String;

    iput-object p11, p0, LD2/M1;->k:Ljava/lang/String;

    iput-object p12, p0, LD2/M1;->l:Ljava/lang/String;

    iput-object p13, p0, LD2/M1;->m:Ljava/lang/String;

    iput-object p14, p0, LD2/M1;->n:Ljava/lang/String;

    iput-object p15, p0, LD2/M1;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, LD2/M1;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, LD2/M1;->q:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, LD2/M1;->r:I

    move/from16 p1, p19

    iput-boolean p1, p0, LD2/M1;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, LD2/M1;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, LD2/M1;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, LD2/M1;->v:Z

    move/from16 p1, p23

    iput p1, p0, LD2/M1;->w:I

    move/from16 p1, p24

    iput p1, p0, LD2/M1;->x:I

    move/from16 p1, p25

    iput p1, p0, LD2/M1;->y:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LD2/M1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LD2/M1;

    iget-boolean v1, p0, LD2/M1;->a:Z

    iget-boolean v3, p1, LD2/M1;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LD2/M1;->b:I

    iget v3, p1, LD2/M1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LD2/M1;->c:I

    iget v3, p1, LD2/M1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LD2/M1;->d:I

    iget v3, p1, LD2/M1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LD2/M1;->e:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LD2/M1;->f:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LD2/M1;->g:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LD2/M1;->h:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LD2/M1;->i:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LD2/M1;->j:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LD2/M1;->k:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LD2/M1;->l:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LD2/M1;->m:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LD2/M1;->n:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LD2/M1;->o:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LD2/M1;->p:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LD2/M1;->q:Ljava/lang/String;

    iget-object v3, p1, LD2/M1;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, LD2/M1;->r:I

    iget v3, p1, LD2/M1;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LD2/M1;->s:Z

    iget-boolean v3, p1, LD2/M1;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LD2/M1;->t:Z

    iget-boolean v3, p1, LD2/M1;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LD2/M1;->u:Z

    iget-boolean v3, p1, LD2/M1;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, LD2/M1;->v:Z

    iget-boolean v3, p1, LD2/M1;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, LD2/M1;->w:I

    iget v3, p1, LD2/M1;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, LD2/M1;->x:I

    iget v3, p1, LD2/M1;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, LD2/M1;->y:I

    iget p1, p1, LD2/M1;->y:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LD2/M1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LD2/M1;->b:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v2, p0, LD2/M1;->c:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v2, p0, LD2/M1;->d:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget-object v2, p0, LD2/M1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LD2/M1;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB/a;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LD2/M1;->r:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget-boolean v2, p0, LD2/M1;->s:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget-boolean v2, p0, LD2/M1;->t:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget-boolean v2, p0, LD2/M1;->u:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget-boolean v2, p0, LD2/M1;->v:Z

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget v2, p0, LD2/M1;->w:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v2, p0, LD2/M1;->x:I

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v1, p0, LD2/M1;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PositionConfig(activated="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LD2/M1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", thickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/M1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/M1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensitivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/M1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onSeek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onSingleTap="

    const-string v2, ", onDoubleTap="

    iget-object v3, p0, LD2/M1;->e:Ljava/lang/String;

    iget-object v4, p0, LD2/M1;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onTripleTap="

    const-string v2, ", onLongPress="

    iget-object v3, p0, LD2/M1;->g:Ljava/lang/String;

    iget-object v4, p0, LD2/M1;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onSwipeUp="

    const-string v2, ", onSwipeDown="

    iget-object v3, p0, LD2/M1;->i:Ljava/lang/String;

    iget-object v4, p0, LD2/M1;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onSwipeLeft="

    const-string v2, ", onSwipeRight="

    iget-object v3, p0, LD2/M1;->k:Ljava/lang/String;

    iget-object v4, p0, LD2/M1;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onSwipeUpLeft="

    const-string v2, ", onSwipeUpRight="

    iget-object v3, p0, LD2/M1;->m:Ljava/lang/String;

    iget-object v4, p0, LD2/M1;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onSwipeDownLeft="

    const-string v2, ", onSwipeDownRight="

    iget-object v3, p0, LD2/M1;->o:Ljava/lang/String;

    iget-object v4, p0, LD2/M1;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD2/M1;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackVibration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/M1;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LD2/M1;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackSystemPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LD2/M1;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackBrightnessPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LD2/M1;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seekReverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LD2/M1;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", edgeBias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/M1;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD2/M1;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget v2, p0, LD2/M1;->y:I

    invoke-static {v0, v2, v1}, LB/a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
