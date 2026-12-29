.class public final synthetic LD2/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:LD2/q2;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LD2/j2;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:LD2/k2;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LD2/q2;Landroid/content/Context;LD2/j2;Ljava/util/List;LD2/k2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/a2;->i:LD2/q2;

    iput-object p2, p0, LD2/a2;->j:Landroid/content/Context;

    iput-object p3, p0, LD2/a2;->k:LD2/j2;

    iput-object p4, p0, LD2/a2;->l:Ljava/lang/Object;

    iput-object p5, p0, LD2/a2;->m:LD2/k2;

    iput p6, p0, LD2/a2;->n:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/a2;->i:LD2/q2;

    invoke-virtual {v1}, LD2/q2;->x()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LD2/q2;->b(Z)V

    invoke-virtual {v1}, LD2/q2;->d()Z

    iget-object v3, v1, LD2/q2;->c:Landroid/view/WindowManager;

    iget-object v4, v0, LD2/a2;->j:Landroid/content/Context;

    if-nez v3, :cond_0

    const-string v3, "window"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v5}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v1, LD2/q2;->c:Landroid/view/WindowManager;

    :cond_0
    const-string v3, "droidlab_prefs"

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget v5, v1, LD2/q2;->t:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    const-string v7, "feature_config_smart_sidebar_profile_"

    const-string v8, "_"

    invoke-static {v5, v7, v8}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, "feature_config_smart_sidebar_"

    :goto_0
    const-string v7, "solid_bg_mode"

    invoke-static {v5, v7}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "feature_config_smart_sidebar_solid_bg_mode"

    const-string v8, "dark"

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v5

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "Forest"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v5, "173A30"

    goto/16 :goto_3

    :sswitch_1
    const-string v5, "light"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "FFFFFF"

    goto :goto_3

    :sswitch_2
    const-string v5, "White"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const-string v5, "F4F4F7"

    goto :goto_3

    :sswitch_3
    const-string v5, "Black"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const-string v5, "050505"

    goto :goto_3

    :sswitch_4
    const-string v5, "Teal"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    const-string v5, "07343D"

    goto :goto_3

    :sswitch_5
    const-string v5, "Rose"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    const-string v5, "4A1F35"

    goto :goto_3

    :sswitch_6
    const-string v5, "Plum"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    const-string v5, "452447"

    goto :goto_3

    :sswitch_7
    const-string v5, "Midnight"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    const-string v5, "0A182B"

    goto :goto_3

    :sswitch_8
    const-string v5, "Indigo"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :goto_2
    const-string v5, "1C1C1F"

    goto :goto_3

    :cond_b
    const-string v5, "24244D"

    :goto_3
    const-string v7, "feature_config_smart_sidebar_corner_radius"

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v3, v7, v8}, LD2/q2;->k(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result v7

    const-string v9, "feature_config_smart_sidebar_icon_shape"

    const-string v10, "circle"

    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v10

    :cond_c
    const-string v11, "feature_config_smart_sidebar_icon_pack"

    const-string v12, ""

    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    move-object v12, v11

    :goto_4
    new-instance v11, LD2/l2;

    const/4 v13, 0x1

    invoke-direct {v11, v4, v1, v13}, LD2/l2;-><init>(Landroid/content/Context;LD2/q2;I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v15, 0x8c

    invoke-static {v15, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v15, LD2/b2;

    const/4 v8, 0x0

    invoke-direct {v15, v1, v8}, LD2/b2;-><init>(LD2/q2;I)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v15, 0x42100000    # 36.0f

    invoke-virtual {v1, v15}, LD2/q2;->e(F)I

    move-result v15

    sub-int/2addr v8, v15

    const/high16 v15, 0x439b0000    # 310.0f

    invoke-virtual {v1, v15}, LD2/q2;->e(F)I

    move-result v15

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v2, "#FF"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v7}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v15, v5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v7

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v14

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v6

    invoke-virtual {v15, v7, v2, v14, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/16 v7, 0x11

    invoke-direct {v2, v8, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v8, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v1, v14}, LD2/q2;->e(F)I

    move-result v5

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, LD2/a2;->k:LD2/j2;

    iget-object v8, v8, LD2/j2;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_e

    const-string v8, "Folder"

    :cond_e
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LD2/a2;->m:LD2/k2;

    iget v14, v8, LD2/k2;->b:I

    iget-boolean v7, v8, LD2/k2;->a:Z

    iget-object v6, v8, LD2/k2;->f:[I

    move/from16 v17, v7

    iget v7, v8, LD2/k2;->e:I

    move-object/from16 v18, v13

    iget v13, v8, LD2/k2;->c:I

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v19, v11

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v11, "sans-serif-medium"

    move-object/from16 v21, v12

    move/from16 v20, v14

    const/4 v14, 0x1

    invoke-static {v11, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    const/4 v6, 0x0

    const/4 v9, -0x2

    invoke-direct {v12, v6, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, LD2/a2;->l:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_f

    const-string v12, "item"

    goto :goto_5

    :cond_f
    const-string v12, "items"

    :goto_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41280000    # 10.5f

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, 0x0

    invoke-static {v11, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v12

    const/high16 v14, 0x40200000    # 2.5f

    move-object/from16 v24, v6

    invoke-virtual {v1, v14}, LD2/q2;->e(F)I

    move-result v6

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v9

    invoke-virtual {v1, v14}, LD2/q2;->e(F)I

    move-result v14

    invoke-virtual {v5, v12, v6, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v6

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x1080038

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v4}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v6, LD2/b2;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v9}, LD2/b2;-><init>(LD2/q2;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v5, v8, LD2/k2;->d:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v8

    const/4 v14, -0x1

    invoke-direct {v5, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v5, 0x41a00000    # 20.0f

    if-eqz v2, :cond_10

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "No items in folder\nConfigure in Side Deck settings"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v3

    invoke-virtual {v1, v5}, LD2/q2;->e(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v11, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v14, -0x1

    invoke-direct {v3, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v2, v15

    :goto_6
    move-object/from16 v0, v19

    goto/16 :goto_16

    :cond_10
    const/4 v6, 0x0

    const/4 v9, -0x2

    const/4 v14, -0x1

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/GridLayout;

    invoke-direct {v6, v4}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Landroid/widget/GridLayout;->setColumnCount(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v14, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, LD2/q2;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    const/16 v24, 0x0

    if-ltz v12, :cond_20

    check-cast v13, LD2/j2;

    rem-int/lit8 v12, v12, 0x3

    move-object/from16 v25, v9

    move/from16 v26, v14

    const/4 v5, 0x1

    const/16 v9, 0x11

    invoke-static {v4, v5, v9}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v14

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v5

    move-object/from16 v27, v15

    const/high16 v15, 0x40c00000    # 6.0f

    move-object/from16 v28, v2

    invoke-virtual {v1, v15}, LD2/q2;->e(F)I

    move-result v2

    move-object/from16 v29, v6

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v6

    invoke-virtual {v1, v15}, LD2/q2;->e(F)I

    move-result v15

    invoke-virtual {v14, v5, v2, v6, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v2}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    const/4 v6, 0x0

    iput v6, v2, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v5, v6}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object v12

    iput-object v12, v2, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v12

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v15

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v6

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v5

    invoke-virtual {v2, v12, v15, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LD2/q2;->j(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, LD2/Y;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v13, v3, v5}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9}, LD2/q2;->e(F)I

    move-result v2

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v2, 0x1

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v9, v23

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v2, "rounded_rect"

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_8

    :cond_12
    const/high16 v2, 0x41900000    # 18.0f

    :goto_8
    invoke-virtual {v1, v2}, LD2/q2;->e(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_9
    if-eqz v22, :cond_13

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move-object/from16 v2, v22

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_a

    :cond_13
    move-object/from16 v2, v22

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v6, v13, LD2/j2;->a:Ljava/lang/String;

    iget-object v12, v13, LD2/j2;->c:Ljava/lang/String;

    iget-object v15, v13, LD2/j2;->b:Ljava/lang/String;

    move-object/from16 v22, v2

    const-string v2, "app"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "#user_"

    const/4 v6, 0x0

    invoke-static {v15, v2, v6}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-static {v15, v2}, LE3/g;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    move-object v2, v15

    :goto_b
    :try_start_0
    sget-object v6, LD2/r1;->d:Lh2/g;

    invoke-virtual {v6, v4}, Lh2/g;->x(Landroid/content/Context;)LD2/r1;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v13, v21

    :try_start_1
    invoke-virtual {v6, v2, v13}, LD2/r1;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_0
    move-object/from16 v13, v21

    :catch_1
    move-object/from16 v6, v24

    :goto_c
    if-nez v6, :cond_15

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v6, v24

    :cond_15
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_16

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :cond_16
    const v6, 0x1080093

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_d
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v21, v3

    const/4 v3, -0x1

    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v23, v13

    :goto_e
    const/high16 v0, 0x41a00000    # 20.0f

    goto/16 :goto_15

    :cond_17
    move-object/from16 v2, v21

    move-object/from16 v21, v3

    iget-object v3, v13, LD2/j2;->a:Ljava/lang/String;

    const-string v6, "contact"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    invoke-static {v12}, LE3/g;->j0(Ljava/lang/String;)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v3, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "toUpperCase(...)"

    invoke-static {v3, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    const-string v3, "?"

    :goto_f
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v0, LD2/a2;->n:I

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v13, 0x11

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    const-string v13, "sans-serif-bold"

    const/4 v3, 0x1

    invoke-static {v13, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v3, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_10
    move-object/from16 v23, v2

    goto :goto_e

    :cond_19
    invoke-static {v15}, LD2/q2;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    const-string v6, "toChars(...)"

    invoke-static {v3, v6}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([C)V

    goto :goto_11

    :cond_1a
    move-object/from16 v6, v24

    :goto_11
    const-string v3, "#1C1C1F"

    if-eqz v8, :cond_1c

    if-eqz v6, :cond_1c

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v1, v6}, LD2/q2;->e(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v17, :cond_1b

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_12

    :cond_1b
    move/from16 v3, v20

    :goto_12
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_1c
    invoke-static {v15}, LD2/q2;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v13, "drawable"

    move-object/from16 v23, v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v13, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    const v0, 0x1080041

    :goto_13
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v17, :cond_1e

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_14

    :cond_1e
    move/from16 v0, v20

    :goto_14
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LD2/q2;->e(F)I

    move-result v3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x11

    invoke-direct {v6, v3, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_15
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    move-object v12, v15

    :cond_1f
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v3, v20

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v13, 0x11

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x0

    invoke-static {v11, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v15, -0x1

    invoke-direct {v6, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v0

    move-object v6, v2

    move-object/from16 v3, v21

    move-object/from16 v21, v23

    move/from16 v12, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v0, p0

    move-object/from16 v23, v9

    move-object/from16 v9, v25

    goto/16 :goto_7

    :cond_20
    invoke-static {}, Lj3/m;->F()V

    throw v24

    :cond_21
    move-object v0, v2

    move-object v2, v6

    move-object/from16 v27, v15

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :goto_16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    move-object/from16 v4, v18

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    const v5, 0x3f6147ae    # 0.88f

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/16 v9, 0x100

    const/4 v10, -0x3

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v8, 0x7f6

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v6, 0x77

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v6, 0x0

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v6, 0x1e

    if-lt v3, v6, :cond_22

    invoke-static {v5}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_17

    :cond_22
    const/16 v6, 0x1c

    if-lt v3, v6, :cond_23

    invoke-static {v5}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_23
    :goto_17
    :try_start_3
    iget-object v3, v1, LD2/q2;->c:Landroid/view/WindowManager;

    if-eqz v3, :cond_24

    invoke-interface {v3, v0, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    iput-object v0, v1, LD2/q2;->f:LD2/l2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :catch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d31150e -> :sswitch_8
        -0x5df33110 -> :sswitch_7
        0x2601b4 -> :sswitch_6
        0x26f56f -> :sswitch_5
        0x27b67c -> :sswitch_4
        0x3d49fdf -> :sswitch_3
        0x4fadc09 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x7dc4c83d -> :sswitch_0
    .end sparse-switch
.end method
