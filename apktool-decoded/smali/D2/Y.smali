.class public final synthetic LD2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;LD2/d3;LD2/Z2;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, LD2/Y;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/Y;->j:Ljava/lang/Object;

    iput-object p2, p0, LD2/Y;->k:Ljava/lang/Object;

    iput-object p3, p0, LD2/Y;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LD2/Y;->i:I

    iput-object p1, p0, LD2/Y;->k:Ljava/lang/Object;

    iput-object p2, p0, LD2/Y;->j:Ljava/lang/Object;

    iput-object p3, p0, LD2/Y;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LD2/Y;->i:I

    const-string v4, ""

    const-string v7, "tel:"

    const-string v8, "android.intent.action.DIAL"

    const/4 v12, 0x0

    const-string v13, "app"

    const-string v14, "tool"

    const-string v15, "contact"

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const-string v3, "getContext(...)"

    const/4 v5, 0x6

    const/16 v18, 0x0

    const/4 v6, 0x0

    iget-object v9, v1, LD2/Y;->l:Ljava/lang/Object;

    iget-object v10, v1, LD2/Y;->j:Ljava/lang/Object;

    iget-object v11, v1, LD2/Y;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v11, Landroid/widget/FrameLayout;

    check-cast v10, LD2/k3;

    check-cast v9, Landroid/view/WindowManager;

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10}, LD2/k3;->l()V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, LC2/e;

    invoke-direct {v2, v9, v11, v10, v5}, LC2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    check-cast v10, Landroid/widget/LinearLayout;

    check-cast v11, LD2/d3;

    check-cast v9, LD2/Z2;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LR0/d;->F(Landroid/content/Context;)V

    invoke-virtual {v11, v2}, LD2/d3;->b(Z)V

    iget-object v0, v9, LD2/Z2;->a:Ljava/lang/String;

    iget-object v2, v9, LD2/Z2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x17a21

    if-eq v3, v4, :cond_5

    const v4, 0x366998

    if-eq v3, v4, :cond_2

    const v4, 0x38b72420

    if-eq v3, v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v11, LD2/d3;->b:LC2/g;

    iget-object v3, v9, LD2/Z2;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    move-object/from16 v6, v18

    :goto_0
    const/4 v3, 0x4

    goto :goto_1

    :cond_4
    move-object v6, v3

    goto :goto_0

    :goto_1
    invoke-static {v0, v2, v6, v3}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v11, v2}, LD2/d3;->A(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast v11, Landroid/widget/FrameLayout;

    check-cast v10, LD2/d3;

    check-cast v9, LD2/Z2;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LR0/d;->F(Landroid/content/Context;)V

    const-string v0, "optString(...)"

    iget-object v3, v10, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v10, v6}, LD2/d3;->b(Z)V

    invoke-virtual {v10}, LD2/d3;->e()Ljava/util/Set;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v9, LD2/Z2;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "DroidLab.Taskbar"

    if-lez v11, :cond_8

    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_3
    if-ge v6, v8, :cond_8

    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {v2, v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v19, v6

    const-string v6, "value"

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LD2/d3;->z(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v20

    if-eqz v20, :cond_7

    move-object/from16 v20, v5

    move/from16 v21, v8

    move-object/from16 v22, v11

    goto :goto_5

    :cond_7
    move-object/from16 v20, v5

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_4
    new-instance v5, LD2/Z2;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    move/from16 v21, v8

    const-string v8, "label"

    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v11

    const-string v11, "extra"

    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1, v6, v8, v2}, LD2/Z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v20

    move/from16 v8, v21

    move-object/from16 v11, v22

    const/4 v2, 0x1

    goto :goto_3

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error parsing folder child items: "

    invoke-static {v1, v0, v12}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LD2/l2;

    invoke-direct {v0, v10, v3}, LD2/l2;-><init>(LD2/d3;Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v4, "popover_scrim"

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x8c

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, LD2/Y2;

    invoke-direct {v4, v10, v5}, LD2/Y2;-><init>(LD2/d3;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v5, 0x42100000    # 36.0f

    invoke-virtual {v10, v5}, LD2/d3;->c(F)I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, 0x439b0000    # 310.0f

    invoke-virtual {v10, v5}, LD2/d3;->c(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v6, "popover_card"

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v8, "#FF14151C"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v10, v8}, LD2/d3;->c(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, LD2/d3;->c(F)I

    move-result v14

    const/16 v11, 0x14

    const/16 v8, 0xff

    invoke-static {v11, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v6, v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v10, v2}, LD2/d3;->c(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v10, v6}, LD2/d3;->c(F)I

    move-result v14

    invoke-virtual {v10, v2}, LD2/d3;->c(F)I

    move-result v11

    invoke-virtual {v10, v6}, LD2/d3;->c(F)I

    move-result v8

    invoke-virtual {v10, v2}, LD2/d3;->c(F)I

    move-result v2

    invoke-virtual {v5, v14, v11, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    const/16 v11, 0x11

    invoke-direct {v2, v4, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v4, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v10, v14}, LD2/d3;->c(F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v9, LD2/Z2;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    const-string v6, "Folder"

    :cond_9
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v6, "sans-serif-medium"

    const/4 v9, 0x1

    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v11, v9, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_a

    const-string v11, "item"

    goto :goto_7

    :cond_a
    const-string v11, "items"

    :goto_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0xb4

    const/16 v11, 0xff

    invoke-static {v9, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v11, 0x0

    invoke-static {v6, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v10, v11}, LD2/d3;->c(F)I

    move-result v14

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v10, v9}, LD2/d3;->c(F)I

    move-result v8

    move-object/from16 v25, v12

    invoke-virtual {v10, v11}, LD2/d3;->c(F)I

    move-result v12

    invoke-virtual {v10, v9}, LD2/d3;->c(F)I

    move-result v11

    invoke-virtual {v4, v14, v8, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v11, 0x14

    const/16 v12, 0xff

    invoke-static {v11, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v10, v11}, LD2/d3;->c(F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v10, v12}, LD2/d3;->c(F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v10, v8}, LD2/d3;->c(F)I

    move-result v12

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x1080038

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v12, 0xb4

    const/16 v14, 0xff

    invoke-static {v12, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v12, LD2/Y2;

    const/4 v8, 0x1

    invoke-direct {v12, v10, v8}, LD2/Y2;-><init>(LD2/d3;I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xf

    invoke-static {v4, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v10, v14}, LD2/d3;->c(F)I

    move-result v8

    const/4 v14, -0x1

    invoke-direct {v4, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v10, v8}, LD2/d3;->c(F)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "No items in folder"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x777778

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v10, v3}, LD2/d3;->c(F)I

    move-result v4

    invoke-virtual {v10, v3}, LD2/d3;->c(F)I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v4, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object v0, v5

    goto/16 :goto_e

    :cond_b
    const/4 v8, 0x0

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v14, -0x1

    invoke-direct {v4, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/GridLayout;

    invoke-direct {v4, v3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Landroid/widget/GridLayout;->setColumnCount(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v8, :cond_17

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v24, v12, 0x1

    if-ltz v12, :cond_16

    move-object/from16 v9, v19

    check-cast v9, LD2/Z2;

    rem-int/lit8 v12, v12, 0x3

    move-object/from16 v19, v7

    move/from16 v27, v8

    move/from16 v28, v14

    const/4 v7, 0x1

    const/16 v8, 0x11

    invoke-static {v3, v7, v8}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-virtual {v10, v11}, LD2/d3;->c(F)I

    move-result v8

    move-object/from16 v26, v1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v10, v7}, LD2/d3;->c(F)I

    move-result v1

    move-object/from16 v29, v0

    invoke-virtual {v10, v11}, LD2/d3;->c(F)I

    move-result v0

    invoke-virtual {v10, v7}, LD2/d3;->c(F)I

    move-result v11

    invoke-virtual {v14, v8, v1, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v0}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    const/4 v8, 0x0

    iput v8, v0, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v1, v11}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object v8

    iput-object v8, v0, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v10, v8}, LD2/d3;->c(F)I

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v10, v12}, LD2/d3;->c(F)I

    move-result v7

    invoke-virtual {v10, v8}, LD2/d3;->c(F)I

    move-result v1

    invoke-virtual {v10, v12}, LD2/d3;->c(F)I

    move-result v8

    invoke-virtual {v0, v11, v7, v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LD2/Y;

    invoke-direct {v0, v14, v10, v9}, LD2/Y;-><init>(Landroid/widget/LinearLayout;LD2/d3;LD2/Z2;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v10, v0}, LD2/d3;->c(F)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v10, v12}, LD2/d3;->c(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v8, 0x1

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v11, 0xad

    const/16 v12, 0xc6

    const/16 v8, 0x23

    move-object/from16 v30, v5

    const/16 v5, 0xff

    invoke-static {v8, v11, v12, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v7, v9, LD2/Z2;->a:Ljava/lang/String;

    iget-object v8, v9, LD2/Z2;->c:Ljava/lang/String;

    iget-object v11, v9, LD2/Z2;->b:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v10, v11}, LD2/d3;->B(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_c

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v7, "#user_"

    invoke-static {v11, v7}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-object/from16 v0, v18

    :cond_c
    :goto_9
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_d
    const v0, 0x1080093

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v23, 0x41900000    # 18.0f

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v12, "#ADC6FF"

    if-eqz v7, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v8}, LE3/g;->j0(Ljava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v0, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "toUpperCase(...)"

    invoke-static {v0, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    const-string v0, "?"

    :goto_b
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    const-string v9, "sans-serif-bold"

    const/4 v12, 0x1

    invoke-static {v9, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v9, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v23, v0

    goto/16 :goto_d

    :cond_10
    const/high16 v23, 0x41900000    # 18.0f

    iget-object v7, v9, LD2/Z2;->d:Ljava/lang/String;

    invoke-virtual {v10, v3, v11, v7}, LD2/d3;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float v0, v0

    const v7, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v7, v0, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "CALMSCREEN_FILTER"

    invoke-static {v11, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "LAUNCH_APP"

    invoke-static {v11, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "LAUNCH_SHORTCUT"

    invoke-static {v11, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_11
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_12
    invoke-static {v11}, LD2/d3;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    const-string v7, "toChars(...)"

    invoke-static {v5, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([C)V

    goto :goto_c

    :cond_13
    move-object/from16 v7, v18

    :goto_c
    invoke-virtual {v10}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_14

    if-eqz v7, :cond_14

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LD2/d3;->g()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v10, v5}, LD2/d3;->c(F)I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v7, v12, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_14
    const/high16 v5, 0x41b00000    # 22.0f

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v9, v0, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x1080034

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_d
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    move-object v8, v11

    :cond_15
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, -0x1

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x0

    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v7, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v7, v19

    move/from16 v12, v24

    move-object/from16 v1, v26

    move/from16 v8, v27

    move/from16 v14, v28

    move-object/from16 v0, v29

    move-object/from16 v5, v30

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x40800000    # 4.0f

    goto/16 :goto_8

    :cond_16
    invoke-static {}, Lj3/m;->F()V

    throw v18

    :cond_17
    move-object/from16 v29, v0

    move-object/from16 v26, v1

    move-object/from16 v30, v5

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v29

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, v26

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v16, Landroid/view/WindowManager$LayoutParams;

    const/16 v20, 0x120

    const/16 v21, -0x3

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x7f6

    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v3, v16

    :try_start_2
    iget-object v4, v10, LD2/d3;->c:Landroid/view/WindowManager;

    invoke-interface {v4, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v10, LD2/d3;->p:LD2/l2;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xb4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to add folder popover: "

    move-object/from16 v2, v25

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    return-void

    :pswitch_2
    check-cast v11, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v10, v9}, LD2/J2;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v11, LD2/q2;

    iget-object v0, v11, LD2/q2;->b:LC2/g;

    check-cast v10, LD2/j2;

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-virtual {v11}, LD2/q2;->x()V

    invoke-virtual {v11}, LD2/q2;->d()Z

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LD2/q2;->b(Z)V

    iget-object v1, v10, LD2/j2;->a:Ljava/lang/String;

    iget-object v2, v10, LD2/j2;->d:Ljava/lang/String;

    iget-object v3, v10, LD2/j2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x17a21

    if-eq v5, v6, :cond_21

    const v6, 0x366998

    if-eq v5, v6, :cond_1a

    const v6, 0x38b72420

    if-eq v5, v6, :cond_18

    :goto_10
    const/4 v4, 0x4

    goto/16 :goto_13

    :cond_18
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_10

    :cond_19
    const-string v1, "CALL_CONTACT"

    const/4 v2, 0x4

    invoke-static {v0, v1, v3, v2}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v5, "_extra"

    const-string v6, "feature_config_smart_sidebar_tool_"

    if-lez v1, :cond_1c

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v6, v3, v5, v9, v4}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v4, v1

    :goto_11
    move-object v2, v4

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v6, v18

    goto :goto_12

    :cond_1f
    move-object v6, v2

    :goto_12
    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v1, :cond_20

    const-string v0, "smart_sidebar"

    invoke-virtual {v1, v0, v3, v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    const/4 v4, 0x4

    invoke-static {v0, v3, v6, v4}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_21
    const/4 v4, 0x4

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :goto_13
    invoke-static {v0, v3, v2, v4}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_22
    invoke-virtual {v11, v3}, LD2/q2;->n(Ljava/lang/String;)V

    :goto_14
    return-void

    :pswitch_4
    check-cast v11, LD2/q2;

    check-cast v10, LD2/j2;

    iget-object v0, v10, LD2/j2;->b:Ljava/lang/String;

    check-cast v9, Landroid/content/Context;

    const-string v1, "|"

    invoke-virtual {v11}, LD2/q2;->x()V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LD2/q2;->b(Z)V

    :try_start_3
    invoke-static {v0, v1, v4}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj3/l;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_16

    :cond_23
    :goto_15
    invoke-static {v0}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const-string v1, "android.permission.CALL_PHONE"

    invoke-static {v9, v1}, Lp2/a;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_24

    const-string v8, "android.intent.action.CALL"

    :cond_24
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to call contact: "

    const-string v2, "DroidLab.SmartSidebar"

    invoke-static {v1, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_17
    return-void

    :pswitch_5
    check-cast v11, LD2/q2;

    check-cast v10, Landroid/content/SharedPreferences;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v11}, LD2/q2;->x()V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LD2/q2;->b(Z)V

    const-string v0, "feature_clipboard"

    invoke-interface {v10, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "service_active"

    invoke-interface {v10, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    if-nez v0, :cond_26

    goto :goto_18

    :cond_26
    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "TRIGGER_CLIPBOARD"

    if-eqz v0, :cond_27

    const-string v2, "clipboard"

    move-object/from16 v3, v18

    invoke-virtual {v0, v2, v1, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    move-object/from16 v3, v18

    iget-object v0, v11, LD2/q2;->b:LC2/g;

    invoke-static {v0, v1, v3, v5}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_19

    :cond_28
    :goto_18
    const v0, 0x7f0e002e

    const/4 v8, 0x0

    invoke-static {v9, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_19
    return-void

    :pswitch_6
    const/high16 v14, 0x3f800000    # 1.0f

    check-cast v11, LD2/X0;

    check-cast v10, Landroid/widget/LinearLayout;

    check-cast v9, Landroid/widget/TextView;

    iget v0, v11, LD2/X0;->i:F

    const v1, 0x3f59999a    # 0.85f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_29

    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_1a

    :cond_29
    const v1, 0x3f19999a    # 0.6f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2a

    move/from16 v2, p1

    goto :goto_1a

    :cond_2a
    move v2, v14

    :goto_1a
    iput v2, v11, LD2/X0;->i:F

    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast v11, LD2/g0;

    check-cast v10, Landroid/widget/LinearLayout;

    check-cast v9, LD2/f0;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LD2/g0;->b(Z)V

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LD2/f0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lh2/g;->j(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v11}, LD2/g0;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v10}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LC2/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v10}, LC2/c;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1b

    :cond_2b
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e002b

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
