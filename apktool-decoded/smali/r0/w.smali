.class public final Lr0/w;
.super LY2/k;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lr0/B;


# direct methods
.method public constructor <init>(Lr0/B;)V
    .locals 0

    iput-object p1, p0, Lr0/w;->k:Lr0/B;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, LY2/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(ILb1/h;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lr0/w;->k:Lr0/B;

    invoke-virtual {v0, p1, p2, p3, p4}, Lr0/B;->e(ILb1/h;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(I)Lb1/h;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lr0/w;->k:Lr0/B;

    iget-object v3, v2, Lr0/B;->d:Lr0/r;

    invoke-virtual {v3}, Lr0/r;->getViewTreeOwners()Lr0/l;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lr0/l;->a:Landroidx/lifecycle/w;

    invoke-interface {v4}, Landroidx/lifecycle/w;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Landroidx/lifecycle/y;

    iget-object v4, v4, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/o;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    new-instance v6, Lb1/h;

    invoke-direct {v6, v4}, Lb1/h;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v2}, Lr0/B;->o()Lo/s;

    move-result-object v7

    invoke-virtual {v7, v1}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/x0;

    if-nez v7, :cond_2

    :goto_1
    move v14, v1

    move-object v9, v2

    const/4 v5, 0x0

    goto/16 :goto_4a

    :cond_2
    iget-object v8, v7, Lr0/x0;->a:Lw0/m;

    const/4 v9, -0x1

    if-ne v1, v9, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_3

    check-cast v10, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iput v9, v6, Lb1/h;->b:I

    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lw0/m;->j()Lw0/m;

    move-result-object v10

    if-eqz v10, :cond_5

    iget v10, v10, Lw0/m;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_aa

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v11

    invoke-virtual {v11}, Lw0/n;->a()Lw0/m;

    move-result-object v11

    iget v11, v11, Lw0/m;->g:I

    if-ne v10, v11, :cond_6

    move v10, v9

    :cond_6
    iput v10, v6, Lb1/h;->b:I

    invoke-virtual {v4, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v1, v6, Lb1/h;->c:I

    invoke-virtual {v4, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v2, v7}, Lr0/B;->f(Lr0/x0;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v7, v2, Lr0/B;->t:Lo/J;

    const-string v10, "android.view.View"

    invoke-virtual {v6, v10}, Lb1/h;->g(Ljava/lang/String;)V

    iget-object v10, v8, Lw0/m;->d:Lw0/i;

    iget-object v11, v8, Lw0/m;->d:Lw0/i;

    iget-object v12, v10, Lw0/i;->i:Ljava/util/LinkedHashMap;

    sget-object v13, Lw0/p;->w:Lw0/t;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "android.widget.EditText"

    if-eqz v13, :cond_7

    invoke-virtual {v6, v14}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_7
    sget-object v13, Lw0/p;->t:Lw0/t;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const-string v5, "android.widget.TextView"

    if-eqz v15, :cond_8

    invoke-virtual {v6, v5}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_8
    sget-object v15, Lw0/p;->r:Lw0/t;

    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_9

    const/4 v15, 0x0

    :cond_9
    check-cast v15, Lw0/f;

    const/4 v9, 0x4

    if-eqz v15, :cond_c

    iget-boolean v15, v8, Lw0/m;->e:Z

    if-nez v15, :cond_a

    invoke-static {v8, v9}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    :cond_a
    invoke-virtual {v8}, Lw0/m;->m()Z

    move-result v15

    if-nez v15, :cond_b

    iget-boolean v15, v10, Lw0/i;->j:Z

    if-eqz v15, :cond_c

    :cond_b
    const-string v15, "android.widget.ImageView"

    invoke-virtual {v6, v15}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_c
    sget-object v15, Lw0/h;->i:Lw0/t;

    invoke-interface {v12, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v6, v14}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v6, v5}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Lr0/H;->m(Lw0/m;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-static {v8, v9}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_12

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lw0/m;

    invoke-virtual {v2}, Lr0/B;->o()Lo/s;

    move-result-object v14

    iget v0, v9, Lw0/m;->g:I

    invoke-virtual {v14, v0}, Lo/s;->b(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v0

    invoke-virtual {v0}, Lr0/U;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    iget-object v14, v9, Lw0/m;->c:Lq0/A;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget v0, v9, Lw0/m;->g:I

    const/4 v9, -0x1

    if-ne v0, v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v4, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_11
    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/4 v9, 0x4

    goto :goto_5

    :cond_12
    iget v0, v2, Lr0/B;->n:I

    const/4 v5, 0x1

    iget-object v9, v6, Lb1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v0, :cond_13

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, Lb1/c;->d:Lb1/c;

    invoke-virtual {v6, v0}, Lb1/h;->b(Lb1/c;)V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v0, Lb1/c;->c:Lb1/c;

    invoke-virtual {v6, v0}, Lb1/h;->b(Lb1/c;)V

    :goto_7
    sget-object v0, Lw0/p;->w:Lw0/t;

    iget-object v13, v11, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Ly0/c;

    sget-object v13, Lw0/p;->t:Lw0/t;

    iget-object v14, v11, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    :cond_15
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_16

    invoke-static {v13}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly0/c;

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    :goto_8
    if-nez v0, :cond_17

    move-object v0, v13

    :cond_17
    if-eqz v0, :cond_35

    invoke-virtual {v3}, Lr0/r;->getFontFamilyResolver()LC0/d;

    invoke-virtual {v3}, Lr0/r;->getDensity()LJ0/b;

    move-result-object v21

    iget-object v13, v2, Lr0/B;->G:LB2/g;

    new-instance v14, Landroid/text/SpannableString;

    iget-object v15, v0, Ly0/c;->i:Ljava/lang/String;

    iget-object v5, v0, Ly0/c;->l:Ljava/util/List;

    invoke-direct {v14, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Ly0/c;->j:Ljava/util/List;

    move-object/from16 v24, v15

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v15, :cond_23

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v26, v0

    move-object/from16 v0, v18

    check-cast v0, Ly0/b;

    move/from16 v27, v3

    iget-object v3, v0, Ly0/b;->a:Ljava/lang/Object;

    check-cast v3, Ly0/u;

    move/from16 v28, v15

    iget v15, v0, Ly0/b;->b:I

    iget v0, v0, Ly0/b;->c:I

    iget-object v1, v3, Ly0/u;->a:LI0/j;

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-interface {v1}, LI0/j;->b()J

    move-result-wide v6

    move-object v1, v10

    move-object/from16 v31, v11

    iget-wide v10, v3, Ly0/u;->b:J

    move-object/from16 v32, v1

    iget-object v1, v3, Ly0/u;->c:LC0/l;

    move-object/from16 v33, v1

    iget-object v1, v3, Ly0/u;->d:LC0/j;

    move-wide/from16 v19, v10

    iget-object v10, v3, Ly0/u;->j:LI0/k;

    iget-object v11, v3, Ly0/u;->k:LE0/b;

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    iget-wide v8, v3, Ly0/u;->l:J

    move-wide/from16 v36, v8

    iget-object v8, v3, Ly0/u;->m:LI0/g;

    iget-object v3, v3, Ly0/u;->a:LI0/j;

    move-object v9, v2

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v18}, LI0/j;->b()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, La0/r;->c(JJ)Z

    move-result v2

    const-wide/16 v38, 0x10

    if-eqz v2, :cond_18

    move-object/from16 v3, v18

    goto :goto_b

    :cond_18
    cmp-long v2, v6, v38

    if-eqz v2, :cond_19

    new-instance v2, LI0/c;

    invoke-direct {v2, v6, v7}, LI0/c;-><init>(J)V

    :goto_a
    move-object v3, v2

    goto :goto_b

    :cond_19
    sget-object v2, LI0/i;->a:LI0/i;

    goto :goto_a

    :goto_b
    invoke-interface {v3}, LI0/j;->b()J

    move-result-wide v2

    invoke-static {v14, v2, v3, v15, v0}, LD3/i;->Q(Landroid/text/Spannable;JII)V

    move/from16 v23, v0

    move-object/from16 v18, v14

    move/from16 v22, v15

    invoke-static/range {v18 .. v23}, LD3/i;->R(Landroid/text/Spannable;JLJ0/b;II)V

    move-object/from16 v0, v18

    move/from16 v2, v22

    move/from16 v3, v23

    if-nez v33, :cond_1b

    if-eqz v1, :cond_1a

    goto :goto_c

    :cond_1a
    const/16 v1, 0x21

    goto :goto_f

    :cond_1b
    :goto_c
    if-nez v33, :cond_1c

    sget-object v6, LC0/l;->m:LC0/l;

    goto :goto_d

    :cond_1c
    move-object/from16 v6, v33

    :goto_d
    if-eqz v1, :cond_1d

    iget v1, v1, LC0/j;->a:I

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    :goto_e
    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-static {v6, v1}, Lp2/a;->t(LC0/l;I)I

    move-result v1

    invoke-direct {v7, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v7, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_f
    if-eqz v8, :cond_1f

    iget v6, v8, LI0/g;->a:I

    or-int/lit8 v7, v6, 0x1

    if-ne v7, v6, :cond_1e

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v7, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    or-int/lit8 v7, v6, 0x2

    if-ne v7, v6, :cond_1f

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    if-eqz v10, :cond_20

    new-instance v6, Landroid/text/style/ScaleXSpan;

    iget v7, v10, LI0/k;->a:F

    invoke-direct {v6, v7}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    if-eqz v11, :cond_21

    sget-object v6, LG0/a;->a:LG0/a;

    invoke-virtual {v6, v11}, LG0/a;->a(LE0/b;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    cmp-long v6, v36, v38

    if-eqz v6, :cond_22

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v36 .. v37}, La0/n;->r(J)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    add-int/lit8 v3, v27, 0x1

    move/from16 v1, p1

    move-object v14, v0

    move-object v2, v9

    move-object/from16 v0, v26

    move/from16 v15, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v11, v31

    move-object/from16 v10, v32

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    goto/16 :goto_9

    :cond_23
    :goto_10
    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object v0, v14

    move-object v9, v2

    goto :goto_11

    :cond_24
    move-object/from16 v25, v3

    goto :goto_10

    :goto_11
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lj3/t;->i:Lj3/t;

    if-eqz v5, :cond_26

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v6, :cond_27

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ly0/b;

    iget-object v11, v10, Ly0/b;->a:Ljava/lang/Object;

    instance-of v11, v11, Ly0/C;

    if-eqz v11, :cond_25

    iget v11, v10, Ly0/b;->b:I

    iget v10, v10, Ly0/b;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v1, v11, v10}, Ly0/d;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_26
    move-object v3, v2

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v1, :cond_29

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/b;

    iget-object v8, v7, Ly0/b;->a:Ljava/lang/Object;

    check-cast v8, Ly0/C;

    iget v10, v7, Ly0/b;->b:I

    iget v7, v7, Ly0/b;->c:I

    instance-of v11, v8, Ly0/C;

    if-eqz v11, :cond_28

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v8, v8, Ly0/C;->a:Ljava/lang/String;

    invoke-direct {v11, v8}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v8

    const/16 v11, 0x21

    invoke-virtual {v0, v8, v10, v7, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_28
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v5, :cond_2b

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v6, :cond_2c

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ly0/b;

    iget-object v11, v10, Ly0/b;->a:Ljava/lang/Object;

    instance-of v11, v11, Ly0/B;

    if-eqz v11, :cond_2a

    iget v11, v10, Ly0/b;->b:I

    iget v10, v10, Ly0/b;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v1, v11, v10}, Ly0/d;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_2b
    move-object v3, v2

    :cond_2c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v1, :cond_2e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/b;

    iget-object v8, v7, Ly0/b;->a:Ljava/lang/Object;

    check-cast v8, Ly0/B;

    iget v10, v7, Ly0/b;->b:I

    iget v7, v7, Ly0/b;->c:I

    iget-object v11, v13, LB2/g;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/WeakHashMap;

    invoke-virtual {v11, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2d

    new-instance v14, Landroid/text/style/URLSpan;

    iget-object v15, v8, Ly0/B;->a:Ljava/lang/String;

    invoke-direct {v14, v15}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v14, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v14, v10, v7, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v5, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v3, :cond_30

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly0/b;

    iget-object v10, v8, Ly0/b;->a:Ljava/lang/Object;

    instance-of v10, v10, Ly0/h;

    if-eqz v10, :cond_2f

    iget v10, v8, Ly0/b;->b:I

    iget v8, v8, Ly0/b;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v1, v10, v8}, Ly0/d;->b(IIII)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_34

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/b;

    iget-object v6, v5, Ly0/b;->a:Ljava/lang/Object;

    iget v7, v5, Ly0/b;->c:I

    iget v8, v5, Ly0/b;->b:I

    move-object v10, v6

    check-cast v10, Ly0/h;

    instance-of v11, v10, Ly0/g;

    if-eqz v11, :cond_32

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ly0/b;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v6, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ly0/g;

    invoke-direct {v5, v8, v7, v6}, Ly0/b;-><init>(IILjava/lang/Object;)V

    iget-object v10, v13, LB2/g;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_31

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v6, v6, Ly0/g;->a:Ljava/lang/String;

    invoke-direct {v11, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v5, 0x21

    invoke-virtual {v0, v11, v8, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_18

    :cond_32
    iget-object v6, v13, LB2/g;->l:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_33

    new-instance v11, LF0/g;

    invoke-direct {v11, v10}, LF0/g;-><init>(Ly0/h;)V

    invoke-virtual {v6, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v5, 0x21

    invoke-virtual {v0, v11, v8, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_34
    invoke-static {v0}, Lr0/B;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_19

    :cond_35
    move-object/from16 v25, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object v9, v2

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lw0/p;->B:Lw0/t;

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_37
    move-object/from16 v0, v34

    invoke-virtual {v9, v0}, Lr0/B;->q(Lw0/m;)Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_38

    move-object/from16 v2, v35

    invoke-static {v2, v1}, Lb1/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_38
    move-object/from16 v2, v35

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1a
    invoke-static {v0}, Lr0/B;->p(Lw0/m;)Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v1, Lw0/p;->z:Lw0/t;

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_39

    const/4 v1, 0x0

    :cond_39
    check-cast v1, Lx0/a;

    if-eqz v1, :cond_3b

    sget-object v3, Lx0/a;->i:Lx0/a;

    if-ne v1, v3, :cond_3a

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1b

    :cond_3a
    sget-object v3, Lx0/a;->j:Lx0/a;

    if-ne v1, v3, :cond_3b

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3b
    :goto_1b
    sget-object v1, Lw0/p;->y:Lw0/t;

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3d
    move-object/from16 v1, v32

    iget-boolean v3, v1, Lw0/i;->j:Z

    if-eqz v3, :cond_3e

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_3e
    sget-object v3, Lw0/p;->a:Lw0/t;

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    const/4 v3, 0x0

    :cond_3f
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_40

    invoke-static {v3}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1c

    :cond_40
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_41
    sget-object v3, Lw0/p;->s:Lw0/t;

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_42

    const/4 v3, 0x0

    :cond_42
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_45

    move-object v5, v0

    :goto_1d
    if-eqz v5, :cond_44

    iget-object v6, v5, Lw0/m;->d:Lw0/i;

    sget-object v7, Lw0/q;->a:Lw0/t;

    iget-object v8, v6, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-virtual {v6, v7}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1e

    :cond_43
    invoke-virtual {v5}, Lw0/m;->j()Lw0/m;

    move-result-object v5

    goto :goto_1d

    :cond_44
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_45

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_45
    sget-object v3, Lw0/p;->a:Lw0/t;

    sget-object v3, Lw0/p;->h:Lw0/t;

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    check-cast v3, Li3/m;

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    const/4 v6, 0x2

    const/16 v7, 0x1c

    if-eqz v3, :cond_48

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_47

    const/4 v3, 0x1

    invoke-static {v2, v3}, LY0/a;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_1f

    :cond_47
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_48

    const/4 v14, 0x0

    invoke-virtual {v3, v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    and-int/lit8 v8, v8, -0x3

    or-int/2addr v8, v6

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_48
    :goto_1f
    sget-object v3, Lw0/p;->A:Lw0/t;

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v3, Lw0/p;->D:Lw0/t;

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v3, Lw0/p;->E:Lw0/t;

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_49

    const/4 v3, 0x0

    :cond_49
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_20

    :cond_4a
    const/4 v3, -0x1

    :goto_20
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v3, Lw0/p;->k:Lw0/t;

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v1, v3}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_4b

    move-object/from16 v1, v29

    invoke-virtual {v1, v6}, Lb1/h;->a(I)V

    goto :goto_21

    :cond_4b
    move-object/from16 v1, v29

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lb1/h;->a(I)V

    goto :goto_21

    :cond_4c
    move-object/from16 v1, v29

    :goto_21
    invoke-virtual {v0}, Lw0/m;->c()Lq0/Z;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Lq0/Z;->N0()Z

    move-result v6

    goto :goto_22

    :cond_4d
    const/4 v6, 0x0

    :goto_22
    if-nez v6, :cond_4e

    sget-object v6, Lw0/p;->m:Lw0/t;

    move-object/from16 v8, v31

    iget-object v10, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    const/4 v6, 0x1

    goto :goto_23

    :cond_4e
    move-object/from16 v8, v31

    :cond_4f
    const/4 v6, 0x0

    :goto_23
    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v4, Lw0/p;->j:Lw0/t;

    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_50

    const/4 v4, 0x0

    :cond_50
    if-nez v4, :cond_a9

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v4, Lw0/h;->b:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_51

    const/4 v4, 0x0

    :cond_51
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_53

    sget-object v6, Lw0/p;->y:Lw0/t;

    iget-object v10, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_52

    const/4 v6, 0x0

    :cond_52
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_53

    new-instance v6, Lb1/c;

    const/16 v10, 0x10

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_53
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v4, Lw0/h;->c:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_54

    const/4 v4, 0x0

    :cond_54
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_55

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v6

    if-eqz v6, :cond_55

    new-instance v6, Lb1/c;

    const/16 v10, 0x20

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_55
    sget-object v4, Lw0/h;->n:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_56

    const/4 v4, 0x0

    :cond_56
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_57

    new-instance v6, Lb1/c;

    const/16 v10, 0x4000

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_57
    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v4

    if-eqz v4, :cond_60

    sget-object v4, Lw0/h;->i:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_58

    const/4 v4, 0x0

    :cond_58
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_59

    new-instance v6, Lb1/c;

    const/high16 v10, 0x200000

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_59
    sget-object v4, Lw0/h;->m:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5a

    const/4 v4, 0x0

    :cond_5a
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_5b

    new-instance v6, Lb1/c;

    const v10, 0x1020054

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_5b
    sget-object v4, Lw0/h;->o:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5c

    const/4 v4, 0x0

    :cond_5c
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_5d

    new-instance v6, Lb1/c;

    const/high16 v10, 0x10000

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_5d
    sget-object v4, Lw0/h;->p:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5e

    const/4 v4, 0x0

    :cond_5e
    check-cast v4, Lw0/a;

    if-eqz v4, :cond_60

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-virtual/range {v25 .. v25}, Lr0/r;->getClipboardManager()Lr0/h;

    move-result-object v6

    iget-object v6, v6, Lr0/h;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v6}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v6

    if-eqz v6, :cond_5f

    const-string v10, "text/*"

    invoke-virtual {v6, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v6

    goto :goto_24

    :cond_5f
    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_60

    new-instance v6, Lb1/c;

    const v10, 0x8000

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    :cond_60
    invoke-static {v0}, Lr0/B;->r(Lw0/m;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_61

    goto :goto_25

    :cond_61
    const/4 v4, 0x0

    goto :goto_26

    :cond_62
    :goto_25
    const/4 v4, 0x1

    :goto_26
    if-nez v4, :cond_6f

    invoke-virtual {v9, v0}, Lr0/B;->n(Lw0/m;)I

    move-result v4

    invoke-virtual {v9, v0}, Lr0/B;->m(Lw0/m;)I

    move-result v6

    invoke-virtual {v2, v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v4, Lw0/h;->h:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_63

    const/4 v4, 0x0

    :cond_63
    check-cast v4, Lw0/a;

    new-instance v6, Lb1/c;

    if-eqz v4, :cond_64

    iget-object v4, v4, Lw0/a;->a:Ljava/lang/String;

    goto :goto_27

    :cond_64
    const/4 v4, 0x0

    :goto_27
    const/high16 v10, 0x20000

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v4, v11}, Lb1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Lb1/h;->b(Lb1/c;)V

    const/16 v4, 0x100

    invoke-virtual {v1, v4}, Lb1/h;->a(I)V

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lb1/h;->a(I)V

    const/16 v4, 0xb

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v4, Lw0/p;->a:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_65

    const/4 v4, 0x0

    :cond_65
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_67

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_66

    goto :goto_28

    :cond_66
    const/4 v4, 0x0

    goto :goto_29

    :cond_67
    :goto_28
    const/4 v4, 0x1

    :goto_29
    if-eqz v4, :cond_6f

    sget-object v4, Lw0/h;->a:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v4, Lw0/p;->w:Lw0/t;

    iget-object v6, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-object v4, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_68

    const/4 v3, 0x0

    :cond_68
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_2d

    :cond_69
    iget-object v3, v0, Lw0/m;->c:Lq0/A;

    invoke-virtual {v3}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    :goto_2a
    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Lq0/A;->n()Lw0/i;

    move-result-object v4

    if-eqz v4, :cond_6a

    iget-boolean v6, v4, Lw0/i;->j:Z

    const/4 v10, 0x1

    if-ne v6, v10, :cond_6a

    sget-object v6, Lw0/p;->w:Lw0/t;

    iget-object v4, v4, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    goto :goto_2b

    :cond_6a
    invoke-virtual {v3}, Lq0/A;->q()Lq0/A;

    move-result-object v3

    goto :goto_2a

    :cond_6b
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Lq0/A;->n()Lw0/i;

    move-result-object v3

    if-eqz v3, :cond_6d

    sget-object v4, Lw0/p;->k:Lw0/t;

    iget-object v3, v3, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6c

    const/4 v3, 0x0

    :cond_6c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2c

    :cond_6d
    const/4 v3, 0x0

    :goto_2c
    if-nez v3, :cond_6e

    :goto_2d
    const/4 v3, 0x1

    goto :goto_2e

    :cond_6e
    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_6f

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_6f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "androidx.compose.ui.semantics.id"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lb1/h;->f()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_71

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_70

    goto :goto_2f

    :cond_70
    const/4 v6, 0x0

    goto :goto_30

    :cond_71
    :goto_2f
    const/4 v6, 0x1

    :goto_30
    if-nez v6, :cond_72

    sget-object v6, Lw0/h;->a:Lw0/t;

    iget-object v8, v8, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v6

    sget-object v8, Lw0/p;->s:Lw0/t;

    invoke-virtual {v6, v8}, Lw0/i;->b(Lw0/t;)Z

    move-result v6

    if-eqz v6, :cond_73

    const-string v6, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v4

    sget-object v6, Lw0/p;->c:Lw0/t;

    invoke-static {v4, v6}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/e;

    if-eqz v4, :cond_79

    iget v6, v4, Lw0/e;->a:F

    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v8

    sget-object v10, Lw0/h;->g:Lw0/t;

    invoke-virtual {v8, v10}, Lw0/i;->b(Lw0/t;)Z

    move-result v8

    if-eqz v8, :cond_74

    const-string v8, "android.widget.SeekBar"

    invoke-virtual {v1, v8}, Lb1/h;->g(Ljava/lang/String;)V

    goto :goto_31

    :cond_74
    const-string v8, "android.widget.ProgressBar"

    invoke-virtual {v1, v8}, Lb1/h;->g(Ljava/lang/String;)V

    :goto_31
    sget-object v8, Lw0/e;->c:Lw0/e;

    sget-object v8, Lw0/e;->c:Lw0/e;

    if-eq v4, v8, :cond_75

    invoke-virtual {v4}, Lw0/e;->a()LB3/a;

    move-result-object v8

    invoke-virtual {v8}, LB3/a;->b()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Lw0/e;->a()LB3/a;

    move-result-object v11

    invoke-virtual {v11}, LB3/a;->a()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, LL/e;

    const/4 v13, 0x1

    invoke-static {v13, v8, v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v8

    invoke-direct {v12, v8}, LL/e;-><init>(Ljava/lang/Object;)V

    iget-object v8, v12, LL/e;->i:Ljava/lang/Object;

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_75
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v8

    invoke-virtual {v8, v10}, Lw0/i;->b(Lw0/t;)Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-virtual {v4}, Lw0/e;->a()LB3/a;

    move-result-object v8

    invoke-virtual {v8}, LB3/a;->a()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Lw0/e;->a()LB3/a;

    move-result-object v10

    invoke-virtual {v10}, LB3/a;->b()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v11, v8, v10

    if-gez v11, :cond_76

    move v8, v10

    :cond_76
    cmpg-float v8, v6, v8

    if-gez v8, :cond_77

    sget-object v8, Lb1/c;->e:Lb1/c;

    invoke-virtual {v1, v8}, Lb1/h;->b(Lb1/c;)V

    :cond_77
    invoke-virtual {v4}, Lw0/e;->a()LB3/a;

    move-result-object v8

    invoke-virtual {v8}, LB3/a;->b()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Lw0/e;->a()LB3/a;

    move-result-object v4

    invoke-virtual {v4}, LB3/a;->a()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v10, v8, v4

    if-lez v10, :cond_78

    move v8, v4

    :cond_78
    cmpl-float v4, v6, v8

    if-lez v4, :cond_79

    sget-object v4, Lb1/c;->f:Lb1/c;

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    :cond_79
    invoke-static {v1, v0}, Lr0/u;->a(Lb1/h;Lw0/m;)V

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v4

    sget-object v6, Lw0/p;->f:Lw0/t;

    iget-object v4, v4, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7a

    const/4 v4, 0x0

    :cond_7a
    check-cast v4, Lw0/b;

    if-eqz v4, :cond_7b

    iget v6, v4, Lw0/b;->a:I

    iget v4, v4, Lw0/b;->b:I

    const/4 v14, 0x0

    invoke-static {v6, v4, v14, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_36

    :cond_7b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v6

    sget-object v8, Lw0/p;->e:Lw0/t;

    iget-object v6, v6, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7c

    const/4 v6, 0x0

    :cond_7c
    if-eqz v6, :cond_7e

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lw0/m;->h(Lw0/m;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v8, :cond_7e

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw0/m;

    invoke-virtual {v11}, Lw0/m;->i()Lw0/i;

    move-result-object v12

    sget-object v13, Lw0/p;->y:Lw0/t;

    iget-object v12, v12, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_7e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_81

    invoke-static {v4}, Lj3/m;->g(Ljava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_7f

    const/4 v8, 0x1

    goto :goto_33

    :cond_7f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_33
    if-eqz v6, :cond_80

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_34
    const/4 v14, 0x0

    goto :goto_35

    :cond_80
    const/4 v4, 0x1

    goto :goto_34

    :goto_35
    invoke-static {v8, v4, v14, v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_81
    :goto_36
    invoke-static {v1, v0}, Lj3/m;->z(Lb1/h;Lw0/m;)V

    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v4

    sget-object v6, Lw0/p;->o:Lw0/t;

    invoke-static {v4, v6}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/g;

    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v6

    sget-object v8, Lw0/h;->d:Lw0/t;

    invoke-static {v6, v8}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw0/a;

    const/4 v8, 0x0

    if-eqz v4, :cond_8b

    if-eqz v6, :cond_8b

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v10

    sget-object v11, Lw0/p;->f:Lw0/t;

    iget-object v10, v10, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_82

    const/4 v10, 0x0

    :cond_82
    if-nez v10, :cond_85

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v10

    sget-object v11, Lw0/p;->e:Lw0/t;

    iget-object v10, v10, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_83

    const/4 v10, 0x0

    :cond_83
    if-eqz v10, :cond_84

    goto :goto_37

    :cond_84
    const/4 v10, 0x0

    goto :goto_38

    :cond_85
    :goto_37
    const/4 v10, 0x1

    :goto_38
    if-nez v10, :cond_86

    const-string v10, "android.widget.HorizontalScrollView"

    invoke-virtual {v1, v10}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_86
    iget-object v10, v4, Lw0/g;->b:Lx/y;

    invoke-virtual {v10}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v8

    if-lez v10, :cond_87

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_87
    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v10

    if-eqz v10, :cond_8b

    invoke-static {v4}, Lr0/B;->x(Lw0/g;)Z

    move-result v10

    if-eqz v10, :cond_89

    sget-object v10, Lb1/c;->e:Lb1/c;

    invoke-virtual {v1, v10}, Lb1/h;->b(Lb1/c;)V

    invoke-static {v0}, Lr0/H;->f(Lw0/m;)Z

    move-result v10

    if-nez v10, :cond_88

    sget-object v10, Lb1/c;->j:Lb1/c;

    goto :goto_39

    :cond_88
    sget-object v10, Lb1/c;->h:Lb1/c;

    :goto_39
    invoke-virtual {v1, v10}, Lb1/h;->b(Lb1/c;)V

    :cond_89
    invoke-static {v4}, Lr0/B;->w(Lw0/g;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v4, Lb1/c;->f:Lb1/c;

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    invoke-static {v0}, Lr0/H;->f(Lw0/m;)Z

    move-result v4

    if-nez v4, :cond_8a

    sget-object v4, Lb1/c;->h:Lb1/c;

    goto :goto_3a

    :cond_8a
    sget-object v4, Lb1/c;->j:Lb1/c;

    :goto_3a
    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    :cond_8b
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v4

    sget-object v10, Lw0/p;->p:Lw0/t;

    invoke-static {v4, v10}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/g;

    if-eqz v4, :cond_93

    if-eqz v6, :cond_93

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v6

    sget-object v10, Lw0/p;->f:Lw0/t;

    iget-object v6, v6, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8c

    const/4 v6, 0x0

    :cond_8c
    if-nez v6, :cond_8f

    invoke-virtual {v0}, Lw0/m;->i()Lw0/i;

    move-result-object v6

    sget-object v10, Lw0/p;->e:Lw0/t;

    iget-object v6, v6, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8d

    const/4 v6, 0x0

    :cond_8d
    if-eqz v6, :cond_8e

    goto :goto_3b

    :cond_8e
    const/4 v6, 0x0

    goto :goto_3c

    :cond_8f
    :goto_3b
    const/4 v6, 0x1

    :goto_3c
    if-nez v6, :cond_90

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v1, v6}, Lb1/h;->g(Ljava/lang/String;)V

    :cond_90
    iget-object v6, v4, Lw0/g;->b:Lx/y;

    invoke-virtual {v6}, Lx/y;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v8

    if-lez v6, :cond_91

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    goto :goto_3d

    :cond_91
    const/4 v6, 0x1

    :goto_3d
    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-static {v4}, Lr0/B;->x(Lw0/g;)Z

    move-result v8

    if-eqz v8, :cond_92

    sget-object v8, Lb1/c;->e:Lb1/c;

    invoke-virtual {v1, v8}, Lb1/h;->b(Lb1/c;)V

    sget-object v8, Lb1/c;->i:Lb1/c;

    invoke-virtual {v1, v8}, Lb1/h;->b(Lb1/c;)V

    :cond_92
    invoke-static {v4}, Lr0/B;->w(Lw0/g;)Z

    move-result v4

    if-eqz v4, :cond_94

    sget-object v4, Lb1/c;->f:Lb1/c;

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    sget-object v4, Lb1/c;->g:Lb1/c;

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    goto :goto_3e

    :cond_93
    const/4 v6, 0x1

    :cond_94
    :goto_3e
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_95

    invoke-static {v1, v0}, Lr0/v;->a(Lb1/h;Lw0/m;)V

    :cond_95
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v4

    sget-object v8, Lw0/p;->d:Lw0/t;

    invoke-static {v4, v8}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-lt v3, v7, :cond_96

    invoke-static {v2, v4}, LY0/a;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_3f

    :cond_96
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v3, v8, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3f
    invoke-static {v0}, Lr0/H;->e(Lw0/m;)Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v3

    sget-object v4, Lw0/h;->q:Lw0/t;

    invoke-static {v3, v4}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/a;

    if-eqz v3, :cond_97

    new-instance v4, Lb1/c;

    const/high16 v8, 0x40000

    invoke-virtual {v3}, Lw0/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v8, v3}, Lb1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    :cond_97
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v3

    sget-object v4, Lw0/h;->r:Lw0/t;

    invoke-static {v3, v4}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/a;

    if-eqz v3, :cond_98

    new-instance v4, Lb1/c;

    const/high16 v8, 0x80000

    invoke-virtual {v3}, Lw0/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v8, v3}, Lb1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    :cond_98
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v3

    sget-object v4, Lw0/h;->s:Lw0/t;

    invoke-static {v3, v4}, Lj3/y;->k(Lw0/i;Lw0/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/a;

    if-eqz v3, :cond_99

    new-instance v4, Lb1/c;

    const/high16 v8, 0x100000

    invoke-virtual {v3}, Lw0/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v8, v3}, Lb1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Lb1/h;->b(Lb1/c;)V

    :cond_99
    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v3

    sget-object v4, Lw0/h;->u:Lw0/t;

    invoke-virtual {v3, v4}, Lw0/i;->b(Lw0/t;)Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-virtual {v0}, Lw0/m;->k()Lw0/i;

    move-result-object v3

    invoke-virtual {v3, v4}, Lw0/i;->c(Lw0/t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sget-object v8, Lr0/B;->N:Lo/r;

    iget v10, v8, Lo/r;->b:I

    if-ge v4, v10, :cond_a0

    new-instance v4, Lo/J;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Lo/J;-><init>(I)V

    sget-object v10, Lo/E;->a:Lo/x;

    new-instance v10, Lo/x;

    invoke-direct {v10}, Lo/x;-><init>()V

    move-object/from16 v11, v30

    iget-object v12, v11, Lo/J;->i:[I

    iget v13, v11, Lo/J;->k:I

    move/from16 v14, p1

    invoke-static {v13, v14, v12}, Lp/a;->a(II[I)I

    move-result v12

    if-ltz v12, :cond_9a

    goto :goto_40

    :cond_9a
    const/4 v6, 0x0

    :goto_40
    if-eqz v6, :cond_9e

    invoke-virtual {v11, v14}, Lo/J;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/x;

    new-instance v12, Lo/r;

    invoke-direct {v12}, Lo/r;-><init>()V

    iget-object v13, v8, Lo/r;->a:[I

    iget v8, v8, Lo/r;->b:I

    const/4 v15, 0x0

    :goto_41
    if-ge v15, v8, :cond_9b

    aget v7, v13, v15

    invoke-virtual {v12, v7}, Lo/r;->a(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v7, 0x1c

    goto :goto_41

    :cond_9b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_9d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_9c

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_42

    :cond_9c
    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Lo/r;->b(I)I

    const/16 v16, 0x0

    throw v16

    :cond_9d
    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    invoke-static {v6}, Lw3/h;->b(Ljava/lang/Object;)V

    throw v16

    :cond_9e
    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_9f

    :goto_42
    iget-object v3, v9, Lr0/B;->s:Lo/J;

    invoke-virtual {v3, v14, v4}, Lo/J;->d(ILjava/lang/Object;)V

    invoke-virtual {v11, v14, v10}, Lo/J;->d(ILjava/lang/Object;)V

    goto :goto_43

    :cond_9f
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lo/r;->b(I)I

    throw v16

    :cond_a0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v8, Lo/r;->b:I

    const-string v3, " custom actions for one widget"

    invoke-static {v1, v2, v3}, LB/a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    move/from16 v14, p1

    :goto_43
    invoke-virtual {v9, v0}, Lr0/B;->t(Lw0/m;)Z

    move-result v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_a2

    invoke-static {v2, v0}, LY0/a;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_44

    :cond_a2
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a3

    const/4 v13, 0x0

    invoke-virtual {v3, v5, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    and-int/lit8 v4, v4, -0x2

    or-int/2addr v0, v4

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a3
    :goto_44
    iget-object v0, v9, Lr0/B;->C:Lo/q;

    invoke-virtual {v0, v14}, Lo/q;->c(I)I

    move-result v3

    if-ltz v3, :cond_a4

    iget-object v0, v0, Lo/q;->c:[I

    aget v0, v0, v3

    :goto_45
    const/4 v3, -0x1

    goto :goto_46

    :cond_a4
    const/4 v0, -0x1

    goto :goto_45

    :goto_46
    if-eq v0, v3, :cond_a5

    invoke-virtual/range {v25 .. v25}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v3

    invoke-static {v3, v0}, Lr0/H;->r(Lr0/U;I)V

    move-object/from16 v3, v25

    invoke-virtual {v2, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    iget-object v0, v9, Lr0/B;->E:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v14, v1, v0, v11}, Lr0/B;->e(ILb1/h;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_47

    :cond_a5
    move-object/from16 v3, v25

    :goto_47
    iget-object v0, v9, Lr0/B;->D:Lo/q;

    invoke-virtual {v0, v14}, Lo/q;->c(I)I

    move-result v2

    if-ltz v2, :cond_a6

    iget-object v0, v0, Lo/q;->c:[I

    aget v0, v0, v2

    :goto_48
    const/4 v2, -0x1

    goto :goto_49

    :cond_a6
    const/4 v0, -0x1

    goto :goto_48

    :goto_49
    if-eq v0, v2, :cond_a7

    invoke-virtual {v3}, Lr0/r;->getAndroidViewsHandler$ui_release()Lr0/U;

    move-result-object v2

    invoke-static {v2, v0}, Lr0/H;->r(Lr0/U;I)V

    :cond_a7
    move-object v5, v1

    :goto_4a
    iget-boolean v0, v9, Lr0/B;->p:Z

    if-eqz v0, :cond_a8

    iget v0, v9, Lr0/B;->n:I

    if-ne v14, v0, :cond_a8

    iput-object v5, v9, Lr0/B;->o:Lb1/h;

    :cond_a8
    return-object v5

    :cond_a9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_aa
    move v14, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method

.method public final n()Lb1/h;
    .locals 1

    iget-object v0, p0, Lr0/w;->k:Lr0/B;

    iget v0, v0, Lr0/B;->n:I

    invoke-virtual {p0, v0}, Lr0/w;->l(I)Lb1/h;

    move-result-object v0

    return-object v0
.end method

.method public final z(IILandroid/os/Bundle;)Z
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v6, v5, Lr0/w;->k:Lr0/B;

    iget-object v7, v6, Lr0/B;->d:Lr0/r;

    invoke-virtual {v6}, Lr0/B;->o()Lo/s;

    move-result-object v8

    invoke-virtual {v8, v0}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/x0;

    if-eqz v8, :cond_0

    iget-object v11, v8, Lr0/x0;->a:Lw0/m;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v19, 0x0

    goto/16 :goto_3e

    :cond_1
    iget v8, v11, Lw0/m;->g:I

    iget-object v10, v11, Lw0/m;->d:Lw0/i;

    iget-object v12, v10, Lw0/i;->i:Ljava/util/LinkedHashMap;

    const/16 v13, 0x40

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v1, v13, :cond_7e

    const/16 v13, 0x80

    if-eq v1, v13, :cond_7c

    const/4 v13, 0x2

    const/16 v15, 0x200

    const/16 v14, 0x100

    const/4 v9, -0x1

    if-eq v1, v14, :cond_5e

    if-eq v1, v15, :cond_5e

    const/16 v10, 0x4000

    if-eq v1, v10, :cond_5c

    const/high16 v10, 0x20000

    if-eq v1, v10, :cond_58

    invoke-static {v11}, Lr0/H;->e(Lw0/m;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    if-eq v1, v3, :cond_56

    if-eq v1, v13, :cond_54

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v6, Lr0/B;->s:Lo/J;

    invoke-virtual {v2, v0}, Lo/J;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo/J;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lw0/h;->u:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    move-object v14, v0

    :goto_1
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lw0/h;->y:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    move-object v14, v0

    :goto_2
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lw0/h;->w:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    move-object v14, v0

    :goto_3
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lw0/h;->x:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    move-object v14, v0

    :goto_4
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lw0/h;->v:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    move-object v14, v0

    :goto_5
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lw0/h;->m:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    goto :goto_6

    :cond_b
    move-object v14, v0

    :goto_6
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v2, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lw0/h;->g:Lw0/t;

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    move-object v14, v1

    :goto_7
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v1, v14, Lw0/a;->b:Li3/c;

    check-cast v1, Lv3/c;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lw0/m;->j()Lw0/m;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lw0/m;->d:Lw0/i;

    sget-object v2, Lw0/h;->d:Lw0/t;

    iget-object v1, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Lw0/a;

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-eqz v0, :cond_12

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lw0/m;->j()Lw0/m;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lw0/m;->d:Lw0/i;

    sget-object v2, Lw0/h;->d:Lw0/t;

    iget-object v1, v1, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lw0/a;

    goto :goto_8

    :cond_12
    :goto_9
    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, Lw0/m;->d:Lw0/i;

    iget-object v2, v2, Lw0/i;->i:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lw0/m;->c:Lq0/A;

    iget-object v3, v0, Lq0/A;->C:LH/v;

    iget-object v3, v3, LH/v;->c:Ljava/lang/Object;

    check-cast v3, Lq0/q;

    invoke-static {v3}, Lo0/e;->d(Lo0/j;)LZ/d;

    move-result-object v3

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    invoke-virtual {v0}, Lq0/Z;->h()Lo0/j;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_14

    check-cast v0, Lq0/Z;

    invoke-virtual {v0, v6, v7}, Lq0/Z;->P0(J)J

    move-result-wide v8

    goto :goto_a

    :cond_14
    move-wide v8, v6

    :goto_a
    invoke-virtual {v3, v8, v9}, LZ/d;->e(J)LZ/d;

    move-result-object v0

    invoke-virtual {v11}, Lw0/m;->c()Lq0/Z;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lq0/Z;->G0()LT/k;

    move-result-object v4

    iget-boolean v4, v4, LT/k;->u:Z

    if-eqz v4, :cond_15

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_16

    invoke-virtual {v3, v6, v7}, Lq0/Z;->P0(J)J

    move-result-wide v3

    goto :goto_c

    :cond_16
    move-wide v3, v6

    :goto_c
    invoke-virtual {v11}, Lw0/m;->c()Lq0/Z;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-wide v6, v8, Lo0/G;->k:J

    :cond_17
    invoke-static {v6, v7}, Ly3/a;->V(J)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ly3/a;->h(JJ)LZ/d;

    move-result-object v3

    sget-object v4, Lw0/p;->o:Lw0/t;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    check-cast v4, Lw0/g;

    sget-object v4, Lw0/p;->p:Lw0/t;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    const/4 v14, 0x0

    goto :goto_d

    :cond_19
    move-object v14, v2

    :goto_d
    check-cast v14, Lw0/g;

    iget v2, v3, LZ/d;->a:F

    iget v4, v0, LZ/d;->a:F

    sub-float/2addr v2, v4

    iget v4, v3, LZ/d;->c:F

    iget v6, v0, LZ/d;->c:F

    sub-float/2addr v4, v6

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1b

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1a

    goto :goto_e

    :cond_1a
    move v2, v4

    goto :goto_e

    :cond_1b
    move/from16 v2, v16

    :goto_e
    invoke-static {v11}, Lr0/H;->f(Lw0/m;)Z

    move-result v4

    if-eqz v4, :cond_1c

    neg-float v2, v2

    :cond_1c
    iget v4, v3, LZ/d;->b:F

    iget v6, v0, LZ/d;->b:F

    sub-float/2addr v4, v6

    iget v3, v3, LZ/d;->d:F

    iget v0, v0, LZ/d;->d:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1d

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1e

    move v3, v4

    goto :goto_f

    :cond_1d
    move/from16 v3, v16

    :cond_1e
    :goto_f
    if-eqz v1, :cond_0

    iget-object v0, v1, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/e;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3
    if-eqz v2, :cond_1f

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    :goto_10
    sget-object v1, Lw0/h;->i:Lw0/t;

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    :cond_20
    check-cast v1, Lw0/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw0/a;->b:Li3/c;

    check-cast v1, Lv3/c;

    if-eqz v1, :cond_0

    new-instance v2, Ly0/c;

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3, v3}, Ly0/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lw0/h;->s:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    const/4 v14, 0x0

    goto :goto_11

    :cond_22
    move-object v14, v0

    :goto_11
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lw0/h;->r:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    const/4 v14, 0x0

    goto :goto_12

    :cond_23
    move-object v14, v0

    :goto_12
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lw0/h;->q:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v14, 0x0

    goto :goto_13

    :cond_24
    move-object v14, v0

    :goto_13
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lw0/h;->o:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v14, 0x0

    goto :goto_14

    :cond_25
    move-object v14, v0

    :goto_14
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lw0/h;->p:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v14, 0x0

    goto :goto_15

    :cond_26
    move-object v14, v0

    :goto_15
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_27

    move v0, v3

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    :goto_16
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_28

    move v2, v3

    goto :goto_17

    :cond_28
    const/4 v2, 0x0

    :goto_17
    const v6, 0x1020039

    if-ne v1, v6, :cond_29

    move v6, v3

    goto :goto_18

    :cond_29
    const/4 v6, 0x0

    :goto_18
    const v7, 0x102003b

    if-ne v1, v7, :cond_2a

    move v7, v3

    goto :goto_19

    :cond_2a
    const/4 v7, 0x0

    :goto_19
    const v8, 0x1020038

    if-ne v1, v8, :cond_2b

    move v8, v3

    goto :goto_1a

    :cond_2b
    const/4 v8, 0x0

    :goto_1a
    const v9, 0x102003a

    if-ne v1, v9, :cond_2c

    move v1, v3

    goto :goto_1b

    :cond_2c
    const/4 v1, 0x0

    :goto_1b
    if-nez v6, :cond_2e

    if-nez v7, :cond_2e

    if-nez v0, :cond_2e

    if-eqz v2, :cond_2d

    goto :goto_1c

    :cond_2d
    const/4 v9, 0x0

    goto :goto_1d

    :cond_2e
    :goto_1c
    move v9, v3

    :goto_1d
    if-nez v8, :cond_30

    if-nez v1, :cond_30

    if-nez v0, :cond_30

    if-eqz v2, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v3, 0x0

    :cond_30
    :goto_1e
    if-nez v0, :cond_31

    if-eqz v2, :cond_37

    :cond_31
    sget-object v0, Lw0/p;->c:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    check-cast v0, Lw0/e;

    sget-object v1, Lw0/h;->g:Lw0/t;

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    const/4 v1, 0x0

    :cond_33
    check-cast v1, Lw0/a;

    if-eqz v0, :cond_37

    iget-object v10, v0, Lw0/e;->b:LB3/a;

    if-eqz v1, :cond_37

    iget v3, v10, LB3/a;->b:F

    iget v4, v10, LB3/a;->a:F

    cmpg-float v6, v3, v4

    if-gez v6, :cond_34

    move v6, v4

    goto :goto_1f

    :cond_34
    move v6, v3

    :goto_1f
    cmpl-float v7, v4, v3

    if-lez v7, :cond_35

    goto :goto_20

    :cond_35
    move v3, v4

    :goto_20
    sub-float/2addr v6, v3

    const/16 v3, 0x14

    int-to-float v3, v3

    div-float/2addr v6, v3

    if-eqz v2, :cond_36

    neg-float v6, v6

    :cond_36
    iget-object v1, v1, Lw0/a;->b:Li3/c;

    check-cast v1, Lv3/c;

    if-eqz v1, :cond_0

    iget v0, v0, Lw0/e;->a:F

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_37
    iget-object v0, v11, Lw0/m;->c:Lq0/A;

    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    invoke-static {v0}, Lo0/e;->d(Lo0/j;)LZ/d;

    move-result-object v0

    invoke-virtual {v0}, LZ/d;->c()F

    move-result v1

    invoke-virtual {v0}, LZ/d;->b()F

    move-result v0

    invoke-static {v1, v0}, La/a;->k(FF)J

    move-result-wide v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lw0/h;->z:Lw0/t;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_38

    const/4 v13, 0x0

    :cond_38
    check-cast v13, Lw0/a;

    if-eqz v13, :cond_39

    iget-object v13, v13, Lw0/a;->b:Li3/c;

    check-cast v13, Lv3/c;

    if-eqz v13, :cond_39

    invoke-interface {v13, v10}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_39

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    goto :goto_21

    :cond_39
    const/4 v10, 0x0

    :goto_21
    sget-object v13, Lw0/h;->d:Lw0/t;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    check-cast v13, Lw0/a;

    if-nez v13, :cond_3b

    goto/16 :goto_0

    :cond_3b
    iget-object v13, v13, Lw0/a;->b:Li3/c;

    sget-object v14, Lw0/p;->o:Lw0/t;

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    check-cast v14, Lw0/g;

    if-eqz v14, :cond_47

    if-eqz v9, :cond_47

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_22

    :cond_3d
    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result v9

    :goto_22
    if-nez v6, :cond_3e

    if-eqz v2, :cond_3f

    :cond_3e
    neg-float v9, v9

    :cond_3f
    invoke-static {v11}, Lr0/H;->f(Lw0/m;)Z

    move-result v11

    if-eqz v11, :cond_41

    if-nez v6, :cond_40

    if-eqz v7, :cond_41

    :cond_40
    neg-float v9, v9

    :cond_41
    invoke-static {v14, v9}, Lr0/B;->v(Lw0/g;F)Z

    move-result v6

    if-eqz v6, :cond_47

    sget-object v0, Lw0/h;->w:Lw0/t;

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, Lw0/h;->y:Lw0/t;

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_23

    :cond_42
    check-cast v13, Lv3/e;

    if-eqz v13, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0, v4}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_43
    :goto_23
    cmpl-float v1, v9, v16

    if-lez v1, :cond_45

    sget-object v0, Lw0/h;->y:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    const/4 v14, 0x0

    goto :goto_24

    :cond_44
    move-object v14, v0

    :goto_24
    check-cast v14, Lw0/a;

    goto :goto_26

    :cond_45
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    const/4 v14, 0x0

    goto :goto_25

    :cond_46
    move-object v14, v0

    :goto_25
    check-cast v14, Lw0/a;

    :goto_26
    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_47
    sget-object v6, Lw0/p;->p:Lw0/t;

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_48

    const/4 v6, 0x0

    :cond_48
    check-cast v6, Lw0/g;

    if-eqz v6, :cond_0

    if-eqz v3, :cond_0

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_27

    :cond_49
    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v0

    :goto_27
    if-nez v8, :cond_4a

    if-eqz v2, :cond_4b

    :cond_4a
    neg-float v0, v0

    :cond_4b
    invoke-static {v6, v0}, Lr0/B;->v(Lw0/g;F)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw0/h;->v:Lw0/t;

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    sget-object v2, Lw0/h;->x:Lw0/t;

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_28

    :cond_4c
    check-cast v13, Lv3/e;

    if-eqz v13, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v4, v0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4d
    :goto_28
    cmpl-float v0, v0, v16

    if-lez v0, :cond_4f

    sget-object v0, Lw0/h;->x:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    const/4 v14, 0x0

    goto :goto_29

    :cond_4e
    move-object v14, v0

    :goto_29
    check-cast v14, Lw0/a;

    goto :goto_2b

    :cond_4f
    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v14, 0x0

    goto :goto_2a

    :cond_50
    move-object v14, v0

    :goto_2a
    check-cast v14, Lw0/a;

    :goto_2b
    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lw0/h;->c:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    const/4 v14, 0x0

    goto :goto_2c

    :cond_51
    move-object v14, v0

    :goto_2c
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lw0/h;->b:Lw0/t;

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_52

    const/4 v1, 0x0

    :cond_52
    check-cast v1, Lw0/a;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lw0/a;->b:Li3/c;

    check-cast v1, Lv3/a;

    if-eqz v1, :cond_53

    invoke-interface {v1}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v18, v1

    :goto_2d
    const/16 v1, 0xc

    const/4 v2, 0x0

    goto :goto_2e

    :cond_53
    const/16 v18, 0x0

    goto :goto_2d

    :goto_2e
    invoke-static {v6, v0, v3, v2, v1}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_54
    sget-object v0, Lw0/p;->k:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v14, 0x0

    goto :goto_2f

    :cond_55
    move-object v14, v0

    :goto_2f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/a;

    const/16 v1, 0x8

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13, v3}, Landroidx/compose/ui/focus/a;->a(IZZ)Z

    return v3

    :cond_56
    sget-object v0, Lw0/h;->t:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v14, 0x0

    goto :goto_30

    :cond_57
    move-object v14, v0

    :goto_30
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_58
    if-eqz v2, :cond_59

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_31

    :cond_59
    move v0, v9

    :goto_31
    if-eqz v2, :cond_5a

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :cond_5a
    const/4 v13, 0x0

    invoke-virtual {v6, v11, v0, v9, v13}, Lr0/B;->I(Lw0/m;IIZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v6, v8}, Lr0/B;->y(I)I

    move-result v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v6, v1, v13, v3, v2}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    :cond_5b
    return v0

    :cond_5c
    sget-object v0, Lw0/h;->n:Lw0/t;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    const/4 v14, 0x0

    goto :goto_32

    :cond_5d
    move-object v14, v0

    :goto_32
    check-cast v14, Lw0/a;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lw0/a;->b:Li3/c;

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5e
    if-eqz v2, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v14, :cond_5f

    move v1, v3

    goto :goto_33

    :cond_5f
    const/4 v1, 0x0

    :goto_33
    iget-object v4, v6, Lr0/B;->v:Ljava/lang/Integer;

    if-nez v4, :cond_60

    goto :goto_34

    :cond_60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v8, v4, :cond_61

    :goto_34
    iput v9, v6, Lr0/B;->u:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, Lr0/B;->v:Ljava/lang/Integer;

    :cond_61
    invoke-static {v11}, Lr0/B;->r(Lw0/m;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_62

    goto/16 :goto_0

    :cond_62
    invoke-static {v11}, Lr0/B;->r(Lw0/m;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_64

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_63

    goto :goto_35

    :cond_63
    if-eq v0, v3, :cond_6f

    if-eq v0, v13, :cond_6d

    const/4 v7, 0x4

    if-eq v0, v7, :cond_67

    const/16 v13, 0x8

    if-eq v0, v13, :cond_65

    const/16 v13, 0x10

    if-eq v0, v13, :cond_67

    :cond_64
    :goto_35
    const/4 v7, 0x0

    goto/16 :goto_36

    :cond_65
    sget-object v7, Lr0/e;->c:Lr0/e;

    if-nez v7, :cond_66

    new-instance v7, Lr0/e;

    invoke-direct {v7}, Lr0/b;-><init>()V

    sput-object v7, Lr0/e;->c:Lr0/e;

    :cond_66
    sget-object v7, Lr0/e;->c:Lr0/e;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v7, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lr0/b;->a:Ljava/lang/String;

    goto/16 :goto_36

    :cond_67
    sget-object v13, Lw0/h;->a:Lw0/t;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_68

    goto :goto_35

    :cond_68
    invoke-static {v10}, Lr0/H;->k(Lw0/i;)Ly0/x;

    move-result-object v10

    if-nez v10, :cond_69

    goto :goto_35

    :cond_69
    if-ne v0, v7, :cond_6b

    sget-object v7, Lr0/c;->g:Lr0/c;

    if-nez v7, :cond_6a

    new-instance v7, Lr0/c;

    const/4 v13, 0x2

    invoke-direct {v7, v13}, Lr0/c;-><init>(I)V

    sput-object v7, Lr0/c;->g:Lr0/c;

    :cond_6a
    sget-object v7, Lr0/c;->g:Lr0/c;

    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v7, v13}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lr0/b;->a:Ljava/lang/String;

    iput-object v10, v7, Lr0/c;->d:Ljava/lang/Object;

    goto :goto_36

    :cond_6b
    sget-object v7, Lr0/d;->e:Lr0/d;

    if-nez v7, :cond_6c

    new-instance v7, Lr0/d;

    invoke-direct {v7}, Lr0/b;-><init>()V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, Lr0/d;->e:Lr0/d;

    :cond_6c
    sget-object v7, Lr0/d;->e:Lr0/d;

    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v7, v13}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lr0/b;->a:Ljava/lang/String;

    iput-object v10, v7, Lr0/d;->c:Ly0/x;

    iput-object v11, v7, Lr0/d;->d:Lw0/m;

    goto :goto_36

    :cond_6d
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v10, Lr0/c;->f:Lr0/c;

    if-nez v10, :cond_6e

    new-instance v10, Lr0/c;

    const/4 v13, 0x1

    invoke-direct {v10, v13}, Lr0/c;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v10, Lr0/c;->d:Ljava/lang/Object;

    sput-object v10, Lr0/c;->f:Lr0/c;

    :cond_6e
    sget-object v7, Lr0/c;->f:Lr0/c;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v7, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lr0/c;->f(Ljava/lang/String;)V

    goto :goto_36

    :cond_6f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v10, Lr0/c;->e:Lr0/c;

    if-nez v10, :cond_70

    new-instance v10, Lr0/c;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lr0/c;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v10, Lr0/c;->d:Ljava/lang/Object;

    sput-object v10, Lr0/c;->e:Lr0/c;

    :cond_70
    sget-object v7, Lr0/c;->e:Lr0/c;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v7, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lr0/c;->f(Ljava/lang/String;)V

    :goto_36
    if-nez v7, :cond_71

    goto/16 :goto_0

    :cond_71
    invoke-virtual {v6, v11}, Lr0/B;->m(Lw0/m;)I

    move-result v8

    if-ne v8, v9, :cond_73

    if-eqz v1, :cond_72

    const/4 v4, 0x0

    goto :goto_37

    :cond_72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_37
    move v8, v4

    :cond_73
    if-eqz v1, :cond_74

    invoke-virtual {v7, v8}, Lr0/b;->a(I)[I

    move-result-object v4

    goto :goto_38

    :cond_74
    invoke-virtual {v7, v8}, Lr0/b;->d(I)[I

    move-result-object v4

    :goto_38
    if-nez v4, :cond_75

    goto/16 :goto_0

    :cond_75
    const/16 v19, 0x0

    aget v7, v4, v19

    aget v4, v4, v3

    if-eqz v2, :cond_79

    sget-object v2, Lw0/p;->a:Lw0/t;

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    sget-object v2, Lw0/p;->w:Lw0/t;

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v6, v11}, Lr0/B;->n(Lw0/m;)I

    move-result v2

    if-ne v2, v9, :cond_77

    if-eqz v1, :cond_76

    move v2, v7

    goto :goto_39

    :cond_76
    move v2, v4

    :cond_77
    :goto_39
    if-eqz v1, :cond_78

    move v8, v4

    goto :goto_3b

    :cond_78
    move v8, v7

    goto :goto_3b

    :cond_79
    if-eqz v1, :cond_7a

    move v2, v4

    goto :goto_3a

    :cond_7a
    move v2, v7

    :goto_3a
    move v8, v2

    :goto_3b
    if-eqz v1, :cond_7b

    move v12, v14

    goto :goto_3c

    :cond_7b
    move v12, v15

    :goto_3c
    new-instance v10, Lr0/y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v15, v4

    move v14, v7

    invoke-direct/range {v10 .. v17}, Lr0/y;-><init>(Lw0/m;IIIIJ)V

    iput-object v10, v6, Lr0/B;->z:Lr0/y;

    invoke-virtual {v6, v11, v2, v8, v3}, Lr0/B;->I(Lw0/m;IIZ)Z

    return v3

    :cond_7c
    iget v1, v6, Lr0/B;->n:I

    if-ne v1, v0, :cond_7d

    const/high16 v1, -0x80000000

    iput v1, v6, Lr0/B;->n:I

    const/4 v2, 0x0

    iput-object v2, v6, Lr0/B;->o:Lb1/h;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v1, 0x10000

    const/16 v4, 0xc

    invoke-static {v6, v0, v1, v2, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    return v3

    :cond_7d
    const/16 v19, 0x0

    return v19

    :cond_7e
    const/16 v19, 0x0

    iget-object v1, v6, Lr0/B;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_81

    iget v1, v6, Lr0/B;->n:I

    if-ne v1, v0, :cond_7f

    return v19

    :cond_7f
    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_80

    const/high16 v2, 0x10000

    const/16 v4, 0xc

    const/4 v8, 0x0

    invoke-static {v6, v1, v2, v8, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    goto :goto_3d

    :cond_80
    const/16 v4, 0xc

    const/4 v8, 0x0

    :goto_3d
    iput v0, v6, Lr0/B;->n:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v6, v0, v1, v8, v4}, Lr0/B;->C(Lr0/B;IILjava/lang/Integer;I)V

    return v3

    :cond_81
    const/16 v19, 0x0

    :goto_3e
    return v19

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
