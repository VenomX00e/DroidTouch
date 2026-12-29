.class public final synthetic LD2/b0;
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


# direct methods
.method public synthetic constructor <init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;Ljava/lang/Object;IIILandroid/widget/FrameLayout;I)V
    .locals 0

    iput p12, p0, LD2/b0;->i:I

    iput-object p1, p0, LD2/b0;->j:Lw3/p;

    iput-object p2, p0, LD2/b0;->k:Lw3/p;

    iput-object p3, p0, LD2/b0;->l:Lw3/q;

    iput-object p4, p0, LD2/b0;->m:Landroid/view/WindowManager$LayoutParams;

    iput-object p5, p0, LD2/b0;->n:Lw3/q;

    iput-object p6, p0, LD2/b0;->o:Lw3/o;

    iput-object p7, p0, LD2/b0;->t:Ljava/lang/Object;

    iput p8, p0, LD2/b0;->p:I

    iput p9, p0, LD2/b0;->q:I

    iput p10, p0, LD2/b0;->r:I

    iput-object p11, p0, LD2/b0;->s:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LD2/b0;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LD2/b0;->t:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD2/d3;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v3, v0, LD2/b0;->j:Lw3/p;

    iget-object v4, v0, LD2/b0;->k:Lw3/p;

    iget-object v5, v0, LD2/b0;->l:Lw3/q;

    move-object v6, v4

    iget-object v4, v0, LD2/b0;->m:Landroid/view/WindowManager$LayoutParams;

    iget-object v7, v0, LD2/b0;->n:Lw3/q;

    iget-object v8, v0, LD2/b0;->o:Lw3/o;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    move-object v11, v5

    iget v5, v0, LD2/b0;->p:I

    move-object v12, v6

    iget v6, v0, LD2/b0;->q:I

    move-object v13, v7

    iget v7, v0, LD2/b0;->r:I

    move-object v14, v3

    iget-object v3, v0, LD2/b0;->s:Landroid/widget/FrameLayout;

    if-eq v1, v10, :cond_3

    const/4 v15, 0x2

    if-eq v1, v15, :cond_1

    const/4 v8, 0x3

    if-eq v1, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {v2 .. v7}, LD2/d3;->K(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    :catch_0
    :goto_0
    move v9, v10

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v14, v14, Lw3/p;->i:F

    sub-float/2addr v1, v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget v12, v12, Lw3/p;->i:F

    sub-float/2addr v14, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v15, v12

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v2, v12}, LD2/d3;->c(F)I

    move-result v12

    int-to-float v12, v12

    cmpl-float v12, v15, v12

    if-lez v12, :cond_2

    iput-boolean v10, v8, Lw3/o;->i:Z

    :cond_2
    iget v8, v11, Lw3/q;->i:I

    float-to-int v1, v1

    add-int/2addr v8, v1

    invoke-static {v8, v9, v5}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v13, Lw3/q;->i:I

    float-to-int v5, v14

    add-int/2addr v1, v5

    invoke-static {v1, v6, v7}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v1, v2, LD2/d3;->c:Landroid/view/WindowManager;

    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    iget-boolean v1, v8, Lw3/o;->i:Z

    if-nez v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_4
    invoke-virtual/range {v2 .. v7}, LD2/d3;->K(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    goto :goto_0

    :cond_5
    move-object v14, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v14, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v12, Lw3/p;->i:F

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v11, Lw3/q;->i:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v13, Lw3/q;->i:I

    iput-boolean v9, v8, Lw3/o;->i:Z

    goto :goto_0

    :goto_1
    return v9

    :pswitch_0
    iget-object v1, v0, LD2/b0;->t:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD2/g0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v3, v0, LD2/b0;->j:Lw3/p;

    iget-object v4, v0, LD2/b0;->k:Lw3/p;

    iget-object v5, v0, LD2/b0;->l:Lw3/q;

    move-object v6, v4

    iget-object v4, v0, LD2/b0;->m:Landroid/view/WindowManager$LayoutParams;

    iget-object v7, v0, LD2/b0;->n:Lw3/q;

    iget-object v8, v0, LD2/b0;->o:Lw3/o;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_b

    move-object v11, v5

    iget v5, v0, LD2/b0;->p:I

    move-object v12, v6

    iget v6, v0, LD2/b0;->q:I

    move-object v13, v7

    iget v7, v0, LD2/b0;->r:I

    move-object v14, v3

    iget-object v3, v0, LD2/b0;->s:Landroid/widget/FrameLayout;

    if-eq v1, v10, :cond_9

    const/4 v15, 0x2

    if-eq v1, v15, :cond_7

    const/4 v8, 0x3

    if-eq v1, v8, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual/range {v2 .. v7}, LD2/g0;->j(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    :catch_1
    :goto_2
    move v9, v10

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v14, v14, Lw3/p;->i:F

    sub-float/2addr v1, v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget v12, v12, Lw3/p;->i:F

    sub-float/2addr v14, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v15, v12

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, LD2/g0;->a(I)I

    move-result v12

    int-to-float v12, v12

    cmpl-float v12, v15, v12

    if-lez v12, :cond_8

    iput-boolean v10, v8, Lw3/o;->i:Z

    :cond_8
    iget v8, v11, Lw3/q;->i:I

    float-to-int v1, v1

    add-int/2addr v8, v1

    invoke-static {v8, v9, v5}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v13, Lw3/q;->i:I

    float-to-int v5, v14

    add-int/2addr v1, v5

    invoke-static {v1, v6, v7}, Ly3/a;->p(III)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_1
    iget-object v1, v2, LD2/g0;->c:Landroid/view/WindowManager;

    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_9
    iget-boolean v1, v8, Lw3/o;->i:Z

    if-nez v1, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_a
    invoke-virtual/range {v2 .. v7}, LD2/g0;->j(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V

    goto :goto_2

    :cond_b
    move-object v14, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v14, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v12, Lw3/p;->i:F

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v11, Lw3/q;->i:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v13, Lw3/q;->i:I

    iput-boolean v9, v8, Lw3/o;->i:Z

    goto :goto_2

    :goto_3
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
