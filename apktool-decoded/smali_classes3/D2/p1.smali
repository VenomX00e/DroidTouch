.class public final LD2/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/appwidget/AppWidgetHost;

.field public static b:Landroid/view/WindowManager;

.field public static final c:Ljava/util/ArrayList;

.field public static d:Ljava/lang/String;

.field public static final e:Landroid/os/Handler;

.field public static f:Z

.field public static g:Z

.field public static h:Landroid/widget/FrameLayout;

.field public static i:Z

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LD2/p1;->e:Landroid/os/Handler;

    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatwidget_lockscreen"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v4, p0

    const-string v0, "context"

    invoke-static {v4, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, LD2/p1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    sget-object v2, LD2/p1;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v9, v6

    check-cast v9, LD2/j1;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget v12, v9, LD2/j1;->b:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_3
    iget-boolean v9, v9, LD2/j1;->k:Z

    if-nez v9, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v9, v1

    goto/16 :goto_5

    :cond_5
    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const-string v1, "last_active"

    invoke-static {v0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LD2/p1;->d:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v2}, Lj3/l;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/j1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LD2/j1;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_9
    :goto_3
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v9, v6

    check-cast v9, LD2/j1;

    iget-object v10, v9, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    iget v10, v9, LD2/j1;->b:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_a
    iget-boolean v9, v9, LD2/j1;->k:Z

    if-nez v9, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_c
    :goto_4
    if-ge v3, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, LD2/j1;

    iget-boolean v6, v6, LD2/j1;->k:Z

    if-nez v6, :cond_c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v10, :cond_15

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v0, 0x1

    check-cast v1, LD2/j1;

    const-string v0, "animator_duration_scale"

    invoke-virtual {v1}, LD2/j1;->a()V

    invoke-static {v1}, LD2/p1;->k(LD2/j1;)V

    iget-object v3, v1, LD2/j1;->s:LD2/k1;

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    iget-object v2, v1, LD2/j1;->t:Landroid/widget/FrameLayout;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v13, v1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-nez v13, :cond_f

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_f
    invoke-static {v4}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v5

    iget-object v5, v5, Li3/f;->i:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Landroid/view/WindowManager;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v4, v12}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v12

    iget v14, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v15, v13, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v7, v13, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v8, v13, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/lit8 v16, v7, 0x2

    move-object/from16 v26, v3

    add-int v3, v16, v14

    move/from16 v16, v5

    div-int/lit8 v5, v6, 0x2

    if-ge v3, v5, :cond_10

    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    sub-int/2addr v6, v12

    move v5, v6

    :goto_8
    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v4, v3}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v3

    sub-int v6, v16, v12

    move/from16 p1, v5

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v4, v5}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v15, v3, v6}, Ly3/a;->p(III)I

    move-result v17

    sget-object v3, LD2/l1;->o:LD2/l1;

    iput-object v3, v1, LD2/j1;->p:LD2/l1;

    const/4 v3, 0x1

    iput-boolean v3, v1, LD2/j1;->k:Z

    const v16, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v18, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v6, v5, v16

    if-gtz v6, :cond_11

    move-wide/from16 v3, v18

    goto :goto_9

    :cond_11
    const-wide/16 v3, 0x12c

    long-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-long v3, v3

    goto :goto_9

    :catch_0
    const-wide/16 v3, 0x12c

    :goto_9
    cmp-long v5, v3, v18

    if-lez v5, :cond_12

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_13

    :cond_12
    move-object/from16 v4, p0

    move/from16 v15, p1

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto/16 :goto_b

    :catch_1
    :cond_13
    new-instance v0, Landroid/widget/ImageView;

    move-object/from16 v5, p0

    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v18, v7

    const/high16 v7, 0x41b00000    # 22.0f

    move/from16 v20, v8

    invoke-static {v5, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v5, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    iget-object v7, v1, LD2/j1;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    const v6, 0x1080093

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v5, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    int-to-float v6, v12

    const/high16 v7, 0x40000000    # 2.0f

    div-float v24, v6, v7

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const v4, 0x3fcccccd    # 1.6f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 v19, v12

    new-instance v12, LD2/i1;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move/from16 v23, v2

    move/from16 v16, v15

    move/from16 v15, p1

    invoke-direct/range {v12 .. v26}, LD2/i1;-><init>(Landroid/view/WindowManager$LayoutParams;IIIIIIILD2/j1;Landroid/widget/ImageView;FFLandroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    move-object/from16 v2, v25

    invoke-virtual {v7, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LD2/m1;

    move-object v4, v5

    move v5, v15

    move/from16 v6, v17

    move-object/from16 v3, v26

    invoke-direct/range {v0 .. v6}, LD2/m1;-><init>(LD2/j1;Landroid/view/WindowManager;Landroid/widget/FrameLayout;Landroid/content/Context;II)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, v1, LD2/j1;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_7

    :goto_b
    :try_start_3
    invoke-interface {v2, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    iput-object v0, v1, LD2/j1;->s:LD2/k1;

    iput-object v0, v1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    iput-object v0, v1, LD2/j1;->t:Landroid/widget/FrameLayout;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v1, v2, v3}, LD2/p1;->M(Landroid/content/Context;LD2/j1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LD2/l1;->p:LD2/l1;

    iput-object v2, v1, LD2/j1;->p:LD2/l1;

    iget-boolean v2, v1, LD2/j1;->o:Z

    if-eqz v2, :cond_14

    invoke-static {v4}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_14
    invoke-static {v4, v1}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    :goto_c
    move v0, v11

    goto/16 :goto_6

    :cond_15
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static C(Landroid/content/Context;)V
    .locals 2

    new-instance v0, LD2/H;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p0, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LD2/H;->run()V

    return-void

    :cond_0
    sget-object p0, LD2/p1;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static D(Landroid/content/Context;I)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p1

    return p0
.end method

.method public static E(LD2/j1;)V
    .locals 4

    iget-object v0, p0, LD2/j1;->A:LC2/c;

    sget-object v1, LD2/p1;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, LC2/c;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LD2/j1;->A:LC2/c;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_d

    invoke-static {p1}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v0, "last_active"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LD2/p1;->d:Ljava/lang/String;

    if-nez p0, :cond_4

    sget-object p0, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lj3/l;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/j1;

    if-eqz p0, :cond_3

    iget-object p0, p0, LD2/j1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :cond_4
    :goto_0
    if-eqz p0, :cond_d

    invoke-static {p0}, Lj3/m;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "preset:"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "floatwidget_presets"

    const-string v3, ""

    invoke-static {p0, v2, v3}, LD2/p1;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p0

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_9

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "widgetIds"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-object p0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_9
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b
    :goto_4
    if-ge v1, v0, :cond_c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    return-object p0

    :cond_d
    :goto_5
    sget-object p0, Lj3/t;->i:Lj3/t;

    return-object p0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "appWidgetId"

    const-string v3, "context"

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widgetId"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v4, LD2/p1;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LD2/j1;

    iget-object v8, v7, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    iget v7, v7, LD2/j1;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_8

    :cond_2
    :goto_0
    const-string v4, "FlutterSharedPreferences"

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "droidlab_prefs"

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "flutter.feature_config_floatwidget_saved_configs"

    const-string v7, ""

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v8, "feature_config_floatwidget_saved_configs"

    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    invoke-static {v7}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_8

    :cond_5
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_10

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "id"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v12, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_7
    :goto_3
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v6, "providerPackage"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    const-string v6, "packageName"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    const-string v8, "providerClass"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    const-string v8, "className"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v6}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {v8}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v8}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    if-lez v2, :cond_b

    invoke-virtual {v7, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v6, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v0}, LD2/p1;->m(Landroid/content/Context;)Li3/f;

    move-result-object v7

    iget-object v9, v7, Li3/f;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, v7, Li3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, LD2/p1;->o(Landroid/content/Context;F)F

    move-result v14

    const-string v15, "floatwidget_default_snap_edges"

    const/4 v13, 0x1

    invoke-static {v0, v15, v13}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v15

    const-string v13, "floatwidget_default_pass_through"

    invoke-static {v0, v13, v3}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v13

    const-string v3, "floatwidget_default_auto_hide_keyboard"

    move/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v17, v6

    const-string v6, "floatwidget_default_haptic"

    invoke-static {v0, v6, v2}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v0}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v6

    move/from16 v19, v6

    const-string v6, "label"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_c

    move-object v11, v12

    :cond_c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v6

    const-string v6, "flutter.feature_config_floatwidget_pos_x_"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v8

    const-string v8, "feature_config_floatwidget_pos_x_"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "posX"

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v9

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v5, v8, v1}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v6, v1}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "flutter.feature_config_floatwidget_pos_y_"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "feature_config_floatwidget_pos_y_"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "posY"

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    move/from16 v23, v8

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x3

    invoke-virtual {v10, v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v5, v6, v8}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v6

    invoke-static {v4, v1, v6}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "flutter.feature_config_floatwidget_width_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "feature_config_floatwidget_width_"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "width"

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v5, v8, v9}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v8

    invoke-static {v4, v6, v8}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "flutter.feature_config_floatwidget_height_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "feature_config_floatwidget_height_"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "height"

    invoke-virtual {v10, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v5, v9, v7}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4, v8, v5}, LD2/p1;->s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "flutter.feature_config_floatwidget_opacity_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "opacity"

    move v12, v5

    move v9, v6

    float-to-double v5, v14

    invoke-virtual {v10, v8, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v4, v7, v5}, LD2/p1;->r(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "flutter.feature_config_floatwidget_passthrough_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "isPassThrough"

    invoke-virtual {v10, v7, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v4, v6, v7}, LD2/p1;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "flutter.feature_config_floatwidget_snapping_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "edgeSnapping"

    invoke-virtual {v10, v8, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v4, v7, v8}, LD2/p1;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "flutter.feature_config_floatwidget_autohide_kb_"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v13, "autoHideKeyboard"

    invoke-virtual {v10, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v4, v8, v3}, LD2/p1;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "flutter.feature_config_floatwidget_haptic_"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "hapticEnabled"

    invoke-virtual {v10, v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v4, v3, v2}, LD2/p1;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v19, :cond_d

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    move v13, v5

    :goto_4
    if-eqz v19, :cond_e

    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    move v14, v7

    :goto_5
    if-eqz v19, :cond_f

    const/4 v3, 0x0

    :goto_6
    move/from16 v16, v2

    goto :goto_7

    :cond_f
    move v3, v6

    goto :goto_6

    :goto_7
    new-instance v2, LD2/j1;

    invoke-static {v11}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lw3/h;->b(Ljava/lang/Object;)V

    move v4, v13

    move v13, v3

    move-object v3, v11

    move v11, v12

    move v12, v4

    move v10, v9

    move-object/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    move/from16 v8, v23

    move v9, v1

    invoke-direct/range {v2 .. v16}, LD2/j1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFZZZZ)V

    move/from16 v1, p2

    invoke-static {v0, v2, v1}, LD2/p1;->O(Landroid/content/Context;LD2/j1;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    :goto_8
    return-void

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error restoring widget "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FloatWidgetManager"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic H(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static I(Landroid/content/Context;Z)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "flutter.feature_config_floatwidget_active_ids"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, "feature_config_floatwidget_active_ids"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v3, v5, v6}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {p0, v7, p1}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    sget-object v3, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "flutter.feature_config_floatwidget_saved_configs"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    const-string v3, "feature_config_floatwidget_saved_configs"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v0

    :goto_3
    invoke-static {v4}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    const-string v4, "appWidgetId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p0, v4, p1}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed parsing saved configs: "

    const-string v0, "FloatWidgetManager"

    invoke-static {p1, p0, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static synthetic J(Lcom/lightsourcelabs/droidlab/MainActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LD2/p1;->I(Landroid/content/Context;Z)V

    return-void
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v15, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, LD2/j1;

    iget-object v8, v7, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iget v7, v7, LD2/j1;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    :goto_0
    move-object v1, v6

    check-cast v1, LD2/j1;

    if-nez v1, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, v1, LD2/j1;->k:Z

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v1, LD2/j1;->a:Ljava/lang/String;

    sput-object v0, LD2/p1;->d:Ljava/lang/String;

    const-string v2, "FloatWidgetManager"

    const-string v0, "animator_duration_scale"

    invoke-virtual {v1}, LD2/j1;->a()V

    iget v4, v1, LD2/j1;->b:I

    iget-object v6, v1, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-nez v6, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v7, v1, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    if-nez v7, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-static {v15}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v8

    iget-object v9, v8, Li3/f;->i:Ljava/lang/Object;

    check-cast v9, Landroid/view/WindowManager;

    iget-object v8, v8, Li3/f;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object v8, v2

    iget v2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v15, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v17

    iget v10, v1, LD2/j1;->f:I

    iget v11, v1, LD2/j1;->g:I

    iget v12, v1, LD2/j1;->h:I

    move-object v13, v8

    iget v8, v1, LD2/j1;->i:I

    const-wide/16 v20, 0x0

    const p1, 0x3d4ccccd    # 0.05f

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v16, v4

    const-wide/16 v3, 0x12c

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0, v14}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v23, v5, p1

    if-gtz v23, :cond_7

    move-wide/from16 v3, v20

    goto :goto_1

    :cond_7
    long-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-long v3, v3

    :catch_0
    :goto_1
    cmp-long v5, v3, v20

    if-lez v5, :cond_10

    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v14}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_8

    goto/16 :goto_7

    :catch_1
    :cond_8
    :try_start_2
    invoke-interface {v9, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    iput-object v0, v1, LD2/j1;->w:Landroid/widget/FrameLayout;

    iput-object v0, v1, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    sget-object v0, LD2/l1;->q:LD2/l1;

    iput-object v0, v1, LD2/j1;->p:LD2/l1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LD2/j1;->k:Z

    invoke-static {v15}, LD2/p1;->w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;

    move-result-object v0

    invoke-static {v15}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v5

    iget-object v6, v1, LD2/j1;->c:Ljava/lang/String;

    iget-object v14, v1, LD2/j1;->d:Ljava/lang/String;

    invoke-static {v15, v6, v14}, LD2/p1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v6

    if-nez v6, :cond_a

    if-lez v16, :cond_a

    move/from16 v14, v16

    invoke-virtual {v5, v14}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v6

    move-object/from16 p1, v5

    if-eqz v6, :cond_9

    iget-object v5, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move/from16 v24, v8

    const-string v8, "getPackageName(...)"

    invoke-static {v5, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, LD2/j1;->c:Ljava/lang/String;

    iget-object v5, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "getClassName(...)"

    invoke-static {v5, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, LD2/j1;->d:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move/from16 v24, v8

    goto :goto_2

    :cond_a
    move-object/from16 p1, v5

    move/from16 v24, v8

    move/from16 v14, v16

    :goto_2
    if-nez v6, :cond_b

    goto/16 :goto_8

    :cond_b
    :try_start_3
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v14, v6}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    invoke-virtual {v0, v14, v6}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    iput-object v0, v1, LD2/j1;->r:Landroid/appwidget/AppWidgetHostView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v5, LD2/k1;

    invoke-direct {v5, v15, v1}, LD2/k1;-><init>(Landroid/content/Context;LD2/j1;)V

    iput-object v5, v1, LD2/j1;->s:LD2/k1;

    iget-boolean v6, v1, LD2/j1;->l:Z

    if-eqz v6, :cond_c

    const v6, 0x1000338

    goto :goto_3

    :cond_c
    const v6, 0x1000328

    :goto_3
    invoke-static {v15}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x80000

    or-int/2addr v6, v8

    :cond_d
    move/from16 v20, v6

    new-instance v16, Landroid/view/WindowManager$LayoutParams;

    const/16 v21, -0x3

    move/from16 v18, v17

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v8, v16

    move/from16 v6, v17

    const v14, 0x800033

    iput v14, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v2

    const/16 v2, 0x1e

    if-lt v14, v2, :cond_e

    invoke-static {v8}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_e
    const/16 v2, 0x1c

    if-lt v14, v2, :cond_f

    invoke-static {v8}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_f
    :goto_4
    iput-object v8, v1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    move v2, v7

    move v7, v12

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v14, 0x41600000    # 14.0f

    move/from16 v17, v2

    invoke-static {v15, v14}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v12, v1, LD2/j1;->u:Landroid/graphics/drawable/GradientDrawable;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v19, v7

    const/4 v7, -0x1

    invoke-direct {v14, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/view/View;->setClipToOutline(Z)V

    iget v14, v1, LD2/j1;->j:F

    invoke-virtual {v2, v14}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v1, LD2/j1;->t:Landroid/widget/FrameLayout;

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v21, v10

    const/high16 v10, 0x41b00000    # 22.0f

    move/from16 v22, v11

    invoke-static {v15, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v15, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v7, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v14, v7}, Landroid/view/View;->setAlpha(F)V

    :try_start_4
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    iget-object v10, v1, LD2/j1;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    const v7, 0x1080093

    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v15, v1}, LD2/p1;->e(Landroid/content/Context;LD2/j1;)Landroid/widget/FrameLayout;

    move-result-object v7

    iput-object v7, v1, LD2/j1;->z:Landroid/widget/FrameLayout;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_5
    invoke-interface {v9, v5, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    int-to-float v7, v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float v13, v7, v10

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v15, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    const/4 v10, 0x2

    new-array v10, v10, [F

    fill-array-data v10, :array_0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const v4, 0x3fcccccd    # 1.6f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v3, v10

    move-object v10, v0

    new-instance v0, LD2/h1;

    move/from16 v4, v19

    move-object/from16 v19, v2

    move/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v14

    move v14, v7

    move v7, v4

    move-object/from16 v18, p1

    move-object v11, v1

    move-object/from16 v25, v3

    move-object v1, v8

    move/from16 v4, v17

    move/from16 v3, v21

    move/from16 v8, v24

    move-object/from16 v17, v5

    move/from16 v5, v22

    invoke-direct/range {v0 .. v17}, LD2/h1;-><init>(Landroid/view/WindowManager$LayoutParams;IIIIIIILandroid/widget/ImageView;Landroid/appwidget/AppWidgetHostView;LD2/j1;Landroid/graphics/drawable/GradientDrawable;FFLandroid/content/Context;Landroid/view/WindowManager;LD2/k1;)V

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v14, v25

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LD2/n1;

    move-object/from16 v11, p0

    move v6, v5

    move-object v12, v10

    move-object/from16 v10, v17

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move v5, v3

    move-object v3, v9

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v13}, LD2/n1;-><init>(LD2/j1;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/WindowManager$LayoutParams;IIIILandroid/view/WindowManager;LD2/k1;Landroid/content/Context;Landroid/appwidget/AppWidgetHostView;Landroid/appwidget/AppWidgetManager;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v14, v1, LD2/j1;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error adding restoring frame: "

    :goto_6
    invoke-static {v2, v1, v13, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error creating AppWidgetHostView during restore: "

    goto :goto_6

    :cond_10
    :goto_7
    :try_start_6
    invoke-interface {v9, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v0, 0x0

    iput-object v0, v1, LD2/j1;->w:Landroid/widget/FrameLayout;

    iput-object v0, v1, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    const/4 v14, 0x0

    iput-boolean v14, v1, LD2/j1;->k:Z

    sget-object v0, LD2/l1;->j:LD2/l1;

    iput-object v0, v1, LD2/j1;->p:LD2/l1;

    const/4 v14, 0x1

    invoke-static {v15, v1, v14}, LD2/p1;->O(Landroid/content/Context;LD2/j1;Z)V

    iget-boolean v0, v1, LD2/j1;->o:Z

    if-eqz v0, :cond_11

    invoke-static {v15}, LD2/p1;->R(Landroid/content/Context;)V

    :cond_11
    invoke-static {v15, v1}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V

    :goto_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static L(Landroid/content/Context;LD2/j1;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instance"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p1, LD2/j1;->a:Ljava/lang/String;

    const-string v4, "flutter.feature_config_floatwidget_pos_x_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, LD2/j1;->f:I

    int-to-long v5, v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_pos_y_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, LD2/j1;->g:I

    int-to-long v5, v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_width_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, LD2/j1;->h:I

    int-to-long v5, v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_height_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, LD2/j1;->i:I

    int-to-long v5, v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_opacity_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, LD2/j1;->j:F

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_minimized_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LD2/j1;->k:Z

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_passthrough_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LD2/j1;->l:Z

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_snapping_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LD2/j1;->m:Z

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_autohide_kb_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LD2/j1;->n:Z

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "flutter.feature_config_floatwidget_haptic_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p1, LD2/j1;->o:Z

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "feature_config_floatwidget_pos_x_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p1, LD2/j1;->f:I

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "feature_config_floatwidget_pos_y_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p1, LD2/j1;->g:I

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "feature_config_floatwidget_width_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p1, LD2/j1;->h:I

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "feature_config_floatwidget_height_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p1, LD2/j1;->i:I

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "flutter.feature_config_floatwidget_saved_configs"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    const-string v7, "feature_config_floatwidget_saved_configs"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    invoke-static {v5}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_4

    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_7

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "appWidgetId"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v10, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget v9, p1, LD2/j1;->b:I

    if-lez v9, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const-string v1, "posX"

    iget v3, p1, LD2/j1;->f:I

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "posY"

    iget v3, p1, LD2/j1;->g:I

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "width"

    iget v3, p1, LD2/j1;->h:I

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v3, p1, LD2/j1;->i:I

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "opacity"

    iget v3, p1, LD2/j1;->j:F

    float-to-double v9, v3

    invoke-virtual {v8, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "isMinimized"

    iget-boolean v3, p1, LD2/j1;->k:Z

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isPassThrough"

    iget-boolean v3, p1, LD2/j1;->l:Z

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "edgeSnapping"

    iget-boolean v3, p1, LD2/j1;->m:Z

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "autoHideKeyboard"

    iget-boolean v3, p1, LD2/j1;->n:Z

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hapticEnabled"

    iget-boolean v3, p1, LD2/j1;->o:Z

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p1, LD2/j1;->c:Ljava/lang/String;

    invoke-static {v1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "providerPackage"

    iget-object v3, p1, LD2/j1;->c:Ljava/lang/String;

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "packageName"

    iget-object v3, p1, LD2/j1;->c:Ljava/lang/String;

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p1, LD2/j1;->d:Ljava/lang/String;

    invoke-static {v1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "providerClass"

    iget-object v3, p1, LD2/j1;->d:Ljava/lang/String;

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "className"

    iget-object p1, p1, LD2/j1;->d:Ljava/lang/String;

    invoke-virtual {v8, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error updating saved widget config: "

    const-string v1, "FloatWidgetManager"

    invoke-static {v0, p1, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-static {p0}, LD2/p1;->S(Landroid/content/Context;)V

    return-void
.end method

.method public static M(Landroid/content/Context;LD2/j1;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    invoke-static {p0}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v2, v0, Li3/f;->i:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/view/WindowManager;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {p0, v0}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_0
    iget v4, p1, LD2/j1;->f:I

    iget v6, p1, LD2/j1;->h:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    div-int/lit8 v4, v2, 0x2

    if-ge v6, v4, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v3

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget v2, p1, LD2/j1;->g:I

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v0, v3

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {p0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v0, v6

    invoke-static {v2, v4, v0}, Ly3/a;->p(III)I

    move-result v0

    :goto_2
    invoke-static {p0}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1080328

    :goto_3
    move v6, v2

    goto :goto_4

    :cond_3
    const v2, 0x1000328

    goto :goto_3

    :goto_4
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x3

    move v4, v3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object v12, v2

    const v2, 0x800033

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_4

    invoke-static {v12}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_5

    :cond_4
    const/16 v2, 0x1c

    if-lt v0, v2, :cond_5

    invoke-static {v12}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    :goto_5
    iput-object v12, p1, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xedece9

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {p0, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    const v3, -0x7f523901

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {p0, v3}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p1, LD2/j1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const v2, 0x1080093

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v9, p1, LD2/j1;->w:Landroid/widget/FrameLayout;

    new-instance v2, Lw3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lw3/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lw3/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw3/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    new-instance v0, LD2/F0;

    move-object v8, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LD2/F0;-><init>(LD2/j1;Lw3/p;Lw3/p;Lw3/q;Lw3/q;Lw3/o;ILandroid/content/Context;Landroid/widget/FrameLayout;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_1
    invoke-interface {v10, v9, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_7
    if-ge v11, v2, :cond_8

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, LD2/j1;

    iget-object v3, v3, LD2/j1;->a:Ljava/lang/String;

    iget-object v4, p1, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static/range {p0 .. p1}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed adding capsule overlay: "

    const-string v3, "FloatWidgetManager"

    invoke-static {v2, v1, v3, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    return-void
.end method

.method public static N(Landroid/content/Context;Z)V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LD2/p1;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LD2/p1;->x()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object v1, LD2/p1;->h:Landroid/widget/FrameLayout;

    const/16 v3, 0xdc

    const/16 v4, 0x82

    const/high16 v5, 0x3fc00000    # 1.5f

    const-wide/16 v6, 0x0

    const v8, 0x3d4ccccd    # 0.05f

    const-string v9, "animator_duration_scale"

    const/16 v10, 0x10

    const/16 v11, 0xc

    const/16 v12, 0xa

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4, v12, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v3, v12, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v14, v4, v3}, [I

    move-result-object v3

    invoke-direct {v2, v15, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sput-boolean v14, LD2/p1;->j:Z

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v2, 0x78

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v9, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v10, v4, v8

    if-gtz v10, :cond_2

    move-wide v2, v6

    goto :goto_0

    :cond_2
    long-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-long v2, v2

    :catch_0
    :goto_0
    cmp-long v4, v2, v6

    if-lez v4, :cond_4

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v9, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_3

    goto :goto_1

    :catch_1
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    invoke-static {v0}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v15, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v15, Landroid/view/WindowManager;

    iget-object v1, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v18

    invoke-static {v0}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1080338

    :goto_2
    move/from16 v20, v1

    goto :goto_3

    :cond_6
    const v1, 0x1000338

    goto :goto_2

    :goto_3
    new-instance v16, Landroid/view/WindowManager$LayoutParams;

    const/16 v17, -0x1

    const/16 v21, -0x3

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v1, v16

    move-wide/from16 v16, v6

    const/16 v6, 0x51

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v14, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v14, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v14, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p1, v8

    const/16 v8, 0x1c

    const/16 v13, 0x1e

    if-lt v7, v13, :cond_7

    invoke-static {v1}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_7
    if-lt v7, v8, :cond_8

    invoke-static {v1}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_8
    :goto_4
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4, v12, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v3, v12, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v14, v4, v3}, [I

    move-result-object v3

    invoke-direct {v2, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0xe6

    const/16 v11, 0x26

    invoke-static {v3, v8, v13, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0, v3}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v8

    const/16 v3, 0x64

    const/16 v11, 0xff

    invoke-static {v3, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u2715"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Drop to close"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0xb4

    invoke-static {v5, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v0, v5}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput-object v7, LD2/p1;->h:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v15, v7, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    const-wide/16 v1, 0x96

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    cmpg-float v4, v3, p1

    if-gtz v4, :cond_9

    move-wide/from16 v1, v16

    goto :goto_5

    :cond_9
    long-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-long v1, v1

    :catch_2
    :goto_5
    cmp-long v3, v1, v16

    if-lez v3, :cond_b

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/high16 v4, 0x3f800000    # 1.0f

    :try_start_5
    invoke-static {v0, v9, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_a

    goto :goto_6

    :catch_3
    const/high16 v4, 0x3f800000    # 1.0f

    :catch_4
    :cond_a
    :try_start_6
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v1, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_c
    :goto_7
    return-void
.end method

.method public static O(Landroid/content/Context;LD2/j1;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "animator_duration_scale"

    const-string v3, "context"

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LD2/j1;->a:Ljava/lang/String;

    iget v4, v1, LD2/j1;->b:I

    const-string v5, "droidlab_prefs"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "service_active"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "FloatWidgetManager"

    if-nez v5, :cond_0

    const-string v0, "showWidget: service is inactive. Suppressing float widget."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, LD2/p1;->w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;

    move-result-object v5

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v8

    iget-object v9, v1, LD2/j1;->c:Ljava/lang/String;

    iget-object v10, v1, LD2/j1;->d:Ljava/lang/String;

    invoke-static {v0, v9, v10}, LD2/p1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v9

    if-nez v9, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {v8, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getPackageName(...)"

    invoke-static {v10, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, LD2/j1;->c:Ljava/lang/String;

    iget-object v10, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getClassName(...)"

    invoke-static {v10, v11}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, LD2/j1;->d:Ljava/lang/String;

    :cond_1
    if-nez v9, :cond_2

    iget-object v0, v1, LD2/j1;->c:Ljava/lang/String;

    iget-object v1, v1, LD2/j1;->d:Ljava/lang/String;

    const-string v2, "/"

    const-string v3, " (appWidgetId="

    const-string v5, "Provider info not found for "

    invoke-static {v5, v0, v2, v1, v3}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Package may be uninstalled."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {v0}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v10

    iget-object v11, v10, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, Landroid/view/WindowManager;

    iget-object v10, v10, Li3/f;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v12, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v13, 0x430c0000    # 140.0f

    invoke-static {v0, v13}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v13

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v0, v14}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v14

    int-to-float v6, v12

    const v16, 0x3f733333    # 0.95f

    mul-float v6, v6, v16

    float-to-int v6, v6

    move/from16 v16, v12

    int-to-float v12, v10

    const v17, 0x3f59999a    # 0.85f

    mul-float v12, v12, v17

    float-to-int v12, v12

    move/from16 v17, v10

    iget v10, v1, LD2/j1;->h:I

    if-gtz v10, :cond_3

    const/high16 v10, 0x43960000    # 300.0f

    invoke-static {v0, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v10

    iput v10, v1, LD2/j1;->h:I

    :cond_3
    iget v10, v1, LD2/j1;->i:I

    if-gtz v10, :cond_4

    const/high16 v10, 0x435c0000    # 220.0f

    invoke-static {v0, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v10

    iput v10, v1, LD2/j1;->i:I

    :cond_4
    iget v10, v1, LD2/j1;->h:I

    invoke-static {v10, v13, v6}, Ly3/a;->p(III)I

    move-result v6

    iput v6, v1, LD2/j1;->h:I

    iget v6, v1, LD2/j1;->i:I

    invoke-static {v6, v14, v12}, Ly3/a;->p(III)I

    move-result v6

    iput v6, v1, LD2/j1;->i:I

    iget v10, v1, LD2/j1;->f:I

    if-nez v10, :cond_5

    iget v10, v1, LD2/j1;->g:I

    if-nez v10, :cond_5

    iget v10, v1, LD2/j1;->h:I

    sub-int v12, v16, v10

    div-int/lit8 v12, v12, 0x2

    iput v12, v1, LD2/j1;->f:I

    sub-int v10, v17, v6

    div-int/lit8 v10, v10, 0x3

    iput v10, v1, LD2/j1;->g:I

    :cond_5
    iget v6, v1, LD2/j1;->f:I

    iget v10, v1, LD2/j1;->h:I

    sub-int v10, v16, v10

    if-gez v10, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/4 v12, 0x0

    invoke-static {v6, v12, v10}, Ly3/a;->p(III)I

    move-result v6

    iput v6, v1, LD2/j1;->f:I

    iget v6, v1, LD2/j1;->g:I

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v0, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v12

    iget v13, v1, LD2/j1;->i:I

    sub-int v13, v17, v13

    invoke-static {v0, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v10

    if-ge v13, v10, :cond_7

    move v13, v10

    :cond_7
    invoke-static {v6, v12, v13}, Ly3/a;->p(III)I

    move-result v6

    iput v6, v1, LD2/j1;->g:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v18, v12

    move-object v12, v14

    check-cast v12, LD2/j1;

    move/from16 v19, v13

    iget-object v13, v12, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-boolean v13, v12, LD2/j1;->k:Z

    if-nez v13, :cond_9

    iget-object v13, v12, LD2/j1;->p:LD2/l1;

    move/from16 v20, v15

    sget-object v15, LD2/l1;->i:LD2/l1;

    if-eq v13, v15, :cond_8

    iget-object v12, v12, LD2/j1;->s:LD2/k1;

    if-eqz v12, :cond_8

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v15, v20

    goto :goto_0

    :cond_9
    move/from16 v20, v15

    goto :goto_1

    :cond_a
    move/from16 v20, v15

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_12

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v0, v13}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v13

    iget v14, v1, LD2/j1;->i:I

    sub-int v14, v17, v14

    const/high16 v15, 0x428c0000    # 70.0f

    invoke-static {v0, v15}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v17, v12

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, LD2/j1;

    move/from16 v18, v12

    iget v12, v1, LD2/j1;->f:I

    move/from16 v21, v12

    iget v12, v1, LD2/j1;->h:I

    add-int v12, v21, v12

    move/from16 v21, v15

    iget v15, v6, LD2/j1;->f:I

    move/from16 v22, v15

    iget v15, v6, LD2/j1;->h:I

    add-int v15, v22, v15

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v15, v1, LD2/j1;->f:I

    move/from16 v22, v12

    iget v12, v6, LD2/j1;->f:I

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    sub-int v12, v22, v12

    const/4 v15, 0x0

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v15, v1, LD2/j1;->g:I

    move/from16 v22, v12

    iget v12, v1, LD2/j1;->i:I

    add-int/2addr v15, v12

    iget v12, v6, LD2/j1;->g:I

    move/from16 v23, v12

    iget v12, v6, LD2/j1;->i:I

    add-int v12, v23, v12

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v15, v1, LD2/j1;->g:I

    move/from16 v23, v12

    iget v12, v6, LD2/j1;->g:I

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    sub-int v12, v23, v12

    const/4 v15, 0x0

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v15, v1, LD2/j1;->h:I

    move/from16 v23, v12

    iget v12, v1, LD2/j1;->i:I

    mul-int/2addr v15, v12

    iget v12, v6, LD2/j1;->h:I

    iget v6, v6, LD2/j1;->i:I

    mul-int/2addr v12, v6

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v12, v22, v23

    int-to-float v12, v12

    int-to-float v6, v6

    const/high16 v15, 0x3e800000    # 0.25f

    mul-float/2addr v6, v15

    cmpl-float v6, v12, v6

    if-lez v6, :cond_11

    invoke-static/range {v19 .. v19}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/j1;

    iget v12, v6, LD2/j1;->g:I

    iget v6, v6, LD2/j1;->i:I

    add-int/2addr v6, v12

    add-int v6, v6, v17

    iget v15, v1, LD2/j1;->f:I

    if-le v6, v14, :cond_b

    iget v6, v1, LD2/j1;->i:I

    sub-int/2addr v12, v6

    sub-int v6, v12, v17

    :cond_b
    if-ge v6, v13, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v12, v1, LD2/j1;->f:I

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v0, v15}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v15

    mul-int/2addr v15, v6

    add-int/2addr v15, v12

    iget v12, v1, LD2/j1;->h:I

    sub-int v12, v16, v12

    if-gez v12, :cond_c

    const/4 v12, 0x0

    :cond_c
    move/from16 v17, v6

    const/4 v6, 0x0

    invoke-static {v15, v6, v12}, Ly3/a;->p(III)I

    move-result v15

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    mul-int v6, v6, v17

    add-int/2addr v6, v13

    if-ge v14, v13, :cond_d

    move v12, v13

    goto :goto_3

    :cond_d
    move v12, v14

    :goto_3
    invoke-static {v6, v13, v12}, Ly3/a;->p(III)I

    move-result v6

    :cond_e
    iget v12, v1, LD2/j1;->h:I

    sub-int v12, v16, v12

    if-gez v12, :cond_f

    const/4 v12, 0x0

    :cond_f
    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-static {v15, v7, v12}, Ly3/a;->p(III)I

    move-result v12

    iput v12, v1, LD2/j1;->f:I

    if-ge v14, v13, :cond_10

    move v14, v13

    :cond_10
    invoke-static {v6, v13, v14}, Ly3/a;->p(III)I

    move-result v6

    iput v6, v1, LD2/j1;->g:I

    goto :goto_4

    :cond_11
    move/from16 v12, v18

    move-object/from16 v6, v19

    move/from16 v15, v21

    goto/16 :goto_2

    :cond_12
    move-object/from16 v22, v7

    :goto_4
    iget-boolean v6, v1, LD2/j1;->k:Z

    if-eqz v6, :cond_13

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LD2/p1;->M(Landroid/content/Context;LD2/j1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_13
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v4, v9}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v12

    invoke-virtual {v12, v4, v9}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    iput-object v12, v1, LD2/j1;->r:Landroid/appwidget/AppWidgetHostView;

    iget v5, v1, LD2/j1;->h:I

    invoke-static {v0, v5}, LD2/p1;->D(Landroid/content/Context;I)F

    move-result v5

    float-to-int v14, v5

    iget v5, v1, LD2/j1;->i:I

    invoke-static {v0, v5}, LD2/p1;->D(Landroid/content/Context;I)F

    move-result v5

    float-to-int v15, v5

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v13, v5, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "appWidgetMaxWidth"

    invoke-virtual {v13, v5, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "appWidgetMinHeight"

    invoke-virtual {v13, v5, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "appWidgetMaxHeight"

    invoke-virtual {v13, v5, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move/from16 v16, v14

    move/from16 v17, v15

    :try_start_1
    invoke-virtual/range {v12 .. v17}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v12

    :try_start_2
    invoke-virtual {v8, v4, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_0
    move-object v5, v12

    :catch_1
    :goto_5
    new-instance v4, LD2/k1;

    invoke-direct {v4, v0, v1}, LD2/k1;-><init>(Landroid/content/Context;LD2/j1;)V

    iput-object v4, v1, LD2/j1;->s:LD2/k1;

    invoke-static {v0}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "floatwidget_default_pass_through"

    iget-boolean v8, v1, LD2/j1;->l:Z

    invoke-static {v0, v7, v8}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v12

    iget v7, v1, LD2/j1;->j:F

    invoke-static {v0, v7}, LD2/p1;->o(Landroid/content/Context;F)F

    move-result v7

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v9}, Ly3/a;->o(FFF)F

    move-result v7

    const-string v8, "floatwidget_default_snap_edges"

    iget-boolean v13, v1, LD2/j1;->m:Z

    invoke-static {v0, v8, v13}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    const-string v13, "floatwidget_default_auto_hide_keyboard"

    iget-boolean v14, v1, LD2/j1;->n:Z

    invoke-static {v0, v13, v14}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "floatwidget_default_haptic"

    iget-boolean v15, v1, LD2/j1;->o:Z

    invoke-static {v0, v14, v15}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v6, :cond_14

    const/4 v12, 0x0

    :cond_14
    iput-boolean v12, v1, LD2/j1;->l:Z

    if-eqz v6, :cond_15

    move v7, v9

    :cond_15
    iput v7, v1, LD2/j1;->j:F

    if-eqz v6, :cond_16

    const/4 v8, 0x0

    :cond_16
    iput-boolean v8, v1, LD2/j1;->m:Z

    if-eqz v6, :cond_17

    const/4 v13, 0x0

    :cond_17
    iput-boolean v13, v1, LD2/j1;->n:Z

    iput-boolean v14, v1, LD2/j1;->o:Z

    if-eqz v12, :cond_18

    const v7, 0x1000338

    goto :goto_6

    :cond_18
    const v7, 0x1000328

    :goto_6
    invoke-static {v0}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_19

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    :cond_19
    move/from16 v16, v7

    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    iget v13, v1, LD2/j1;->h:I

    iget v14, v1, LD2/j1;->i:I

    const/16 v17, -0x3

    move/from16 v15, v20

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v7, 0x800033

    iput v7, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v7, v1, LD2/j1;->f:I

    iput v7, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v1, LD2/j1;->g:I

    iput v7, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_1a

    invoke-static {v12}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_7

    :cond_1a
    const/16 v13, 0x1c

    if-lt v7, v13, :cond_1b

    invoke-static {v12}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1b
    :goto_7
    iput-object v12, v1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v0, v14}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v13, v1, LD2/j1;->u:Landroid/graphics/drawable/GradientDrawable;

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v15, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v6, :cond_1c

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_1c
    iget v6, v1, LD2/j1;->j:F

    :goto_8
    invoke-virtual {v14, v6}, Landroid/view/View;->setAlpha(F)V

    iput-object v14, v1, LD2/j1;->t:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {p0 .. p1}, LD2/p1;->e(Landroid/content/Context;LD2/j1;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v1, LD2/j1;->z:Landroid/widget/FrameLayout;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lt v7, v8, :cond_1d

    new-instance v5, LD2/c1;

    invoke-direct {v5, v1, v0, v14, v4}, LD2/c1;-><init>(LD2/j1;Landroid/content/Context;Landroid/widget/FrameLayout;LD2/k1;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1d
    :try_start_3
    invoke-interface {v11, v4, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_1f
    if-ge v6, v4, :cond_20

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, LD2/j1;

    iget-object v5, v5, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_20
    :goto_9
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    sput-object v3, LD2/p1;->d:Ljava/lang/String;

    invoke-static/range {p0 .. p1}, LD2/p1;->L(Landroid/content/Context;LD2/j1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-wide/16 v3, 0x0

    const v5, 0x3d4ccccd    # 0.05f

    const-wide/16 v6, 0xdc

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    cmpg-float v9, v8, v5

    if-gtz v9, :cond_21

    move-wide v6, v3

    goto :goto_b

    :cond_21
    long-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-long v6, v6

    :catch_3
    :goto_b
    sget-object v8, LD2/l1;->j:LD2/l1;

    const/4 v9, 0x0

    if-nez p2, :cond_23

    cmp-long v3, v6, v3

    if-lez v3, :cond_23

    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_22

    goto :goto_c

    :catch_4
    :cond_22
    :try_start_6
    invoke-virtual {v14, v9}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleY(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-object v8, v1, LD2/j1;->p:LD2/l1;

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v1, LD2/j1;->j:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fe66666    # 1.8f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_e

    :cond_23
    :goto_c
    iget v0, v1, LD2/j1;->j:F

    invoke-virtual {v14, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v14, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setTranslationY(F)V

    iput-object v8, v1, LD2/j1;->p:LD2/l1;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error adding FloatWidget to WindowManager: "

    move-object/from16 v3, v22

    invoke-static {v2, v1, v3, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_e
    return-void

    :catch_5
    move-exception v0

    move-object/from16 v3, v22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error creating AppWidgetHostView: "

    invoke-static {v2, v1, v3, v0}, LB/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static P()V
    .locals 3

    const-string v0, "FloatWidgetManager"

    sget-boolean v1, LD2/p1;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    sput-boolean v1, LD2/p1;->f:Z

    const-string v1, "AppWidgetHost stopped listening."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to stop listening to AppWidgetHost: "

    invoke-static {v2, v1, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, LD2/p1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v3, LD2/p1;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_0
    :goto_0
    if-ge v8, v7, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, LD2/j1;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    iget v13, v10, LD2/j1;->b:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_15

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, LD2/j1;

    iget-object v3, v3, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v0, v3}, LD2/p1;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v7, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v8, 0x42500000    # 52.0f

    invoke-static {v0, v8}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v0, v9}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v9

    sub-int v9, v2, v9

    sub-int/2addr v9, v8

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v0, v10}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v11

    if-ge v9, v11, :cond_7

    move v9, v11

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x3

    invoke-static {v11, v6, v12}, Ly3/a;->p(III)I

    move-result v11

    const-string v13, "FlutterSharedPreferences"

    invoke-virtual {v0, v13, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_15

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    move/from16 v16, v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_3
    if-ge v4, v12, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v17

    check-cast v10, LD2/j1;

    iget-object v6, v10, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iget v6, v10, LD2/j1;->b:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x1

    const/high16 v10, 0x43480000    # 200.0f

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    :cond_a
    :goto_4
    move-object/from16 v4, v17

    check-cast v4, LD2/j1;

    invoke-static {v0}, LD2/p1;->m(Landroid/content/Context;)Li3/f;

    move-result-object v6

    iget-object v10, v6, Li3/f;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v6, v6, Li3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v12, 0x2

    move-object/from16 v19, v1

    const/4 v1, 0x1

    if-eq v11, v1, :cond_c

    if-eq v11, v12, :cond_b

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v1

    sub-int v1, v9, v1

    div-int/lit8 v1, v1, 0x3

    const/high16 v6, 0x42dc0000    # 110.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    move/from16 v18, v2

    move/from16 v20, v12

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v0, v12}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v6, v2}, Ly3/a;->p(III)I

    move-result v1

    goto :goto_5

    :cond_b
    move/from16 v18, v2

    move/from16 v20, v12

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    sub-int v1, v9, v2

    div-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v0, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    const/high16 v6, 0x43820000    # 260.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v2, v6}, Ly3/a;->p(III)I

    move-result v1

    goto :goto_5

    :cond_c
    move/from16 v18, v2

    move/from16 v20, v12

    const/high16 v12, 0x43480000    # 200.0f

    if-le v6, v9, :cond_d

    move v6, v9

    :cond_d
    move v1, v6

    :goto_5
    int-to-float v2, v7

    const v6, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    if-le v10, v2, :cond_e

    move v10, v2

    :cond_e
    sub-int v2, v7, v10

    div-int/lit8 v2, v2, 0x2

    if-gez v2, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/4 v6, 0x1

    if-eq v11, v6, :cond_11

    move/from16 v6, v20

    if-eq v11, v6, :cond_10

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    :goto_6
    add-int/2addr v6, v1

    mul-int/2addr v6, v15

    add-int/2addr v6, v8

    goto :goto_7

    :cond_10
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    goto :goto_6

    :cond_11
    sub-int v6, v18, v1

    div-int/lit8 v6, v6, 0x3

    :goto_7
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move/from16 v20, v7

    const-string v7, "flutter.feature_config_floatwidget_pos_x_"

    invoke-static {v7, v5}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v8

    move/from16 v22, v9

    int-to-long v8, v2

    invoke-interface {v12, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "flutter.feature_config_floatwidget_pos_y_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    invoke-interface {v12, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "flutter.feature_config_floatwidget_width_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v10

    invoke-interface {v12, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "flutter.feature_config_floatwidget_height_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v1

    invoke-interface {v12, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_13

    iput v2, v4, LD2/j1;->f:I

    iput v6, v4, LD2/j1;->g:I

    iput v10, v4, LD2/j1;->h:I

    iput v1, v4, LD2/j1;->i:I

    iget-object v5, v4, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_12

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v10, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    invoke-static {v0}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    iget-object v2, v4, LD2/j1;->s:LD2/k1;

    invoke-interface {v1, v2, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    iget-boolean v1, v4, LD2/j1;->k:Z

    if-eqz v1, :cond_14

    iget-object v1, v4, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LD2/p1;->K(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_14
    :goto_8
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v16

    move/from16 v2, v18

    move-object/from16 v1, v19

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v9, v22

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/high16 v10, 0x43480000    # 200.0f

    goto/16 :goto_2

    :cond_15
    :goto_9
    return-void

    :cond_16
    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_17
    if-ge v4, v2, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, LD2/j1;

    iget-object v7, v6, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    iget v6, v6, LD2/j1;->b:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :cond_19
    :goto_a
    check-cast v5, LD2/j1;

    if-eqz v5, :cond_1a

    iget-object v1, v5, LD2/j1;->a:Ljava/lang/String;

    sput-object v1, LD2/p1;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LD2/p1;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1b
    move v2, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, LD2/p1;->g()V

    return-void

    :cond_1c
    invoke-static {v0, v2}, LD2/p1;->I(Landroid/content/Context;Z)V

    return-void
.end method

.method public static R(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    const-string v0, "vibrator_manager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LC2/a;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_4

    invoke-static {v2}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, LC2/m;->e()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_1
    const-string v1, "vibrator"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/os/Vibrator;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/os/Vibrator;

    :cond_2
    const/16 p0, 0x1d

    if-lt v0, p0, :cond_3

    if-eqz v2, :cond_4

    invoke-static {}, LC2/m;->e()Landroid/os/VibrationEffect;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static S(Landroid/content/Context;)V
    .locals 8

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, LD2/j1;

    iget-object v4, v4, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "flutter.feature_config_floatwidget_active_ids"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final a(LD2/j1;)V
    .locals 12

    const-string v0, "animator_duration_scale"

    iget-boolean v1, p0, LD2/j1;->y:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LD2/j1;->y:Z

    iget-object v1, p0, LD2/j1;->p:LD2/l1;

    sget-object v2, LD2/l1;->l:LD2/l1;

    if-eq v1, v2, :cond_1

    sget-object v1, LD2/l1;->k:LD2/l1;

    iput-object v1, p0, LD2/j1;->p:LD2/l1;

    :cond_1
    iget-object v1, p0, LD2/j1;->t:Landroid/widget/FrameLayout;

    const/high16 v2, 0x3fc00000    # 1.5f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, LD2/j1;->u:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v1

    const v4, -0x7f523901

    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    iget-object v1, p0, LD2/j1;->z:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lw3/h;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x96

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v10, v0, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v11, v10, v6

    if-gtz v11, :cond_4

    move-wide v8, v4

    goto :goto_1

    :cond_4
    long-to-float v8, v8

    mul-float/2addr v8, v10

    float-to-long v8, v8

    :catch_0
    :goto_1
    cmp-long v4, v8, v4

    if-lez v4, :cond_6

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_5

    goto :goto_2

    :catch_1
    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    :goto_3
    invoke-static {p0}, LD2/p1;->E(LD2/j1;)V

    return-void
.end method

.method public static b(Landroid/content/Context;LD2/j1;)V
    .locals 11

    const-string v0, "animator_duration_scale"

    invoke-virtual {p1}, LD2/j1;->a()V

    sget-object v1, LD2/l1;->r:LD2/l1;

    iput-object v1, p1, LD2/j1;->p:LD2/l1;

    const-string v1, "context"

    invoke-static {p0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xb4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v7, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v8, v7, v1

    if-gtz v8, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    long-to-float v5, v5

    mul-float/2addr v5, v7

    float-to-long v5, v5

    :catch_0
    :goto_0
    iget-boolean v7, p1, LD2/j1;->k:Z

    sget-object v8, LD2/p1;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    iget-object v7, p1, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_2

    cmp-long v3, v5, v3

    if-lez v3, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_1

    :catch_1
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LD2/b1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LD2/b1;-><init>(Landroid/content/Context;LD2/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    :goto_1
    invoke-static {p0, p1}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LD2/p1;->S(Landroid/content/Context;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LD2/p1;->P()V

    return-void

    :cond_3
    iget-object v7, p1, LD2/j1;->s:LD2/k1;

    iget-object v10, p1, LD2/j1;->t:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_8

    if-eqz v10, :cond_8

    cmp-long v3, v5, v3

    if-lez v3, :cond_8

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    goto :goto_5

    :catch_2
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_5
    iget v2, p1, LD2/j1;->f:I

    :goto_2
    if-eqz v1, :cond_6

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_3

    :cond_6
    iget v1, p1, LD2/j1;->h:I

    :goto_3
    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    const/high16 v1, 0x41a00000    # 20.0f

    if-ge v2, v0, :cond_7

    invoke-static {p0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v0

    neg-int v0, v0

    goto :goto_4

    :cond_7
    invoke-static {p0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v0

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f70a3d7    # 0.94f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fb33333    # 1.4f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LD2/b1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LD2/b1;-><init>(Landroid/content/Context;LD2/j1;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_8
    :goto_5
    invoke-static {p0, p1}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LD2/p1;->S(Landroid/content/Context;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LD2/p1;->P()V

    :cond_9
    return-void
.end method

.method public static c(Lcom/lightsourcelabs/droidlab/MainActivity;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LD2/p1;->o(Landroid/content/Context;F)F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v0}, Ly3/a;->o(FFF)F

    move-result v4

    const-string v0, "floatwidget_default_snap_edges"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "floatwidget_default_pass_through"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "floatwidget_default_auto_hide_keyboard"

    invoke-static {p0, v0, v1}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "floatwidget_default_haptic"

    invoke-static {p0, v0, v1}, LD2/p1;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {p0}, LD2/p1;->m(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v1, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v3, LD2/g1;

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, LD2/g1;-><init>(FZZZZLandroid/content/Context;)V

    sget-object p0, LD2/p1;->e:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;FFLD2/j1;)V
    .locals 5

    invoke-static {p0}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LD2/p1;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-boolean v1, LD2/p1;->j:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {}, LD2/p1;->x()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {p0, p1, p2, p3}, LD2/p1;->z(Landroid/content/Context;FFLD2/j1;)Z

    move-result p1

    sget-boolean p2, LD2/p1;->i:Z

    if-eq p1, p2, :cond_10

    sput-boolean p1, LD2/p1;->i:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    instance-of v0, p3, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p3, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_5

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    instance-of p3, p2, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_6

    check-cast p2, Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_6
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    const/high16 p3, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x78

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "animator_duration_scale"

    invoke-static {v0, v4, p3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v4, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_8
    long-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-long v2, v2

    :catch_0
    :goto_3
    const/16 v0, 0xe6

    if-eqz p1, :cond_c

    invoke-static {p0}, LD2/p1;->R(Landroid/content/Context;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_9

    const p3, 0x3f970a3d    # 1.18f

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p3, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3fa66666    # 1.3f

    invoke-direct {p3, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v1

    :goto_4
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_b

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_b
    if-eqz v1, :cond_10

    const/16 p1, 0x35

    const/16 p2, 0x45

    const/16 p3, 0xdc

    invoke-static {v0, p3, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p0

    const/4 p1, -0x1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_5

    :cond_e
    move-object p1, v1

    :goto_5
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_f

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_f
    if-eqz v1, :cond_10

    const/16 p1, 0x1e

    const/16 p2, 0x26

    const/16 p3, 0x1c

    invoke-static {v0, p3, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-static {p0, p1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p0

    const/16 p1, 0x64

    const/16 p2, 0xff

    invoke-static {p1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_10
    :goto_6
    return-void
.end method

.method public static e(Landroid/content/Context;LD2/j1;)Landroid/widget/FrameLayout;
    .locals 13

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0x13

    const/16 v5, 0x17

    const/16 v6, 0x1e

    const/16 v7, 0x12

    invoke-static {v6, v7, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    const v5, -0x7f523901

    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {p0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x30

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {p0, v8}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v5, v7, v8, v9, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v7, p1, LD2/j1;->e:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0x1d

    const/16 v7, 0x26

    const/16 v8, 0xc8

    const/16 v9, 0x19

    invoke-static {v8, v9, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v2

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {p0, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v6}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v2, v8, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u25e2"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, -0x523901

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {p0, v5}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800055

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lw3/p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lw3/p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lw3/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lw3/q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LD2/d1;

    move-object v12, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LD2/d1;-><init>(LD2/j1;Lw3/p;Lw3/p;Lw3/q;Lw3/q;Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public static f(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;)V
    .locals 9

    const-string v0, "appWidgetId"

    const-string v1, "context"

    invoke-static {p0, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LD2/p1;->h(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "flutter.feature_config_floatwidget_saved_configs"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_1
    if-ge v2, v5, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v8, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_2

    :try_start_1
    sget-object v7, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed deleting saved widget config: "

    const-string v0, "FloatWidgetManager"

    invoke-static {p1, p0, v0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static g()V
    .locals 3

    new-instance v0, LC2/I;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC2/I;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LC2/I;->run()V

    return-void

    :cond_0
    sget-object v1, LD2/p1;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, LD2/j1;

    iget-object v5, v4, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget v4, v4, LD2/j1;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    check-cast v3, LD2/j1;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {p0, v3}, LD2/p1;->b(Landroid/content/Context;LD2/j1;)V

    return-void
.end method

.method public static i(Landroid/content/Context;LD2/j1;)V
    .locals 6

    invoke-static {p0}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p1, LD2/j1;->s:LD2/k1;

    const-string v2, "window"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/view/WindowManager;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :goto_1
    iget-object v1, p1, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    :try_start_2
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    :try_start_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/view/WindowManager;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/WindowManager;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    :goto_3
    iput-object v3, p1, LD2/j1;->s:LD2/k1;

    iput-object v3, p1, LD2/j1;->w:Landroid/widget/FrameLayout;

    iput-object v3, p1, LD2/j1;->t:Landroid/widget/FrameLayout;

    iput-object v3, p1, LD2/j1;->z:Landroid/widget/FrameLayout;

    sget-object v1, LD2/l1;->i:LD2/l1;

    iput-object v1, p1, LD2/j1;->p:LD2/l1;

    sget-object p1, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LD2/p1;->h:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_6

    :try_start_4
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    :try_start_5
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_4

    :cond_4
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    :goto_5
    sput-object v3, LD2/p1;->h:Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    sput-boolean p0, LD2/p1;->j:Z

    :cond_6
    return-void
.end method

.method public static j(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static k(LD2/j1;)V
    .locals 10

    const-string v0, "animator_duration_scale"

    iget-boolean v1, p0, LD2/j1;->y:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LD2/j1;->y:Z

    iget-object v2, p0, LD2/j1;->p:LD2/l1;

    sget-object v3, LD2/l1;->k:LD2/l1;

    if-ne v2, v3, :cond_1

    sget-object v2, LD2/l1;->j:LD2/l1;

    iput-object v2, p0, LD2/j1;->p:LD2/l1;

    :cond_1
    iget-object v2, p0, LD2/j1;->u:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    iget-object v1, p0, LD2/j1;->A:LC2/c;

    if-eqz v1, :cond_3

    sget-object v2, LD2/p1;->e:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LD2/j1;->A:LC2/c;

    iget-object p0, p0, LD2/j1;->z:Landroid/widget/FrameLayout;

    if-nez p0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x78

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v9, v8, v4

    if-gtz v9, :cond_5

    move-wide v6, v2

    goto :goto_1

    :cond_5
    long-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-long v6, v6

    :catch_0
    :goto_1
    cmp-long v2, v6, v2

    if-lez v2, :cond_7

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    goto :goto_2

    :catch_1
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LC2/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    :goto_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static m(Landroid/content/Context;)Li3/f;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatwidget_default_size_preset"

    const-string v1, "standard"

    invoke-static {p0, v0, v1}, LD2/p1;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "compact"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Li3/f;

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {p0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {p0, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "expanded"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li3/f;

    const/high16 v1, 0x43aa0000    # 340.0f

    invoke-static {p0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {p0, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Li3/f;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {p0, v1}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {p0, v2}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v2, "feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, LD2/p1;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {v0, v1, p0}, LD2/p1;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;F)F
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v1, "flutter.feature_config_"

    const-string v2, "floatwidget_default_opacity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v3, "feature_config_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p1}, LD2/p1;->r(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result p0

    invoke-static {v0, v1, p0}, LD2/p1;->r(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v2, "feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :catch_0
    :goto_0
    :try_start_1
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p0

    :catch_1
    :goto_1
    return-object p2
.end method

.method public static q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return p2
.end method

.method public static r(Landroid/content/SharedPreferences;Ljava/lang/String;F)F
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return p2
.end method

.method public static s(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return p2
.end method

.method public static t(Lcom/lightsourcelabs/droidlab/MainActivity;)Ljava/util/List;
    .locals 47

    move-object/from16 v0, p0

    const-string v1, "height"

    const-string v2, "width"

    const-string v3, "opacity"

    const-string v4, "isPassThrough"

    const-string v5, "isMinimized"

    const-string v6, "label"

    const-string v7, "providerClass"

    const-string v8, "providerPackage"

    const-string v9, "appWidgetId"

    const-string v10, "id"

    const-string v11, "context"

    invoke-static {v0, v11}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "FlutterSharedPreferences"

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v13, "flutter.feature_config_floatwidget_saved_configs"

    const-string v14, ""

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move-object v14, v11

    :goto_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    sget-object v0, Lj3/t;->i:Lj3/t;

    return-object v0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v15

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v16, v11

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_b

    move/from16 v17, v12

    :try_start_1
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move/from16 v18, v11

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v13

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v22, v8

    const-string v8, "packageName"

    if-nez v21, :cond_2

    :try_start_2
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_2
    :goto_2
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v23
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v24, v7

    const-string v7, "className"

    if-nez v23, :cond_3

    :try_start_3
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :cond_3
    invoke-static/range {v20 .. v20}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_6

    invoke-static/range {v21 .. v21}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v23, v7

    :cond_5
    move-object/from16 v25, v15

    goto :goto_4

    :cond_6
    :goto_3
    if-lez v13, :cond_4

    move-object/from16 v23, v7

    invoke-virtual {v15, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object/from16 v25, v15

    iget-object v15, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v15}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v20

    iget-object v7, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v21

    :goto_4
    move-object/from16 v7, v20

    move-object/from16 v20, v21

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v6

    const/4 v6, 0x0

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    invoke-virtual {v12, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v27

    move-object v6, v4

    move-object/from16 v28, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    move-wide/from16 v29, v4

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v0, v5}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v12, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v12, 0x0

    :try_start_4
    invoke-virtual {v14, v7, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v12, "getApplicationInfo(...)"

    invoke-static {v0, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-object v0, v7

    :goto_5
    :try_start_5
    sget-object v12, LD2/p1;->c:Ljava/util/ArrayList;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v31

    if-eqz v31, :cond_8

    move/from16 v31, v4

    move/from16 v32, v5

    :cond_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    move/from16 v31, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v32, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_7

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v5, v5, 0x1

    move/from16 v34, v4

    move-object/from16 v4, v33

    check-cast v4, LD2/j1;

    move/from16 v33, v5

    iget-object v5, v4, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget v4, v4, LD2/j1;->b:I

    if-ne v4, v13, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v5, v33

    move/from16 v4, v34

    goto :goto_6

    :cond_a
    :goto_7
    const/4 v4, 0x1

    :goto_8
    new-instance v5, Li3/f;

    invoke-direct {v5, v10, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Li3/f;

    invoke-direct {v12, v9, v11}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Li3/f;

    move-object/from16 v13, v22

    invoke-direct {v11, v13, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v22, v4

    new-instance v4, Li3/f;

    invoke-direct {v4, v8, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Li3/f;

    move-object/from16 v36, v4

    move-object/from16 v4, v20

    move-object/from16 v8, v24

    invoke-direct {v7, v8, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v5

    new-instance v5, Li3/f;

    move-object/from16 v20, v6

    move-object/from16 v6, v23

    invoke-direct {v5, v6, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Li3/f;

    move-object/from16 v6, v21

    invoke-direct {v4, v6, v15}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "appName"

    move-object/from16 v39, v4

    new-instance v4, Li3/f;

    invoke-direct {v4, v15, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, Li3/f;

    move-object/from16 v40, v4

    move-object/from16 v4, v28

    invoke-direct {v15, v4, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v28, v4

    new-instance v4, Li3/f;

    move-object/from16 v38, v5

    move-object/from16 v5, v20

    invoke-direct {v4, v5, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v42, v4

    new-instance v4, Li3/f;

    invoke-direct {v4, v3, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v3

    new-instance v3, Li3/f;

    invoke-direct {v3, v2, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v2

    new-instance v2, Li3/f;

    invoke-direct {v2, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "isActive"

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v45, v2

    new-instance v2, Li3/f;

    invoke-direct {v2, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v2

    move-object/from16 v44, v3

    move-object/from16 v43, v4

    move-object/from16 v37, v7

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    move-object/from16 v41, v15

    filled-new-array/range {v33 .. v46}, [Li3/f;

    move-result-object v0

    invoke-static {v0}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v1, v16

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    add-int/lit8 v11, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-object v4, v5

    move-object v7, v8

    move-object v8, v13

    move/from16 v12, v17

    move-object/from16 v13, v19

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v1, v23

    move-object/from16 v15, v25

    move-object/from16 v5, v28

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto :goto_9

    :cond_b
    move-object/from16 v1, v16

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v1, v11

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed parsing saved widgets list: "

    const-string v3, "FloatWidgetManager"

    invoke-static {v2, v0, v3}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v1
.end method

.method public static u(Landroid/content/Context;)Li3/f;
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    const-string v2, "window"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Li3/f;

    const/16 v1, 0x7f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LD2/p1;->b:Landroid/view/WindowManager;

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/p1;->b:Landroid/view/WindowManager;

    :cond_1
    new-instance p0, Li3/f;

    const/16 v1, 0x7f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static v(Landroid/content/Context;)V
    .locals 12

    const-string v0, "animator_duration_scale"

    sget-object v1, LD2/p1;->h:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-boolean v2, LD2/p1;->j:Z

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, LD2/p1;->j:Z

    const/4 v2, 0x0

    sput-boolean v2, LD2/p1;->i:Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    instance-of v5, v4, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v6

    :goto_3
    instance-of v7, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_9

    move-object v6, v4

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    :cond_9
    if-eqz v6, :cond_a

    const/16 v4, 0x1e

    const/16 v7, 0x26

    const/16 v8, 0xe6

    const/16 v9, 0x1c

    invoke-static {v8, v9, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    const/16 v7, 0x64

    const/16 v8, 0xff

    invoke-static {v7, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v6, v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_a
    const-string v4, "context"

    invoke-static {p0, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const v4, 0x3d4ccccd    # 0.05f

    const-wide/16 v8, 0x64

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v10, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v11, v10, v4

    if-gtz v11, :cond_b

    move-wide v8, v6

    goto :goto_4

    :cond_b
    long-to-float v8, v8

    mul-float/2addr v8, v10

    float-to-long v8, v8

    :catch_0
    :goto_4
    cmp-long v6, v8, v6

    const/4 v7, 0x0

    if-lez v6, :cond_d

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_c

    goto :goto_5

    :catch_1
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, LD2/G;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LD2/G;-><init>(Landroid/widget/FrameLayout;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_d
    :goto_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sput-boolean v2, LD2/p1;->j:Z

    :cond_e
    :goto_6
    return-void
.end method

.method public static w(Landroid/content/Context;)Landroid/appwidget/AppWidgetHost;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    if-nez v0, :cond_0

    new-instance v0, Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x444c57

    invoke-direct {v0, p0, v1}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    sput-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    :cond_0
    const-string p0, "FloatWidgetManager"

    sget-boolean v1, LD2/p1;->f:Z

    if-nez v1, :cond_1

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->startListening()V

    const/4 v1, 0x1

    sput-boolean v1, LD2/p1;->f:Z

    const-string v1, "AppWidgetHost started listening."

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to start listening to AppWidgetHost: "

    invoke-static {v2, v1, p0}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static x()Z
    .locals 6

    const/4 v0, 0x0

    sget-object v1, LD2/p1;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LD2/j1;

    iget-object v4, v4, LD2/j1;->p:LD2/l1;

    sget-object v5, LD2/l1;->l:LD2/l1;

    if-ne v4, v5, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Landroid/content/Context;FFLD2/j1;)Z
    .locals 9

    invoke-static {p0}, LD2/p1;->y(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-boolean v3, LD2/p1;->i:Z

    if-eqz v3, :cond_1

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {p0, v3}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v4

    sub-int v4, v0, v4

    sub-int/2addr v4, v3

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v2, v5

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {p0, v7}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v3

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v8, v2

    cmpg-float v8, p1, v8

    if-ltz v8, :cond_6

    const v8, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v8

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    goto :goto_3

    :cond_2
    int-to-float v2, v4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_3

    sub-float/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v7

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz p3, :cond_4

    iget p2, p3, LD2/j1;->g:I

    iget v4, p3, LD2/j1;->i:I

    add-int/2addr p2, v4

    iget v4, p3, LD2/j1;->f:I

    int-to-float v4, v4

    iget p3, p3, LD2/j1;->h:I

    int-to-float p3, p3

    div-float/2addr p3, v5

    add-float/2addr p3, v4

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v0, v5

    sub-int/2addr v0, v3

    invoke-static {p0, v4}, LD2/p1;->j(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v3

    if-lt p2, v0, :cond_4

    sub-float/2addr p3, v6

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    return v2

    :cond_6
    :goto_3
    return v1
.end method
