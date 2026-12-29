.class public abstract LD2/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/view/WindowManager;

.field public static final b:Ljava/util/ArrayList;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LD2/R0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/widget/FrameLayout;
    .locals 4

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p0, v0}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p0, p1}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string p0, "\ud83d\udccc"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static b(LD2/O0;Landroid/content/Context;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-static {v6}, LD2/R0;->j(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v2, v0, Li3/f;->i:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/view/WindowManager;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v0}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v6, v0}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v0

    iget v2, v1, LD2/O0;->i:I

    iget-object v15, v1, LD2/O0;->c:Ljava/lang/String;

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x43820000    # 260.0f

    invoke-static {v6, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v2

    :goto_0
    iget v3, v1, LD2/O0;->j:I

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v6, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    :goto_1
    iput v2, v1, LD2/O0;->i:I

    iput v3, v1, LD2/O0;->j:I

    iget-boolean v4, v1, LD2/O0;->d:Z

    if-eqz v4, :cond_2

    mul-int/lit8 v2, v14, 0x2

    add-int/2addr v2, v0

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_2
    mul-int/lit8 v5, v14, 0x2

    add-int/2addr v2, v5

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_3

    mul-int/lit8 v2, v14, 0x2

    add-int/2addr v2, v0

    :goto_4
    move v10, v2

    goto :goto_5

    :cond_3
    mul-int/lit8 v0, v14, 0x2

    add-int v2, v0, v3

    goto :goto_4

    :goto_5
    invoke-static {v6}, LD2/R0;->k(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v2, v1, LD2/O0;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/16 v2, 0x8

    goto :goto_6

    :cond_4
    move v2, v3

    :goto_6
    or-int/lit16 v4, v2, 0x120

    if-eqz v0, :cond_5

    const v0, 0x80120

    or-int v4, v2, v0

    :cond_5
    move v12, v4

    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    const/4 v13, -0x3

    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v1, LD2/O0;->e:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v1, LD2/O0;->f:I

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v2, Lw3/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move v0, v3

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LC2/r;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v7}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, LD2/N0;

    new-instance v10, LD2/h;

    invoke-direct {v10, v1, v2, v3, v5}, LD2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v5, v0

    new-instance v0, LD2/L0;

    move v11, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LD2/L0;-><init>(Ljava/lang/Object;Lw3/q;Lw3/q;Ljava/lang/Runnable;I)V

    move-object v12, v0

    move-object v2, v4

    new-instance v0, LD2/M0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v5, v7

    move v4, v14

    invoke-direct/range {v0 .. v6}, LD2/M0;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Landroid/content/Context;ILandroid/view/WindowManager;I)V

    move-object v13, v1

    move-object v1, v3

    move-object v14, v5

    new-instance v5, LD2/A0;

    const/4 v2, 0x0

    invoke-direct {v5, v13, v2, v1}, LD2/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LC2/n;

    const/4 v2, 0x5

    invoke-direct {v6, v2, v13}, LC2/n;-><init>(ILjava/lang/Object;)V

    new-instance v7, LD2/B0;

    invoke-direct {v7, v13, v1}, LD2/B0;-><init>(LD2/O0;Landroid/content/Context;)V

    move-object v4, v0

    move-object v0, v9

    move-object v2, v10

    move-object v3, v12

    invoke-direct/range {v0 .. v7}, LD2/N0;-><init>(Landroid/content/Context;LD2/h;LD2/L0;LD2/M0;LD2/A0;LC2/n;LD2/B0;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v0, v13, LD2/O0;->l:LD2/N0;

    invoke-static {v15}, LD2/R0;->g(Ljava/lang/String;)I

    move-result v2

    invoke-static {v15}, LD2/R0;->h(Ljava/lang/String;)I

    move-result v3

    iget-boolean v4, v13, LD2/O0;->d:Z

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, LD2/R0;->a(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_7

    :cond_6
    invoke-static {v1, v13, v2, v3}, LD2/R0;->c(Landroid/content/Context;LD2/O0;II)Landroid/view/View;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v14, v0, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static c(Landroid/content/Context;LD2/O0;II)Landroid/view/View;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move/from16 v0, p3

    sget-object v9, LD2/R0;->a:Landroid/view/WindowManager;

    if-nez v9, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v8

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move/from16 v6, p2

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v4, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10, v12}, Landroid/view/View;->setElevation(F)V

    invoke-static {v7, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v7, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v2

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v14}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v10, v12, v13, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x10

    invoke-static {v7, v5, v2}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v12

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const/16 v6, 0xa0

    invoke-static {v6, v13, v15, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "\u283f"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v11, v5, v5, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/EditText;

    invoke-direct {v11, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v13, v1, LD2/O0;->h:Ljava/lang/String;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LD2/C0;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v14}, LD2/C0;-><init>(LD2/O0;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LD2/P0;

    const/4 v14, 0x1

    invoke-direct {v2, v14, v1, v7}, LD2/P0;-><init>(ILD2/O0;Landroid/content/Context;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v11, v1, LD2/O0;->s:Landroid/widget/EditText;

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "\u2212"

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v7, v14}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v14}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v2, v13, v4, v3, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, LD2/D0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v7}, LD2/D0;-><init>(ILD2/O0;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    const/4 v13, -0x1

    invoke-direct {v3, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-boolean v3, v1, LD2/O0;->k:Z

    if-eqz v3, :cond_1

    const-string v3, "\u2199"

    goto :goto_0

    :cond_1
    const-string v3, "\u2197"

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v7, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v4, v13, v14, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, LD2/D0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v7}, LD2/D0;-><init>(ILD2/O0;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v1, LD2/O0;->t:Landroid/widget/TextView;

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    const/4 v13, -0x1

    invoke-direct {v3, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u00d7"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v7, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v2, v4, v6, v3, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, LD2/D0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v7}, LD2/D0;-><init>(ILD2/O0;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    const/16 v12, 0x28

    invoke-static {v12, v3, v4, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v6

    const/4 v13, -0x1

    invoke-direct {v3, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v15}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LD2/O0;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "Start typing here..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v3, 0x64

    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x800033

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    invoke-direct {v4, v13, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v3, LD2/C0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LD2/C0;-><init>(LD2/O0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, LD2/P0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v7}, LD2/P0;-><init>(ILD2/O0;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, v1, LD2/O0;->r:Landroid/widget/EditText;

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v13, -0x1

    invoke-direct {v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Copy Text"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v7, v0}, LD2/R0;->d(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v14, v15, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v4, v5, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LD2/E0;

    const/4 v11, 0x0

    invoke-direct {v4, v7, v2, v1, v11}, LD2/E0;-><init>(Landroid/content/Context;Landroid/widget/EditText;LD2/O0;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v11

    const/4 v14, -0x1

    invoke-direct {v4, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Paste from Clipboard"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v7, v0}, LD2/R0;->d(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v3, v4, v6, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v4, v5, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LD2/E0;

    const/4 v5, 0x1

    invoke-direct {v4, v7, v2, v1, v5}, LD2/E0;-><init>(Landroid/content/Context;Landroid/widget/EditText;LD2/O0;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    const/4 v14, -0x1

    invoke-direct {v3, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lw3/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lw3/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw3/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v14, "\u25e2"

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41380000    # 11.5f

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v14, 0x11

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v7, v0}, LD2/R0;->d(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v11, v0, v14, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v7, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, -0x1

    invoke-direct {v0, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LD2/F0;

    invoke-direct/range {v0 .. v9}, LD2/F0;-><init>(LD2/O0;Lw3/q;Lw3/q;Lw3/p;Lw3/p;Lw3/o;Landroid/content/Context;ILandroid/view/WindowManager;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10
.end method

.method public static final d(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/16 v3, 0x1e

    invoke-static {v3, v1, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p0, p1}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static e(LD2/O0;)V
    .locals 2

    iget-object v0, p0, LD2/O0;->l:LD2/N0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LD2/R0;->a:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/O0;->l:LD2/N0;

    iget-object p0, p0, LD2/O0;->m:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;F)I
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

.method public static g(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "#FFE082"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Amber"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_1
    const-string v0, "Mint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "#C8E6C9"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_2
    const-string v0, "Sky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "#B3E5FC"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_3
    const-string v0, "Lavender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const-string p0, "#E1BEE7"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ecb9619 -> :sswitch_3
        0x14501 -> :sswitch_2
        0x249882 -> :sswitch_1
        0x3c700c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "#E65100"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Amber"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_1
    const-string v0, "Mint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "#2E7D32"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_2
    const-string v0, "Sky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "#0277BD"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :sswitch_3
    const-string v0, "Lavender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const-string p0, "#6A1B9A"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ecb9619 -> :sswitch_3
        0x14501 -> :sswitch_2
        0x249882 -> :sswitch_1
        0x3c700c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 2

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    int-to-long v0, p2

    :try_start_1
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    long-to-int p2, p0

    :catch_1
    return p2
.end method

.method public static j(Landroid/content/Context;)Li3/f;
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
    sget-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    :cond_1
    new-instance p0, Li3/f;

    const/16 v1, 0x7f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "droidlab_prefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "flutter.feature_config_floatpin_lockscreen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "feature_config_floatpin_lockscreen"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LD2/H;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static m(Landroid/content/Context;)V
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FloatPinManager"

    const-string v0, "restoreNotes: service is inactive. Suppressing float pin restore."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LD2/H;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static n(LD2/O0;Landroid/content/Context;)V
    .locals 4

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, LD2/O0;->a:Ljava/lang/String;

    const-string v1, "flutter.feature_config_floatpin_pos_x_"

    invoke-static {v1, v0}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LD2/O0;->e:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, LD2/O0;->a:Ljava/lang/String;

    const-string v1, "flutter.feature_config_floatpin_pos_y_"

    invoke-static {v1, v0}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LD2/O0;->f:I

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_collapsed_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, LD2/O0;->d:Z

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_text_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LD2/O0;->g:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_number_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LD2/O0;->b:I

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_color_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LD2/O0;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_title_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LD2/O0;->h:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_width_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LD2/O0;->i:I

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_height_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LD2/O0;->j:I

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatpin_maximized_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LD2/O0;->k:Z

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o(Landroid/content/Context;LD2/O0;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p1, LD2/O0;->l:LD2/N0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "custom_toast"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0xeb

    const/16 v4, 0x1e

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p0, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setElevation(F)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v2, 0xb4

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p2, LD2/K0;

    const/4 v0, 0x0

    invoke-direct {p2, v1, p1, v0}, LD2/K0;-><init>(Landroid/widget/TextView;Landroid/widget/FrameLayout;I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static p(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FloatPinManager"

    const-string v0, "showFloatPin: service is inactive. Suppressing float pin."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LD2/H;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static q(LD2/O0;Landroid/content/Context;)V
    .locals 14

    iget-object v1, p0, LD2/O0;->l:LD2/N0;

    iget-object v0, p0, LD2/O0;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v11, LD2/R0;->a:Landroid/view/WindowManager;

    if-nez v11, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, LD2/O0;->m:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-boolean v2, p0, LD2/O0;->d:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, LD2/O0;->d:Z

    invoke-static {v0}, LD2/R0;->g(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, LD2/R0;->h(Ljava/lang/String;)I

    move-result v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p1, v2}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v2

    iget v3, p0, LD2/O0;->i:I

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v3, 0x43820000    # 260.0f

    invoke-static {p1, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    :goto_1
    iget v4, p0, LD2/O0;->j:I

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {p1, v4}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v4

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v8, p0, LD2/O0;->d:Z

    if-eqz v8, :cond_5

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v2

    goto :goto_3

    :cond_5
    mul-int/lit8 v10, v0, 0x2

    add-int/2addr v3, v10

    :goto_3
    mul-int/lit8 v0, v0, 0x2

    if-eqz v8, :cond_6

    add-int/2addr v0, v2

    :goto_4
    move v10, v0

    goto :goto_5

    :cond_6
    add-int/2addr v0, v4

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    const-wide/16 v12, 0x78

    invoke-virtual {v2, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    if-eqz v12, :cond_8

    move v8, v3

    move-object v3, v0

    new-instance v0, LD2/H0;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v11}, LD2/H0;-><init>(LD2/N0;LD2/O0;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;IIIIIILandroid/view/WindowManager;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_8
    move-object v2, p0

    move-object v4, p1

    move v8, v3

    move-object v3, v0

    :cond_9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean p0, v2, LD2/O0;->d:Z

    if-eqz p0, :cond_a

    iget p0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v4, v5}, LD2/R0;->a(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_7

    :cond_a
    iget p0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p0, p0, -0x9

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v4, v2, v5, v6}, LD2/R0;->c(Landroid/content/Context;LD2/O0;II)Landroid/view/View;

    move-result-object p0

    :goto_7
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v10, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    invoke-interface {v11, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v4}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    return-void
.end method
