.class public final synthetic LD2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lw3/p;

.field public final synthetic k:Lw3/p;

.field public final synthetic l:Lw3/q;

.field public final synthetic m:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic n:Lw3/q;

.field public final synthetic o:Lw3/o;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroid/widget/FrameLayout;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;LD2/k3;IIILandroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD2/s0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/s0;->j:Lw3/p;

    iput-object p2, p0, LD2/s0;->k:Lw3/p;

    iput-object p3, p0, LD2/s0;->l:Lw3/q;

    iput-object p4, p0, LD2/s0;->m:Landroid/view/WindowManager$LayoutParams;

    iput-object p5, p0, LD2/s0;->n:Lw3/q;

    iput-object p6, p0, LD2/s0;->o:Lw3/o;

    iput-object p7, p0, LD2/s0;->t:Ljava/lang/Object;

    iput p8, p0, LD2/s0;->p:I

    iput p9, p0, LD2/s0;->q:I

    iput p10, p0, LD2/s0;->r:I

    iput-object p11, p0, LD2/s0;->u:Ljava/lang/Object;

    iput-object p12, p0, LD2/s0;->s:Landroid/widget/FrameLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;LD2/u0;IIILandroid/widget/FrameLayout;LD2/t0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD2/s0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/s0;->j:Lw3/p;

    iput-object p2, p0, LD2/s0;->k:Lw3/p;

    iput-object p3, p0, LD2/s0;->l:Lw3/q;

    iput-object p4, p0, LD2/s0;->m:Landroid/view/WindowManager$LayoutParams;

    iput-object p5, p0, LD2/s0;->n:Lw3/q;

    iput-object p6, p0, LD2/s0;->o:Lw3/o;

    iput-object p7, p0, LD2/s0;->t:Ljava/lang/Object;

    iput p8, p0, LD2/s0;->p:I

    iput p9, p0, LD2/s0;->q:I

    iput p10, p0, LD2/s0;->r:I

    iput-object p11, p0, LD2/s0;->s:Landroid/widget/FrameLayout;

    iput-object p12, p0, LD2/s0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LD2/s0;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LD2/s0;->t:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD2/k3;

    iget-object v1, v0, LD2/s0;->u:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, LD2/s0;->j:Lw3/p;

    iget-object v5, v0, LD2/s0;->k:Lw3/p;

    iget-object v6, v0, LD2/s0;->l:Lw3/q;

    move-object v7, v4

    iget-object v4, v0, LD2/s0;->m:Landroid/view/WindowManager$LayoutParams;

    iget-object v8, v0, LD2/s0;->n:Lw3/q;

    iget-object v9, v0, LD2/s0;->o:Lw3/o;

    const/4 v11, 0x1

    if-eqz v3, :cond_5

    move-object v12, v5

    iget v5, v0, LD2/s0;->p:I

    move-object v13, v6

    iget v6, v0, LD2/s0;->q:I

    move-object v14, v7

    iget v7, v0, LD2/s0;->r:I

    iget-object v15, v0, LD2/s0;->s:Landroid/widget/FrameLayout;

    if-eq v3, v11, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_0
    move-object v3, v15

    invoke-virtual/range {v2 .. v7}, LD2/k3;->i(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    :catch_0
    :goto_0
    move v10, v11

    goto :goto_1

    :cond_1
    move-object v3, v15

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iget v14, v14, Lw3/p;->i:F

    sub-float/2addr v10, v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget v12, v12, Lw3/p;->i:F

    sub-float/2addr v14, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v15, v12

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v2, v12}, LD2/k3;->a(F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v15, v2

    if-lez v2, :cond_2

    iput-boolean v11, v9, Lw3/o;->i:Z

    :cond_2
    iget v2, v13, Lw3/q;->i:I

    float-to-int v9, v10

    add-int/2addr v2, v9

    const/4 v9, 0x0

    invoke-static {v2, v9, v5}, Ly3/a;->p(III)I

    move-result v2

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v8, Lw3/q;->i:I

    float-to-int v5, v14

    add-int/2addr v2, v5

    invoke-static {v2, v6, v7}, Ly3/a;->p(III)I

    move-result v2

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-object v3, v15

    iget-boolean v1, v9, Lw3/o;->i:Z

    if-nez v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_4
    invoke-virtual/range {v2 .. v7}, LD2/k3;->i(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    goto :goto_0

    :cond_5
    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v14, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v12, Lw3/p;->i:F

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v13, Lw3/q;->i:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v8, Lw3/q;->i:I

    const/4 v1, 0x0

    iput-boolean v1, v9, Lw3/o;->i:Z

    goto :goto_0

    :goto_1
    return v10

    :pswitch_0
    iget-object v1, v0, LD2/s0;->t:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD2/u0;

    iget-object v1, v0, LD2/s0;->u:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LD2/t0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v4, v0, LD2/s0;->j:Lw3/p;

    iget-object v5, v0, LD2/s0;->k:Lw3/p;

    iget-object v6, v0, LD2/s0;->l:Lw3/q;

    move-object v7, v5

    iget-object v5, v0, LD2/s0;->m:Landroid/view/WindowManager$LayoutParams;

    iget-object v8, v0, LD2/s0;->n:Lw3/q;

    iget-object v9, v0, LD2/s0;->o:Lw3/o;

    const/4 v11, 0x1

    if-eqz v1, :cond_b

    move-object v12, v6

    iget v6, v0, LD2/s0;->p:I

    move-object v13, v7

    iget v7, v0, LD2/s0;->q:I

    move-object v14, v8

    iget v8, v0, LD2/s0;->r:I

    move-object v15, v4

    iget-object v4, v0, LD2/s0;->s:Landroid/widget/FrameLayout;

    if-eq v1, v11, :cond_9

    const/4 v10, 0x2

    if-eq v1, v10, :cond_7

    const/4 v9, 0x3

    if-eq v1, v9, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-virtual/range {v2 .. v8}, LD2/u0;->e(LD2/t0;Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    :catch_1
    :goto_2
    move v10, v11

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, v15, Lw3/p;->i:F

    sub-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v10, v13, Lw3/p;->i:F

    sub-float/2addr v3, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v13, v10

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, LD2/u0;->b(I)I

    move-result v10

    int-to-float v10, v10

    cmpl-float v10, v13, v10

    if-lez v10, :cond_8

    iput-boolean v11, v9, Lw3/o;->i:Z

    :cond_8
    iget v9, v12, Lw3/q;->i:I

    float-to-int v1, v1

    add-int/2addr v9, v1

    const/4 v1, 0x0

    invoke-static {v9, v1, v6}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v14, Lw3/q;->i:I

    float-to-int v3, v3

    add-int/2addr v1, v3

    invoke-static {v1, v7, v8}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_1
    iget-object v1, v2, LD2/u0;->m:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v4, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_9
    iget-boolean v1, v9, Lw3/o;->i:Z

    if-nez v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_a
    invoke-virtual/range {v2 .. v8}, LD2/u0;->e(LD2/t0;Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    goto :goto_2

    :cond_b
    move-object v15, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v15, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v13, Lw3/p;->i:F

    iget v1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v12, Lw3/q;->i:I

    iget v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v14, Lw3/q;->i:I

    const/4 v1, 0x0

    iput-boolean v1, v9, Lw3/o;->i:Z

    goto :goto_2

    :goto_3
    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
