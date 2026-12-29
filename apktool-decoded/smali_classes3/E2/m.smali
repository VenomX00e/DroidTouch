.class public final LE2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LE2/s;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:I

.field public final h:F

.field public final i:J

.field public final j:Z

.field public final k:F

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;


# direct methods
.method public constructor <init>(ZLE2/s;FFFZIFJZFZZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    sget-object v4, LE2/s;->j:LE2/s;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    const v5, 0x3ee66666    # 0.45f

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    const v8, 0x3f51eb85    # 0.82f

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x40

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_6

    const/4 v11, 0x2

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_8

    const-wide/16 v13, 0x7d0

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p9

    :goto_8
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_9

    move v15, v10

    goto :goto_9

    :cond_9
    move/from16 v15, p11

    :goto_9
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v7, p12

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_b

    :cond_b
    move/from16 v3, p13

    :goto_b
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v10, p14

    :goto_c
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LE2/m;->a:Z

    iput-object v4, v0, LE2/m;->b:LE2/s;

    iput v5, v0, LE2/m;->c:F

    iput v6, v0, LE2/m;->d:F

    iput v8, v0, LE2/m;->e:F

    iput-boolean v9, v0, LE2/m;->f:Z

    iput v11, v0, LE2/m;->g:I

    iput v12, v0, LE2/m;->h:F

    iput-wide v13, v0, LE2/m;->i:J

    iput-boolean v15, v0, LE2/m;->j:Z

    iput v7, v0, LE2/m;->k:F

    iput-boolean v3, v0, LE2/m;->l:Z

    iput-boolean v10, v0, LE2/m;->m:Z

    sget-object v1, Lj3/v;->i:Lj3/v;

    iput-object v1, v0, LE2/m;->n:Ljava/util/Set;

    iput-object v1, v0, LE2/m;->o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LE2/m;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LE2/m;

    iget-boolean v0, p0, LE2/m;->a:Z

    iget-boolean v1, p1, LE2/m;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LE2/m;->b:LE2/s;

    iget-object v1, p1, LE2/m;->b:LE2/s;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LE2/m;->c:F

    iget v1, p1, LE2/m;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, LE2/m;->d:F

    iget v1, p1, LE2/m;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LE2/m;->e:F

    iget v1, p1, LE2/m;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LE2/m;->f:Z

    iget-boolean v1, p1, LE2/m;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LE2/m;->g:I

    iget v1, p1, LE2/m;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LE2/m;->h:F

    iget v1, p1, LE2/m;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, LE2/m;->i:J

    iget-wide v2, p1, LE2/m;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LE2/m;->j:Z

    iget-boolean v1, p1, LE2/m;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, LE2/m;->k:F

    iget v1, p1, LE2/m;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, LE2/m;->l:Z

    iget-boolean v1, p1, LE2/m;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LE2/m;->m:Z

    iget-boolean v1, p1, LE2/m;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, LE2/m;->n:Ljava/util/Set;

    iget-object v1, p1, LE2/m;->n:Ljava/util/Set;

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, LE2/m;->o:Ljava/util/Set;

    iget-object p1, p1, LE2/m;->o:Ljava/util/Set;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_10
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, LE2/m;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LE2/m;->b:LE2/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LE2/m;->c:F

    invoke-static {v0, v2, v1}, LY2/d;->h(FII)I

    move-result v0

    iget v2, p0, LE2/m;->d:F

    invoke-static {v2, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    iget v2, p0, LE2/m;->e:F

    invoke-static {v2, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget-boolean v3, p0, LE2/m;->f:Z

    invoke-static {v0, v1, v3}, LY2/d;->l(IIZ)I

    move-result v0

    iget v3, p0, LE2/m;->g:I

    invoke-static {v3, v0, v1}, LB/a;->b(III)I

    move-result v0

    iget v3, p0, LE2/m;->h:F

    invoke-static {v3, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    iget-wide v3, p0, LE2/m;->i:J

    invoke-static {v3, v4, v0, v1}, LY2/d;->m(JII)I

    move-result v0

    iget-boolean v3, p0, LE2/m;->j:Z

    invoke-static {v0, v1, v3}, LY2/d;->l(IIZ)I

    move-result v0

    iget v3, p0, LE2/m;->k:F

    invoke-static {v3, v0, v1}, LY2/d;->h(FII)I

    move-result v0

    iget-boolean v3, p0, LE2/m;->l:Z

    invoke-static {v0, v1, v3}, LY2/d;->l(IIZ)I

    move-result v0

    iget-boolean v3, p0, LE2/m;->m:Z

    invoke-static {v0, v1, v3}, LY2/d;->l(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LY2/d;->l(IIZ)I

    move-result v0

    iget-object v2, p0, LE2/m;->n:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LE2/m;->o:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverlaySettings(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LE2/m;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", physicalEdge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE2/m;->b:LE2/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", edgeBias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE2/m;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE2/m;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE2/m;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tint=0, blurEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE2/m;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hapticIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE2/m;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE2/m;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hudTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LE2/m;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leftHanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE2/m;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gestureSensitivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE2/m;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", inertialFling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE2/m;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debugOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LE2/m;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", developerMode=false, extraPackages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE2/m;->n:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledPackages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE2/m;->o:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
