.class public final synthetic LD2/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:LD2/X0;

.field public final synthetic j:Lw3/q;

.field public final synthetic k:Lw3/q;

.field public final synthetic l:Lw3/p;

.field public final synthetic m:Lw3/p;

.field public final synthetic n:Lw3/o;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LD2/X0;Lw3/q;Lw3/q;Lw3/p;Lw3/p;Lw3/o;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/U0;->i:LD2/X0;

    iput-object p2, p0, LD2/U0;->j:Lw3/q;

    iput-object p3, p0, LD2/U0;->k:Lw3/q;

    iput-object p4, p0, LD2/U0;->l:Lw3/p;

    iput-object p5, p0, LD2/U0;->m:Lw3/p;

    iput-object p6, p0, LD2/U0;->n:Lw3/o;

    iput-object p7, p0, LD2/U0;->o:Landroid/content/Context;

    iput p8, p0, LD2/U0;->p:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LD2/a1;->a:Landroid/view/WindowManager;

    iget-object v1, v0, LD2/U0;->i:LD2/X0;

    iget-object v2, v1, LD2/X0;->l:LD2/W0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v6, v0, LD2/U0;->j:Lw3/q;

    iget-object v7, v0, LD2/U0;->k:Lw3/q;

    iget-object v8, v0, LD2/U0;->l:Lw3/p;

    iget-object v9, v0, LD2/U0;->m:Lw3/p;

    iget-object v10, v0, LD2/U0;->n:Lw3/o;

    const/4 v11, 0x1

    if-eqz v5, :cond_b

    iget-object v12, v0, LD2/U0;->o:Landroid/content/Context;

    if-eq v5, v11, :cond_3

    const/4 v13, 0x2

    if-eq v5, v13, :cond_4

    const/4 v2, 0x3

    if-eq v5, v2, :cond_3

    :goto_1
    return v3

    :cond_3
    move/from16 p1, v11

    goto/16 :goto_2

    :cond_4
    iget-boolean v5, v10, Lw3/o;->i:Z

    if-eqz v5, :cond_a

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v8, v8, Lw3/p;->i:F

    sub-float/2addr v5, v8

    float-to-int v5, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v9, v9, Lw3/p;->i:F

    sub-float/2addr v8, v9

    float-to-int v8, v8

    const/high16 v9, 0x435c0000    # 220.0f

    invoke-static {v12, v9}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v9

    iget v10, v0, LD2/U0;->p:I

    mul-int/2addr v10, v13

    add-int/2addr v9, v10

    const/high16 v13, 0x43820000    # 260.0f

    invoke-static {v12, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v15, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 p1, v11

    iget v11, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v15, v11

    const/high16 v11, 0x440c0000    # 560.0f

    invoke-static {v12, v11}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    add-int/2addr v11, v10

    if-le v15, v11, :cond_5

    move v15, v11

    :cond_5
    iget v11, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v14, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v11, v14

    const/high16 v14, 0x44430000    # 780.0f

    invoke-static {v12, v14}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v14

    add-int/2addr v14, v10

    if-le v11, v14, :cond_6

    move v11, v14

    :cond_6
    iget v6, v6, Lw3/q;->i:I

    add-int/2addr v6, v5

    if-ge v15, v9, :cond_7

    move v15, v9

    :cond_7
    invoke-static {v6, v9, v15}, Ly3/a;->p(III)I

    move-result v5

    iget v6, v7, Lw3/q;->i:I

    add-int/2addr v6, v8

    if-ge v11, v13, :cond_8

    move v11, v13

    :cond_8
    invoke-static {v6, v13, v11}, Ly3/a;->p(III)I

    move-result v6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v5, v10

    iput v5, v1, LD2/X0;->g:I

    sub-int/2addr v6, v10

    iput v6, v1, LD2/X0;->h:I

    iput-boolean v3, v1, LD2/X0;->k:Z

    iget-object v1, v1, LD2/X0;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const-string v3, "\u2197"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :try_start_0
    invoke-static {v12}, LD2/a1;->j(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move/from16 v1, p1

    goto :goto_3

    :cond_a
    move v1, v11

    goto :goto_3

    :goto_2
    iput-boolean v3, v10, Lw3/o;->i:Z

    invoke-static {v12, v1}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    return p1

    :cond_b
    move/from16 p1, v11

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v6, Lw3/q;->i:I

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v7, Lw3/q;->i:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v8, Lw3/p;->i:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v9, Lw3/p;->i:F

    move/from16 v1, p1

    iput-boolean v1, v10, Lw3/o;->i:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    :goto_3
    return v1
.end method
