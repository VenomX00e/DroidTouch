.class public final LD2/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/S1;


# direct methods
.method public synthetic constructor <init>(LD2/S1;I)V
    .locals 0

    iput p2, p0, LD2/R1;->i:I

    iput-object p1, p0, LD2/R1;->j:LD2/S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LD2/R1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/R1;->j:LD2/S1;

    iget-boolean v1, v0, LD2/S1;->r:Z

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_9

    iget v1, v0, LD2/S1;->s:F

    invoke-virtual {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->e()LC2/l0;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    sget-object v6, LC2/l0;->l:LC2/l0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v5, :cond_2

    sget-object v9, LC2/l0;->j:LC2/l0;

    if-eq v3, v9, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    move v9, v8

    goto :goto_0

    :cond_2
    move v9, v7

    :goto_0
    cmpg-float v10, v1, v4

    if-gez v10, :cond_4

    sget-object v10, LC2/l0;->i:LC2/l0;

    if-eq v3, v10, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    move v7, v8

    :cond_4
    if-nez v9, :cond_8

    if-eqz v7, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3d4ccccd    # 0.05f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v7, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v7

    if-lez v5, :cond_6

    const/high16 v8, 0x3f400000    # 0.75f

    :goto_1
    mul-float/2addr v7, v8

    goto :goto_2

    :cond_6
    const/high16 v8, 0x3e800000    # 0.25f

    goto :goto_1

    :goto_2
    const/high16 v8, 0x42c80000    # 100.0f

    invoke-virtual {v0, v8}, LD2/S1;->d(F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v8

    if-lez v5, :cond_7

    sub-float v5, v7, v9

    goto :goto_3

    :cond_7
    add-float v5, v7, v9

    :goto_3
    const/16 v8, 0x78

    int-to-float v8, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v8, v1

    float-to-long v9, v8

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0xb4

    invoke-static/range {v9 .. v14}, Ly3/a;->q(JJJ)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v0, LD2/S1;->p:J

    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-static {v5, v4, v1}, Ly3/a;->o(FFF)F

    move-result v1

    move v5, v6

    move v3, v6

    move v4, v7

    move-wide v7, v8

    move v6, v1

    invoke-virtual/range {v2 .. v8}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G(FFFFJ)Z

    iget-boolean v1, v0, LD2/S1;->m:Z

    if-eqz v1, :cond_9

    const-wide/16 v1, 0x5

    const/16 v3, 0x32

    invoke-virtual {v0, v1, v2, v3}, LD2/S1;->j(JI)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-boolean v1, v0, LD2/S1;->m:Z

    if-eqz v1, :cond_9

    const-wide/16 v1, 0x6

    const/16 v3, 0x3c

    invoke-virtual {v0, v1, v2, v3}, LD2/S1;->j(JI)V

    :cond_9
    :goto_5
    iget v1, v0, LD2/S1;->s:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Ly3/a;->o(FFF)F

    move-result v1

    const/16 v2, 0xb4

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-long v3, v2

    const-wide/16 v5, 0x3c

    const-wide/16 v7, 0x1c2

    invoke-static/range {v3 .. v8}, Ly3/a;->q(JJJ)J

    move-result-wide v1

    iget-object v0, v0, LD2/S1;->x:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/R1;->j:LD2/S1;

    iget-boolean v1, v0, LD2/S1;->t:Z

    if-nez v1, :cond_a

    goto/16 :goto_9

    :cond_a
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->e()LC2/l0;

    move-result-object v1

    sget-object v3, LC2/l0;->j:LC2/l0;

    if-eq v1, v3, :cond_c

    sget-object v3, LC2/l0;->l:LC2/l0;

    if-ne v1, v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v4, v1

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v0, v1}, LD2/S1;->d(F)I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, LD2/S1;->n:F

    mul-float/2addr v1, v5

    sub-float v6, v4, v1

    const/16 v1, 0x50

    int-to-float v1, v1

    div-float/2addr v1, v5

    float-to-long v7, v1

    const-wide/16 v9, 0x28

    const-wide/16 v11, 0x78

    invoke-static/range {v7 .. v12}, Ly3/a;->q(JJJ)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, LD2/S1;->p:J

    move v5, v3

    invoke-virtual/range {v2 .. v8}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G(FFFFJ)Z

    iget-boolean v1, v0, LD2/S1;->m:Z

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x8

    const/16 v3, 0x3c

    invoke-virtual {v0, v1, v2, v3}, LD2/S1;->j(JI)V

    goto :goto_8

    :cond_c
    :goto_7
    const-string v1, "ScrollAssistManager"

    const-string v2, "Bottom of scrollable view reached. Stopping auto-scroll."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x1e

    const/16 v3, 0xdc

    invoke-virtual {v0, v1, v2, v3}, LD2/S1;->j(JI)V

    invoke-virtual {v0}, LD2/S1;->i()V

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v1, 0xfa

    int-to-float v1, v1

    iget v2, v0, LD2/S1;->n:F

    div-float/2addr v1, v2

    float-to-long v2, v1

    const-wide/16 v4, 0x3c

    const-wide/16 v6, 0x258

    invoke-static/range {v2 .. v7}, Ly3/a;->q(JJJ)J

    move-result-wide v1

    iget-object v0, v0, LD2/S1;->x:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
