.class public abstract LD2/a1;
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

    sput-object v0, LD2/a1;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p0, v0}, LD2/a1;->g(Landroid/content/Context;F)I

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

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x1e

    const/16 v4, 0x24

    const/16 v5, 0x1c

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0xf83f

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    const-string v5, "toChars(...)"

    invoke-static {p0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p0, 0xc6

    const/16 v0, 0xff

    const/16 v2, 0xad

    invoke-static {v2, p0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;LD2/X0;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-static {v1}, LD2/a1;->j(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v2, v0, Li3/f;->i:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/view/WindowManager;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v2

    iget v4, v3, LD2/X0;->g:I

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43a00000    # 320.0f

    invoke-static {v1, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v4

    :goto_0
    iget v5, v3, LD2/X0;->h:I

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v5, 0x43e60000    # 460.0f

    invoke-static {v1, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    :goto_1
    iput v4, v3, LD2/X0;->g:I

    iput v5, v3, LD2/X0;->h:I

    iget-boolean v6, v3, LD2/X0;->d:Z

    if-eqz v6, :cond_2

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v2

    :goto_2
    move v10, v4

    goto :goto_3

    :cond_2
    mul-int/lit8 v7, v0, 0x2

    add-int/2addr v4, v7

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_3

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v2

    :goto_4
    move v11, v4

    goto :goto_5

    :cond_3
    mul-int/lit8 v2, v0, 0x2

    add-int v4, v2, v5

    goto :goto_4

    :goto_5
    invoke-static {v1}, LD2/a1;->k(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v4, v3, LD2/X0;->d:Z

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    const/16 v4, 0x8

    goto :goto_6

    :cond_4
    move v4, v15

    :goto_6
    or-int/lit16 v5, v4, 0x120

    if-eqz v2, :cond_5

    const v2, 0x80120

    or-int v5, v4, v2

    :cond_5
    move v13, v5

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/4 v14, -0x3

    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v2, 0x800033

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v3, LD2/X0;->e:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v3, LD2/X0;->f:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v4, Lw3/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LC2/r;

    const/4 v6, 0x2

    invoke-direct {v2, v3, v6, v8}, LC2/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LD2/W0;

    new-instance v11, LD2/h;

    invoke-direct {v11, v3, v4, v5, v6}, LD2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v2

    new-instance v2, LD2/L0;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LD2/L0;-><init>(Ljava/lang/Object;Lw3/q;Lw3/q;Ljava/lang/Runnable;I)V

    move-object v7, v2

    new-instance v4, LD2/M0;

    move-object v2, v6

    const/4 v6, 0x1

    move-object v3, v4

    move v4, v0

    move-object v0, v3

    move-object v3, v1

    move-object v5, v8

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, LD2/M0;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Landroid/content/Context;ILandroid/view/WindowManager;I)V

    move-object v8, v1

    move-object v1, v3

    move-object v12, v5

    new-instance v5, LD2/A0;

    const/4 v2, 0x1

    invoke-direct {v5, v8, v2, v1}, LD2/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LC2/n;

    const/4 v2, 0x6

    invoke-direct {v6, v2, v8}, LC2/n;-><init>(ILjava/lang/Object;)V

    move-object v2, v7

    new-instance v7, LF2/w0;

    const/16 v3, 0xa

    invoke-direct {v7, v4, v3, v8, v1}, LF2/w0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v0

    move-object v3, v2

    move-object v0, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, LD2/W0;-><init>(Landroid/content/Context;LD2/h;LD2/L0;LD2/M0;LD2/A0;LC2/n;LF2/w0;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v0, v8, LD2/X0;->l:LD2/W0;

    iget-boolean v1, v8, LD2/X0;->d:Z

    if-eqz v1, :cond_6

    invoke-static/range {p0 .. p0}, LD2/a1;->a(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_7

    :cond_6
    invoke-static/range {p0 .. p1}, LD2/a1;->c(Landroid/content/Context;LD2/X0;)Landroid/widget/LinearLayout;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v12, v0, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v8, LD2/X0;->i:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x154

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

.method public static c(Landroid/content/Context;LD2/X0;)Landroid/widget/LinearLayout;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v8

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v5, -0xebe5dc

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    const/16 v12, 0x3c

    const/16 v13, 0xad

    const/16 v14, 0xc6

    const/16 v15, 0xff

    invoke-static {v12, v13, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v3, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v7, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9, v12}, Landroid/view/View;->setElevation(F)V

    iget v12, v1, LD2/X0;->i:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setAlpha(F)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0xe4dcce

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    const/16 v6, 0x8

    new-array v13, v6, [F

    aput v0, v13, v4

    aput v5, v13, v2

    const/4 v0, 0x2

    aput v15, v13, v0

    const/4 v5, 0x3

    aput v10, v13, v5

    const/4 v10, 0x4

    const/4 v15, 0x0

    aput v15, v13, v10

    const/16 v16, 0x5

    aput v15, v13, v16

    const/16 v17, 0x6

    aput v15, v13, v17

    const/16 v18, 0x7

    aput v15, v13, v18

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42280000    # 42.0f

    invoke-static {v7, v14}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v13, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v12, v13, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "\u2039"

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const v14, -0x523901

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v19, v15

    const/16 v15, 0x11

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v20, v0

    const/high16 v0, 0x40c00000    # 6.0f

    move/from16 v21, v5

    invoke-static {v7, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v5, v6, v13, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LD2/S0;

    invoke-direct {v0, v1, v4}, LD2/S0;-><init>(LD2/X0;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LD2/X0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v1, LD2/X0;->o:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u2212"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v6, v13, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, LD2/T0;

    invoke-direct {v5, v7, v1, v4}, LD2/T0;-><init>(Landroid/content/Context;LD2/X0;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-boolean v5, v1, LD2/X0;->k:Z

    if-eqz v5, :cond_0

    const-string v5, "\u2199"

    goto :goto_0

    :cond_0
    const-string v5, "\u2197"

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v6, v11, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, LD2/T0;

    invoke-direct {v5, v7, v1, v2}, LD2/T0;-><init>(Landroid/content/Context;LD2/X0;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LD2/X0;->p:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "floatweb_close_button_position"

    const-string v5, "top"

    invoke-static {v7, v0, v5}, LD2/a1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "toLowerCase(...)"

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "bottom"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u00d7"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0xdc

    const/16 v11, 0x78

    const/16 v13, 0xff

    invoke-static {v6, v13, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v11, v13, v15, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, LD2/S0;

    invoke-direct {v6, v1, v2}, LD2/S0;-><init>(LD2/X0;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ProgressBar;

    const v6, 0x1010078

    invoke-direct {v5, v7, v3, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v6, 0x64

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v11}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v10}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, -0x1

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v1, LD2/X0;->n:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v1, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup;

    if-eqz v13, :cond_2

    check-cast v12, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v12, v3

    :goto_1
    if-eqz v12, :cond_5

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    new-instance v11, Landroid/webkit/WebView;

    invoke-direct {v11, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, -0xebe5dc

    invoke-virtual {v11, v12}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v12, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v12, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v12, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-boolean v13, v1, LD2/X0;->j:Z

    if-eqz v13, :cond_4

    const-string v13, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.2.0 Safari/537.36"

    invoke-virtual {v12, v13}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_4
    new-instance v12, LD2/B;

    invoke-direct {v12, v2, v1}, LD2/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v12, LD2/Y0;

    invoke-direct {v12, v1}, LD2/Y0;-><init>(LD2/X0;)V

    invoke-virtual {v11, v12}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v12, LD2/Z0;

    invoke-direct {v12, v1}, LD2/Z0;-><init>(LD2/X0;)V

    invoke-virtual {v11, v12}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v12, v1, LD2/X0;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iput-object v11, v1, LD2/X0;->m:Landroid/webkit/WebView;

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v12, -0xebe5dc

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v11, v13, v15, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    const/16 v10, 0x8

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "\u26a1"

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41e00000    # 28.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x11

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "Can\'t reach host"

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, -0x1

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "Check connection or make sure device is on the same local network."

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0xa0

    const/16 v15, 0xff

    invoke-static {v12, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x11

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v7, v15}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v7, v6}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "Try Again"

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0xebe5dc

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v3, 0x41480000    # 12.5f

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x11

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v7, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v6, v10, v12, v15, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, LC2/k;

    const/4 v10, 0x4

    invoke-direct {v3, v11, v10, v1}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v11, v1, LD2/X0;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v5, -0xe4dcce

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/16 v15, 0x8

    new-array v15, v15, [F

    aput v19, v15, v4

    aput v19, v15, v2

    aput v19, v15, v20

    aput v19, v15, v21

    const/16 v22, 0x4

    aput v6, v15, v22

    aput v11, v15, v16

    aput v12, v15, v17

    aput v5, v15, v18

    invoke-virtual {v3, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v7, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v10, v3, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v5, v1, LD2/X0;->i:F

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v11, 0x23

    const/16 v12, 0xad

    const/16 v13, 0xff

    const/16 v15, 0xc6

    invoke-static {v11, v12, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v3, v6, v13, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, LD2/Y;

    invoke-direct {v6, v1, v9, v3, v2}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    const/4 v13, -0x1

    invoke-direct {v3, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-boolean v3, v1, LD2/X0;->j:Z

    if-eqz v3, :cond_6

    const-string v3, "Desktop"

    goto :goto_3

    :cond_6
    const-string v3, "Mobile"

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0x23

    const/16 v12, 0xad

    const/16 v13, 0xff

    const/16 v15, 0xc6

    invoke-static {v4, v12, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v2, v3, v6, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, LC2/k;

    move/from16 v6, v21

    invoke-direct {v3, v1, v6, v2}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    const/4 v13, -0x1

    invoke-direct {v3, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u21bb Reload"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0x23

    const/16 v12, 0xad

    const/16 v13, 0xff

    const/16 v15, 0xc6

    invoke-static {v4, v12, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v2, v3, v6, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, LD2/S0;

    move/from16 v6, v20

    invoke-direct {v3, v1, v6}, LD2/S0;-><init>(LD2/X0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_7

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    const/4 v13, -0x1

    invoke-direct {v2, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u2715 Close"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v2, "#FF5C5C"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x5c

    const/16 v4, 0x23

    const/16 v13, 0xff

    invoke-static {v4, v13, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, LD2/S0;

    const/4 v6, 0x3

    invoke-direct {v2, v1, v6}, LD2/S0;-><init>(LD2/X0;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    invoke-direct {v2, v4, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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

    const-string v0, "\u25e2"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x23

    const/16 v13, 0xad

    const/16 v14, 0xff

    const/16 v15, 0xc6

    invoke-static {v0, v13, v15, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v7, v15}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v7, v15}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v7, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v7, v15}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v11, v12, v13, v0, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LD2/U0;

    invoke-direct/range {v0 .. v8}, LD2/U0;-><init>(LD2/X0;Lw3/q;Lw3/q;Lw3/p;Lw3/p;Lw3/o;Landroid/content/Context;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v9
.end method

.method public static d()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/I;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC2/I;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static e(LD2/X0;)V
    .locals 10

    iget-object v0, p0, LD2/X0;->l:LD2/W0;

    iget-object v1, p0, LD2/X0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    const-string v2, "FlutterSharedPreferences"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "flutter.feature_config_floatweb_active_ids"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    move-object v4, v3

    goto :goto_3

    :cond_4
    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :goto_3
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_pos_x_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_pos_y_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_collapsed_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_url_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_title_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_width_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_height_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_opacity_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_desktop_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flutter.feature_config_floatweb_maximized_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-static {p0}, LD2/a1;->f(LD2/X0;)V

    sget-object v0, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LD2/a1;->m()V

    return-void
.end method

.method public static f(LD2/X0;)V
    .locals 4

    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LD2/X0;->l:LD2/W0;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iput-object v2, p0, LD2/X0;->m:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error dismissing instance view: "

    const-string v3, "FloatWebManager"

    invoke-static {v1, v0, v3}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v2, p0, LD2/X0;->l:LD2/W0;

    return-void
.end method

.method public static g(Landroid/content/Context;F)I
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

.method public static h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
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

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "flutter.feature_config_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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
    sget-object v0, LD2/a1;->a:Landroid/view/WindowManager;

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/a1;->a:Landroid/view/WindowManager;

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

    const-string v2, "flutter.feature_config_floatweb_lockscreen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "feature_config_floatweb_lockscreen"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    invoke-static {p0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https://"

    invoke-static {p0, v2, v1}, LE3/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    const-string p0, "https://google.com"

    return-object p0
.end method

.method public static m()V
    .locals 3

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E:LD2/u0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->l(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, LD2/u0;->c(Z)V

    :cond_0
    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LD2/H;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 3

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "service_active"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FloatWebManager"

    const-string v0, "restoreFloatWeb: service is inactive. Suppressing float web restore."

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

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static p(Landroid/content/Context;LD2/X0;)V
    .locals 4

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, LD2/X0;->a:Ljava/lang/String;

    const-string v1, "flutter.feature_config_floatweb_pos_x_"

    invoke-static {v1, v0}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LD2/X0;->e:I

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_pos_y_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LD2/X0;->f:I

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_collapsed_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, LD2/X0;->d:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_url_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LD2/X0;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_title_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LD2/X0;->c:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_width_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LD2/X0;->g:I

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_height_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LD2/X0;->h:I

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_opacity_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LD2/X0;->i:F

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_desktop_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, LD2/X0;->j:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flutter.feature_config_floatweb_maximized_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, LD2/X0;->k:Z

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)V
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

    const-string p0, "FloatWebManager"

    const-string p1, "showFloatWeb: service is inactive. Suppressing float web."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    new-instance v1, LD2/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LD2/d0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static r(Landroid/content/Context;LD2/X0;)V
    .locals 12

    iget-object v1, p1, LD2/X0;->l:LD2/W0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v9, LD2/a1;->a:Landroid/view/WindowManager;

    if-nez v9, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, LD2/X0;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-boolean v0, p1, LD2/X0;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LD2/X0;->d:Z

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p0, v2}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v2

    iget v3, p1, LD2/X0;->g:I

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v3, 0x43a00000    # 320.0f

    invoke-static {p0, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    :goto_1
    iget v4, p1, LD2/X0;->h:I

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v4, 0x43e60000    # 460.0f

    invoke-static {p0, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v4

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-boolean v6, p1, LD2/X0;->d:Z

    if-eqz v6, :cond_5

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v2

    goto :goto_3

    :cond_5
    mul-int/lit8 v8, v0, 0x2

    add-int/2addr v3, v8

    :goto_3
    mul-int/lit8 v0, v0, 0x2

    if-eqz v6, :cond_6

    add-int/2addr v0, v2

    :goto_4
    move v8, v0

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

    const-wide/16 v10, 0x78

    invoke-virtual {v2, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    if-eqz v10, :cond_8

    move v6, v3

    move-object v3, v0

    new-instance v0, LD2/V0;

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, LD2/V0;-><init>(LD2/W0;LD2/X0;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;IIIILandroid/view/WindowManager;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    invoke-static {}, LD2/a1;->m()V

    return-void
.end method
