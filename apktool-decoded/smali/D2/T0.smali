.class public final synthetic LD2/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LD2/X0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LD2/X0;I)V
    .locals 0

    iput p3, p0, LD2/T0;->i:I

    iput-object p1, p0, LD2/T0;->j:Landroid/content/Context;

    iput-object p2, p0, LD2/T0;->k:LD2/X0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LD2/T0;->i:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LD2/a1;->a:Landroid/view/WindowManager;

    iget-object v3, v0, LD2/T0;->k:LD2/X0;

    iget-object v14, v3, LD2/X0;->l:LD2/W0;

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v13, LD2/a1;->a:Landroid/view/WindowManager;

    if-nez v13, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    const/high16 v2, 0x41400000    # 12.0f

    iget-object v4, v0, LD2/T0;->j:Landroid/content/Context;

    invoke-static {v4, v2}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v16

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    move v7, v6

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v8, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-boolean v9, v3, LD2/X0;->k:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    iput-boolean v11, v3, LD2/X0;->k:Z

    const/high16 v9, 0x43a00000    # 320.0f

    invoke-static {v4, v9}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v9

    mul-int/lit8 v12, v16, 0x2

    add-int/2addr v9, v12

    const/high16 v15, 0x43e60000    # 460.0f

    invoke-static {v4, v15}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v15, v12

    iget-object v12, v3, LD2/X0;->p:Landroid/widget/TextView;

    if-eqz v12, :cond_7

    const-string v11, "\u2197"

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/4 v9, 0x1

    iput-boolean v9, v3, LD2/X0;->k:Z

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v4, v9}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v9

    sub-int v9, v5, v9

    const/high16 v11, 0x43d20000    # 420.0f

    invoke-static {v4, v11}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    mul-int/lit8 v12, v16, 0x2

    add-int/2addr v11, v12

    if-le v9, v11, :cond_5

    move v9, v11

    :cond_5
    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v4, v11}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    sub-int v11, v2, v11

    const/high16 v15, 0x44200000    # 640.0f

    invoke-static {v4, v15}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v15, v12

    if-le v11, v15, :cond_6

    goto :goto_1

    :cond_6
    move v15, v11

    :goto_1
    iget-object v11, v3, LD2/X0;->p:Landroid/widget/TextView;

    if-eqz v11, :cond_7

    const-string v12, "\u2199"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    new-instance v11, Lw3/q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, Lw3/q;->i:I

    new-instance v12, Lw3/q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Lw3/q;->i:I

    move-object/from16 v17, v1

    iget v1, v11, Lw3/q;->i:I

    add-int/2addr v1, v9

    if-le v1, v5, :cond_9

    sub-int/2addr v5, v9

    if-gez v5, :cond_8

    const/4 v5, 0x0

    :cond_8
    iput v5, v11, Lw3/q;->i:I

    :cond_9
    iget v1, v12, Lw3/q;->i:I

    add-int/2addr v1, v15

    if-le v1, v2, :cond_b

    sub-int/2addr v2, v15

    if-gez v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    iput v2, v12, Lw3/q;->i:I

    :cond_b
    iget-object v1, v3, LD2/X0;->r:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    move-object v5, v3

    const-wide/16 v2, 0xf0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x3fe66666    # 1.8f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LD2/J0;

    move-object v3, v4

    move v4, v7

    move v7, v15

    const/4 v15, 0x1

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v12

    move-object v12, v5

    move v5, v9

    move-object v9, v11

    move-object/from16 v11, v18

    invoke-direct/range {v2 .. v15}, LD2/J0;-><init>(Landroid/view/WindowManager$LayoutParams;IIIIILw3/q;ILw3/q;Ljava/lang/Object;Landroid/view/WindowManager;Landroid/widget/FrameLayout;I)V

    move v4, v5

    move-object v3, v12

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LD2/Q0;

    const/4 v8, 0x1

    move v6, v7

    move/from16 v5, v16

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v8}, LD2/Q0;-><init>(Ljava/lang/Object;IIILandroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v3, LD2/X0;->r:Landroid/animation/ValueAnimator;

    :goto_3
    return-void

    :pswitch_0
    iget-object v1, v0, LD2/T0;->j:Landroid/content/Context;

    iget-object v2, v0, LD2/T0;->k:LD2/X0;

    invoke-static {v1, v2}, LD2/a1;->r(Landroid/content/Context;LD2/X0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
