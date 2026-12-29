.class public final synthetic LD2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LD2/H;->i:I

    iput-object p1, p0, LD2/H;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 2
    const/16 p1, 0x11

    iput p1, p0, LD2/H;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD2/H;->j:Landroid/content/Context;

    return-void
.end method

.method private final a()V
    .locals 11

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    sget-object v1, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object v1, p0, LD2/H;->j:Landroid/content/Context;

    invoke-static {v1}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x1

    sput-boolean v2, LD2/p1;->g:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LD2/j1;

    invoke-static {v1, v4}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    sput-boolean v3, LD2/p1;->g:Z

    const-string v2, "floatwidget_lockscreen_target"

    const-string v4, "all"

    invoke-static {v1, v2, v4}, LD2/p1;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v1, v2}, LD2/p1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, LD2/j1;

    iget-object v9, v8, LD2/j1;->a:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget v8, v8, LD2/j1;->b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LD2/j1;

    invoke-static {v1, v7}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4, v3}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v3}, LD2/p1;->I(Landroid/content/Context;Z)V

    :cond_6
    invoke-static {v1}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v2

    iget-object v4, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager;

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v5, "iterator(...)"

    invoke-static {v0, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/j1;

    iget-object v6, v5, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    iget-object v7, v5, LD2/j1;->s:LD2/k1;

    const v8, 0x80120

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int v10, v9, v8

    if-eq v9, v10, :cond_8

    iput v10, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_8
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eq v9, v2, :cond_9

    invoke-static {v1, v5}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    iget-object v6, v5, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v1, v6, v3}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    :try_start_0
    invoke-interface {v4, v7, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :cond_a
    :goto_5
    iget-object v6, v5, LD2/j1;->t:Landroid/widget/FrameLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_b

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v6, v5, LD2/j1;->r:Landroid/appwidget/AppWidgetHostView;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v6, v5, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    iget-object v5, v5, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v8, v7

    if-eq v7, v8, :cond_d

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_d
    :try_start_1
    invoke-interface {v4, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_e
    return-void
.end method

.method private final b()V
    .locals 11

    sget-object v0, LD2/v2;->b:LD2/u2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget-object v1, p0, LD2/H;->j:Landroid/content/Context;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "Please enable DroidLab in Accessibility Settings"

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->z()Ljava/util/List;

    move-result-object v0

    sput-object v0, LD2/v2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "No text found on screen."

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/v2;->a:Landroid/view/WindowManager;

    sget-object v0, LD2/v2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LD2/v2;->a:Landroid/view/WindowManager;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const v9, -0x7ffffce0

    const/4 v10, -0x3

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v8, 0x7f6

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v6, 0x800033

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v6, 0x1c

    if-lt v4, v6, :cond_4

    invoke-static {v5}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v4, LD2/u2;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, LD2/u2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const/16 v2, 0xc

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v2, 0x700

    invoke-virtual {v4, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    sput-object v4, LD2/v2;->b:LD2/u2;

    new-instance v2, LD2/t2;

    invoke-direct {v2, v1}, LD2/t2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v6, 0x11

    invoke-static {v1, v3, v6}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v8, "#E624252C"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x420c0000    # 35.0f

    invoke-static {v1, v8}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v6, v8, v3, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v7, 0x428c0000    # 70.0f

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v3, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x51

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v8

    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v1, v7}, LD2/v2;->c(Landroid/content/Context;F)I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LD2/r2;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, LD2/r2;-><init>(Landroid/content/Context;I)V

    const-string v7, "copy"

    const-string v8, "Copy"

    invoke-static {v1, v7, v8, v3}, LD2/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv3/a;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/r2;

    const/4 v7, 0x1

    invoke-direct {v3, v1, v7}, LD2/r2;-><init>(Landroid/content/Context;I)V

    const-string v7, "refine"

    const-string v8, "Select Part"

    invoke-static {v1, v7, v8, v3}, LD2/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv3/a;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/r2;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v7}, LD2/r2;-><init>(Landroid/content/Context;I)V

    const-string v7, "search"

    const-string v8, "Search"

    invoke-static {v1, v7, v8, v3}, LD2/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv3/a;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LD2/r2;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v7}, LD2/r2;-><init>(Landroid/content/Context;I)V

    const-string v7, "translate"

    const-string v8, "Translate"

    invoke-static {v1, v7, v8, v3}, LD2/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv3/a;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LC2/n;

    const/16 v7, 0x8

    invoke-direct {v3, v7, v2}, LC2/n;-><init>(ILjava/lang/Object;)V

    const-string v2, "select_all"

    const-string v7, "Select All"

    invoke-static {v1, v2, v7, v3}, LD2/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv3/a;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LD2/C;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LD2/C;-><init>(I)V

    const-string v3, "close"

    const-string v7, "Close"

    invoke-static {v1, v3, v7, v2}, LD2/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv3/a;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final c()V
    .locals 22

    sget-object v0, LD2/J2;->b:LD2/u2;

    if-nez v0, :cond_0

    sget-boolean v0, LD2/J2;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_1
    const-string v0, "window"

    move-object/from16 v1, p0

    iget-object v2, v1, LD2/H;->j:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/J2;->a:Landroid/view/WindowManager;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.MAIN"

    invoke-direct {v6, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v7, "android.intent.category.LAUNCHER"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    const-string v7, "queryIntentActivities(...)"

    invoke-static {v6, v7}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v8, :cond_2

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v7, v8

    :goto_1
    :try_start_2
    const-string v9, "name"

    new-instance v10, Li3/f;

    invoke-direct {v10, v9, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "package"

    new-instance v9, Li3/f;

    invoke-direct {v9, v7, v8}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Li3/f;

    move-result-object v7

    invoke-static {v7}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v6, "SpotlightManager"

    const-string v7, "Failed to load installed apps"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    new-instance v0, LD2/e0;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, LD2/e0;-><init>(I)V

    invoke-static {v3, v0}, Lj3/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LD2/J2;->f:Ljava/util/List;

    sget-object v0, LD2/J2;->a:Landroid/view/WindowManager;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    const v11, -0x7ffffee0

    const/4 v12, -0x3

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/16 v10, 0x7f6

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v8, 0x800033

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v8, 0x10

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/16 v9, 0x1c

    if-lt v3, v9, :cond_6

    invoke-static {v7}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    const/16 v9, 0x1f

    const/4 v10, 0x4

    if-lt v3, v9, :cond_7

    iget v9, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v9, v10

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v7}, LC2/a;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v9, LD2/u2;

    const/4 v11, 0x1

    invoke-direct {v9, v2, v11}, LD2/u2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    const/16 v12, 0x66

    invoke-static {v12, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v12, 0x700

    invoke-virtual {v9, v12}, Landroid/view/View;->setSystemUiVisibility(I)V

    sput-object v9, LD2/J2;->b:LD2/u2;

    new-instance v12, Landroid/widget/RelativeLayout;

    invoke-direct {v12, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static {v2, v15}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v15

    iput v15, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    move/from16 v16, v10

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v17, "#E624252C"

    move/from16 v18, v6

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    const-string v19, "#33FFFFFF"

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v2, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v15, v6, v11, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v8

    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v8

    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v12, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, LD2/G2;

    invoke-direct {v8}, LD2/G2;-><init>()V

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v2, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v2, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v8, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v6, "Search apps, actions, contacts, calculate math..."

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const-string v6, "#66FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v8, v4, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LD2/B2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setId(I)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v17, "#E614161C"

    move/from16 v21, v6

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v6}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    const/16 v14, 0x8

    new-array v11, v14, [F

    aput v6, v11, v21

    const/16 v19, 0x1

    aput v6, v11, v19

    aput v6, v11, v18

    aput v6, v11, v20

    const/4 v6, 0x0

    aput v6, v11, v16

    const/16 v21, 0x5

    aput v6, v11, v21

    const/16 v21, 0x6

    aput v6, v11, v21

    const/16 v21, 0x7

    aput v6, v11, v21

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v11, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v14, -0x1

    invoke-direct {v10, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    invoke-virtual {v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v12, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v8, LD2/J2;->c:Landroid/widget/LinearLayout;

    invoke-static {v2, v8}, LD2/J2;->f(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v14, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move/from16 v10, v20

    invoke-virtual {v8, v10, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    move/from16 v10, v18

    invoke-virtual {v8, v10, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    iput v10, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v2, v4}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v4

    iput v4, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v11, "#E61D1E22"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v2, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v2, v11}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    const-string v13, "#22FFFFFF"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v2, v10}, LD2/J2;->b(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v4, v11, v13, v14, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v14, -0x1

    invoke-direct {v10, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    sput-object v4, LD2/J2;->d:Landroid/widget/LinearLayout;

    sput-object v6, LD2/J2;->e:Landroid/widget/ScrollView;

    new-instance v8, LD2/C2;

    const/4 v11, 0x0

    invoke-direct {v8, v4, v5, v2, v11}, LD2/C2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/content/Context;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, LD2/C2;

    const/4 v10, 0x1

    invoke-direct {v4, v15, v5, v2, v10}, LD2/C2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/content/Context;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    const-string v4, "input_method"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v4, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    sget-object v6, LD2/J2;->g:Landroid/os/Handler;

    new-instance v8, LC2/V;

    const/16 v10, 0xf

    invoke-direct {v8, v4, v10, v5}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v10, 0x64

    invoke-virtual {v6, v8, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v4, LD2/H2;

    const/4 v11, 0x0

    invoke-direct {v4, v11, v2}, LD2/H2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, LD2/D2;

    invoke-direct {v4, v12, v11}, LD2/D2;-><init>(Landroid/view/View;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-interface {v0, v9, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LD2/J2;->j:LD2/I2;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, LD2/I2;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    sput-object v0, LD2/J2;->j:LD2/I2;

    :try_start_3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x21

    if-lt v3, v4, :cond_9

    sget-object v3, LD2/J2;->j:LD2/I2;

    move/from16 v4, v16

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_9
    sget-object v3, LD2/J2;->j:LD2/I2;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_4
    return-void
.end method

.method private final d()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lw1/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    new-instance v2, LD2/H;

    const/16 v3, 0x12

    iget-object v4, p0, LD2/H;->j:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, LD2/H;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v1, v1, 0x1388

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LD2/H;->i:I

    const-string v2, "flutter.feature_config_floatweb_collapsed_"

    const-string v3, "flutter.feature_config_floatweb_title_"

    const-string v4, "flutter.feature_config_floatweb_url_"

    const-string v5, "flutter.feature_config_floatweb_active_ids"

    const-string v6, "https://google.com"

    const-string v7, "FloatWeb"

    const-string v11, "FloatPin #"

    const-string v12, "Amber"

    const-string v13, "flutter.feature_config_floatpin_active_ids"

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x80120

    const-string v17, ","

    const-string v8, ""

    const-string v9, "FlutterSharedPreferences"

    const/4 v14, 0x0

    iget-object v10, v1, LD2/H;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lw1/e;->a:Lj2/a;

    invoke-static {v10, v0, v2, v14}, Lw1/e;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lw1/d;Z)V

    return-void

    :pswitch_0
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, LD2/H;

    const/16 v2, 0x13

    invoke-direct {v0, v10, v2}, LD2/H;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-direct {v1}, LD2/H;->d()V

    return-void

    :pswitch_2
    invoke-direct {v1}, LD2/H;->c()V

    return-void

    :pswitch_3
    invoke-direct {v1}, LD2/H;->b()V

    return-void

    :pswitch_4
    invoke-direct {v1}, LD2/H;->a()V

    return-void

    :pswitch_5
    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    sget-object v2, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v10}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "floatwidget_lockscreen_target"

    const-string v3, "all"

    invoke-static {v10, v2, v3}, LD2/p1;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v10, v2}, LD2/p1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v14

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LD2/j1;

    iget-object v6, v6, LD2/j1;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lj3/l;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v14

    :cond_4
    if-ge v7, v6, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LD2/j1;

    iget v8, v8, LD2/j1;->b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v3, v14}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v10, v14}, LD2/p1;->I(Landroid/content/Context;Z)V

    :cond_8
    invoke-static {v10}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v2

    iget-object v3, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager;

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v4, "iterator(...)"

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/j1;

    iget-object v5, v4, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    iget-object v6, v4, LD2/j1;->s:LD2/k1;

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int v8, v7, v16

    if-eq v7, v8, :cond_a

    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_a
    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eq v7, v2, :cond_b

    invoke-static {v10, v4}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    iget-object v5, v4, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v10, v5, v14}, LD2/p1;->G(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_b
    :try_start_0
    invoke-interface {v3, v6, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :cond_c
    :goto_6
    iget-object v5, v4, LD2/j1;->t:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    iget-object v5, v4, LD2/j1;->r:Landroid/appwidget/AppWidgetHostView;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    :cond_e
    iget-object v5, v4, LD2/j1;->x:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, v4, LD2/j1;->w:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int v7, v6, v16

    if-eq v6, v7, :cond_f

    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_f
    :try_start_1
    invoke-interface {v3, v4, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_10
    return-void

    :pswitch_6
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v10}, LD2/p1;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-boolean v0, LD2/p1;->g:Z

    if-eqz v0, :cond_12

    sput-boolean v14, LD2/p1;->g:Z

    const/4 v0, 0x1

    invoke-static {v10, v0}, LD2/p1;->I(Landroid/content/Context;Z)V

    goto :goto_7

    :cond_11
    sput-boolean v14, LD2/p1;->g:Z

    invoke-static {}, LD2/p1;->g()V

    :cond_12
    :goto_7
    return-void

    :pswitch_7
    sget-object v0, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-static {v10}, LD2/a1;->j(Landroid/content/Context;)Li3/f;

    move-result-object v11

    iget-object v11, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, Landroid/view/WindowManager;

    sput-object v11, LD2/a1;->a:Landroid/view/WindowManager;

    invoke-virtual {v10, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    move-object v8, v5

    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_d

    :cond_14
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    invoke-static {v8, v5, v11}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v14

    :cond_16
    if-ge v12, v11, :cond_17

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LD2/X0;

    iget-object v13, v13, LD2/X0;->a:Ljava/lang/String;

    invoke-static {v13, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    goto :goto_9

    :cond_17
    :goto_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    move-object/from16 v18, v6

    goto :goto_b

    :cond_18
    move-object/from16 v18, v11

    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    move-object/from16 v19, v7

    goto :goto_c

    :cond_19
    move-object/from16 v19, v11

    :goto_c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v11, "flutter.feature_config_floatweb_pos_x_"

    invoke-static {v11, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x420c0000    # 35.0f

    invoke-static {v10, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v9, v11, v12}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v21

    const-string v11, "flutter.feature_config_floatweb_pos_y_"

    invoke-static {v11, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v10, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v9, v11, v12}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v22

    const-string v11, "flutter.feature_config_floatweb_width_"

    invoke-static {v11, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x43a00000    # 320.0f

    invoke-static {v10, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v9, v11, v12}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v23

    const-string v11, "flutter.feature_config_floatweb_height_"

    invoke-static {v11, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x43e60000    # 460.0f

    invoke-static {v10, v12}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v9, v11, v12}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v24

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "flutter.feature_config_floatweb_opacity_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v25

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "flutter.feature_config_floatweb_desktop_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "flutter.feature_config_floatweb_maximized_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    new-instance v16, LD2/X0;

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v27}, LD2/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIFZZ)V

    move-object/from16 v8, v16

    invoke-static {v10, v8}, LD2/a1;->b(Landroid/content/Context;LD2/X0;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, LD2/a1;->m()V

    :goto_d
    return-void

    :pswitch_8
    sget-object v11, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-static {v10}, LD2/a1;->j(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v12, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v12, Landroid/view/WindowManager;

    iget-object v0, v0, Li3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sput-object v12, LD2/a1;->a:Landroid/view/WindowManager;

    invoke-virtual {v10, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v8, v5

    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1c

    sget-object v5, Lj3/t;->i:Lj3/t;

    goto :goto_f

    :cond_1c
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    invoke-static {v8, v5, v9}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    :goto_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v14

    :goto_10
    if-ge v13, v9, :cond_1e

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object v14, v15

    check-cast v14, LD2/X0;

    iget-object v14, v14, LD2/X0;->a:Ljava/lang/String;

    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v9, :cond_1f

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LD2/X0;

    invoke-static {v14}, LD2/a1;->f(LD2/X0;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :cond_21
    if-ge v13, v9, :cond_22

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LD2/X0;

    iget-object v14, v14, LD2/X0;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    goto :goto_12

    :cond_22
    :goto_13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    move-object/from16 v26, v6

    goto :goto_14

    :cond_23
    move-object/from16 v26, v9

    :goto_14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    move-object/from16 v27, v7

    goto :goto_15

    :cond_24
    move-object/from16 v27, v9

    :goto_15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v9, "flutter.feature_config_floatweb_pos_x_"

    invoke-static {v9, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x420c0000    # 35.0f

    invoke-static {v10, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9, v13}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v29

    const-string v9, "flutter.feature_config_floatweb_pos_y_"

    invoke-static {v9, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-static {v10, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9, v13}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v30

    const-string v9, "flutter.feature_config_floatweb_width_"

    invoke-static {v9, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x43a00000    # 320.0f

    invoke-static {v10, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9, v13}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v31

    const-string v9, "flutter.feature_config_floatweb_height_"

    invoke-static {v9, v8}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x43e60000    # 460.0f

    invoke-static {v10, v13}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9, v13}, LD2/a1;->h(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v32

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "flutter.feature_config_floatweb_opacity_"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v33

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "flutter.feature_config_floatweb_desktop_"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "flutter.feature_config_floatweb_maximized_"

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    new-instance v24, LD2/X0;

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v35}, LD2/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIFZZ)V

    move-object/from16 v8, v24

    invoke-static {v10, v8}, LD2/a1;->b(Landroid/content/Context;LD2/X0;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_25
    invoke-static {v10}, LD2/a1;->k(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v3, :cond_2b

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    check-cast v4, LD2/X0;

    iget-object v6, v4, LD2/X0;->l:LD2/W0;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v7, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v7, :cond_26

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_29

    iget-boolean v7, v4, LD2/X0;->d:Z

    if-eqz v7, :cond_27

    const/16 v7, 0x8

    goto :goto_18

    :cond_27
    const/4 v7, 0x0

    :goto_18
    or-int/lit16 v8, v7, 0x120

    if-eqz v2, :cond_28

    or-int v8, v7, v16

    :cond_28
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v7, v8, :cond_29

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_2
    invoke-interface {v12, v6, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_19

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_29
    :goto_19
    iget-boolean v0, v4, LD2/X0;->d:Z

    if-nez v0, :cond_2a

    :try_start_3
    invoke-static {v10, v4}, LD2/a1;->c(Landroid/content/Context;LD2/X0;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_2a
    :goto_1a
    move v0, v5

    goto :goto_16

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Error refreshing full card view: "

    const-string v6, "FloatWebManager"

    invoke-static {v4, v0, v6}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2b
    invoke-static {}, LD2/a1;->m()V

    return-void

    :pswitch_9
    invoke-static {v10}, LD2/a1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10}, LD2/a1;->o(Landroid/content/Context;)V

    :cond_2c
    return-void

    :pswitch_a
    sget-boolean v0, LD2/a1;->c:Z

    if-eqz v0, :cond_2d

    const/16 v23, 0x0

    sput-boolean v23, LD2/a1;->c:Z

    invoke-static {v10}, LD2/a1;->o(Landroid/content/Context;)V

    goto :goto_1b

    :cond_2d
    invoke-static {v10}, LD2/a1;->n(Landroid/content/Context;)V

    :goto_1b
    return-void

    :pswitch_b
    sget-object v0, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-static {v10}, LD2/a1;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v10}, LD2/a1;->n(Landroid/content/Context;)V

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v2, 0x1

    sput-boolean v2, LD2/a1;->c:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v3, :cond_2f

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    check-cast v4, LD2/X0;

    iput-boolean v2, v4, LD2/X0;->d:Z

    invoke-static {v10, v4}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    invoke-static {v4}, LD2/a1;->f(LD2/X0;)V

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LD2/a1;->m()V

    :cond_30
    :goto_1d
    return-void

    :pswitch_c
    invoke-static {v10}, LD2/R0;->j(Landroid/content/Context;)Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    goto :goto_1e

    :cond_31
    move-object v8, v2

    :goto_1e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_32

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    move-object v3, v2

    goto :goto_20

    :cond_32
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    invoke-static {v8, v2, v9}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1f

    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v13, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "flutter.feature_config_floatpin_counter"

    const/4 v13, 0x0

    invoke-static {v0, v3, v13}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    const/16 v22, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    int-to-long v5, v4

    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "Lavender"

    const-string v3, "Sky"

    const-string v5, "Mint"

    filled-new-array {v5, v0, v3, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lz3/d;->i:Lz3/a;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    sget-object v5, Lz3/d;->i:Lz3/a;

    invoke-virtual {v5, v3}, Lz3/a;->e(I)I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    sget-object v0, LD2/R0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v10, v5}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v5

    mul-int/2addr v5, v3

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v10, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    rem-int/2addr v5, v3

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v10, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    add-int v29, v3, v5

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v10, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v3

    add-int v30, v3, v5

    new-instance v24, LD2/O0;

    invoke-static {v4, v11}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/high16 v3, 0x43820000    # 260.0f

    invoke-static {v10, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v33

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v10, v3}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v34

    const/16 v35, 0x0

    const/16 v28, 0x0

    const-string v31, ""

    move-object/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v24 .. v35}, LD2/O0;-><init>(Ljava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v2, v24

    invoke-static {v2, v10}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    invoke-static {v2, v10}, LD2/R0;->b(LD2/O0;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-static {}, LD3/i;->L()V

    return-void

    :cond_33
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    sget-object v2, LD2/R0;->b:Ljava/util/ArrayList;

    const-string v0, "window"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LD2/R0;->a:Landroid/view/WindowManager;

    const/4 v3, 0x0

    invoke-virtual {v10, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v0, v8

    :cond_34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_35

    sget-object v0, Lj3/t;->i:Lj3/t;

    goto :goto_21

    :cond_35
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x6

    invoke-static {v0, v3, v9}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_36
    :goto_22
    if-ge v6, v5, :cond_37

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v9, v7

    check-cast v9, LD2/O0;

    iget-object v9, v9, LD2/O0;->a:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v5, :cond_38

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LD2/O0;

    invoke-static {v7}, LD2/R0;->e(LD2/O0;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "flutter.feature_config_floatpin_title_"

    const-string v6, "flutter.feature_config_floatpin_text_"

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_39

    goto :goto_24

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :cond_3b
    if-ge v9, v7, :cond_3c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, LD2/O0;

    iget-object v13, v13, LD2/O0;->a:Ljava/lang/String;

    invoke-static {v13, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3b

    goto :goto_24

    :cond_3c
    :goto_25
    const-string v7, "flutter.feature_config_floatpin_number_"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v4, v7, v9}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v7

    const-string v9, "flutter.feature_config_floatpin_color_"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3d

    move-object/from16 v27, v12

    goto :goto_26

    :cond_3d
    move-object/from16 v27, v9

    :goto_26
    const-string v9, "flutter.feature_config_floatpin_collapsed_"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-interface {v4, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v9, "flutter.feature_config_floatpin_pos_x_"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v10, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v9, v13}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v29

    const-string v9, "flutter.feature_config_floatpin_pos_y_"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v10, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v4, v9, v14}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v30

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    move-object/from16 v31, v8

    goto :goto_27

    :cond_3e
    move-object/from16 v31, v6

    :goto_27
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3f

    invoke-static {v7, v11}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3f
    move-object/from16 v32, v5

    const-string v5, "flutter.feature_config_floatpin_width_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x43820000    # 260.0f

    invoke-static {v10, v6}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v4, v5, v9}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v33

    const-string v5, "flutter.feature_config_floatpin_height_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v10, v6}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v4, v5, v9}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v34

    const-string v5, "flutter.feature_config_floatpin_maximized_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-interface {v4, v5, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    new-instance v24, LD2/O0;

    move-object/from16 v25, v3

    move/from16 v26, v7

    invoke-direct/range {v24 .. v35}, LD2/O0;-><init>(Ljava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v24

    invoke-static {v3, v10}, LD2/R0;->b(LD2/O0;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_40
    invoke-static {v10}, LD2/R0;->k(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x0

    :goto_28
    if-ge v0, v7, :cond_4a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v0, 0x1

    check-cast v9, LD2/O0;

    iget-object v0, v9, LD2/O0;->l:LD2/N0;

    iget v12, v9, LD2/O0;->b:I

    iget-object v13, v9, LD2/O0;->a:Ljava/lang/String;

    sget-object v14, LD2/R0;->a:Landroid/view/WindowManager;

    if-eqz v0, :cond_44

    if-eqz v14, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v1, v15, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_41

    check-cast v15, Landroid/view/WindowManager$LayoutParams;

    goto :goto_29

    :cond_41
    const/4 v15, 0x0

    :goto_29
    if-eqz v15, :cond_44

    iget-boolean v1, v9, LD2/O0;->d:Z

    if-eqz v1, :cond_42

    const/16 v1, 0x8

    goto :goto_2a

    :cond_42
    const/4 v1, 0x0

    :goto_2a
    move-object/from16 v21, v2

    or-int/lit16 v2, v1, 0x120

    if-eqz v3, :cond_43

    or-int v2, v1, v16

    :cond_43
    iget v1, v15, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v1, v2, :cond_45

    iput v2, v15, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_4
    invoke-interface {v14, v0, v15}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2b

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2b

    :cond_44
    move-object/from16 v21, v2

    :cond_45
    :goto_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    move-object v0, v8

    :cond_46
    invoke-static {v5, v13}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    invoke-static {v12, v11}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_47
    iput-object v0, v9, LD2/O0;->g:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, LD2/O0;->h:Ljava/lang/String;

    iget-boolean v2, v9, LD2/O0;->d:Z

    if-nez v2, :cond_49

    iget-object v2, v9, LD2/O0;->r:Landroid/widget/EditText;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object v0, v9, LD2/O0;->s:Landroid/widget/EditText;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_49
    move-object/from16 v1, p0

    move v0, v10

    move-object/from16 v2, v21

    goto/16 :goto_28

    :cond_4a
    return-void

    :pswitch_e
    sget-object v0, LD2/R0;->b:Ljava/util/ArrayList;

    invoke-static {v10}, LD2/R0;->j(Landroid/content/Context;)Li3/f;

    move-result-object v1

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    sput-object v1, LD2/R0;->a:Landroid/view/WindowManager;

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    move-object v2, v8

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4c

    goto/16 :goto_30

    :cond_4c
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x6

    invoke-static {v2, v3, v9}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_2d

    :cond_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_4e
    if-ge v5, v4, :cond_4f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LD2/O0;

    iget-object v6, v6, LD2/O0;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    goto :goto_2c

    :cond_4f
    :goto_2d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "flutter.feature_config_floatpin_number_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v1, v4, v9}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "flutter.feature_config_floatpin_color_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_50

    move-object/from16 v27, v12

    goto :goto_2e

    :cond_50
    move-object/from16 v27, v5

    :goto_2e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "flutter.feature_config_floatpin_collapsed_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-interface {v1, v5, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v5, "flutter.feature_config_floatpin_pos_x_"

    invoke-static {v5, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v10, v6}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v5, v6}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v29

    const-string v5, "flutter.feature_config_floatpin_pos_y_"

    invoke-static {v5, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v10, v13}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v5, v6}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v30

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "flutter.feature_config_floatpin_text_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_51

    move-object/from16 v31, v8

    goto :goto_2f

    :cond_51
    move-object/from16 v31, v5

    :goto_2f
    const-string v5, "flutter.feature_config_floatpin_title_"

    invoke-static {v5, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_52

    invoke-static {v4, v11}, LY2/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_52
    move-object/from16 v32, v5

    const-string v5, "flutter.feature_config_floatpin_width_"

    invoke-static {v5, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x43820000    # 260.0f

    invoke-static {v10, v6}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v5, v7}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v33

    const-string v5, "flutter.feature_config_floatpin_height_"

    invoke-static {v5, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v10, v7}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v5, v9}, LD2/R0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v34

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "flutter.feature_config_floatpin_maximized_"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-interface {v1, v5, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    new-instance v24, LD2/O0;

    move-object/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v24 .. v35}, LD2/O0;-><init>(Ljava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v24

    invoke-static {v3, v10}, LD2/R0;->b(LD2/O0;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_53
    :goto_30
    return-void

    :pswitch_f
    move v13, v14

    sget-boolean v0, LD2/R0;->c:Z

    if-eqz v0, :cond_54

    sput-boolean v13, LD2/R0;->c:Z

    invoke-static {v10}, LD2/R0;->m(Landroid/content/Context;)V

    goto :goto_31

    :cond_54
    invoke-static {v10}, LD2/R0;->l(Landroid/content/Context;)V

    :goto_31
    return-void

    :pswitch_10
    sget-object v0, LD2/R0;->b:Ljava/util/ArrayList;

    invoke-static {v10}, LD2/R0;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v10}, LD2/R0;->l(Landroid/content/Context;)V

    goto :goto_33

    :cond_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    const/4 v9, 0x1

    sput-boolean v9, LD2/R0;->c:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_32
    if-ge v14, v1, :cond_56

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v14, 0x1

    check-cast v2, LD2/O0;

    iput-boolean v9, v2, LD2/O0;->d:Z

    invoke-static {v2, v10}, LD2/R0;->n(LD2/O0;Landroid/content/Context;)V

    invoke-static {v2}, LD2/R0;->e(LD2/O0;)V

    const/4 v9, 0x1

    goto :goto_32

    :cond_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_57
    :goto_33
    return-void

    :pswitch_11
    invoke-static {v10}, LD2/R0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v10}, LD2/R0;->m(Landroid/content/Context;)V

    :cond_58
    return-void

    :pswitch_12
    sget v0, LD2/M;->a:I

    sget-object v0, LD2/M;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_59

    sget-object v0, LD2/M;->b:Landroid/os/Handler;

    new-instance v1, LD2/F;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LD2/F;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3b

    :cond_59
    const/4 v13, 0x0

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5a

    const v1, 0x7f0e001e

    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3b

    :cond_5a
    sput-object v0, LD2/M;->c:Landroid/content/Context;

    invoke-virtual {v0, v9, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "flutter.feature_config_audio_screen_show_clock"

    const/4 v9, 0x1

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "flutter.feature_config_audio_screen_show_player"

    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "flutter.feature_config_audio_screen_hide_navbar"

    invoke-interface {v1, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v1, :cond_5b

    if-eqz v4, :cond_5b

    move-object v5, v4

    goto :goto_34

    :cond_5b
    move-object v5, v0

    :goto_34
    const-string v6, "window"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v5, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/WindowManager;

    sput-object v5, LD2/M;->d:Landroid/view/WindowManager;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/view/View;->setClickable(Z)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/16 v6, 0x1706

    invoke-virtual {v5, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_5c

    new-instance v8, LD2/G;

    invoke-direct {v8, v5, v9}, LD2/G;-><init>(Landroid/widget/FrameLayout;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5c
    new-instance v8, Landroid/view/GestureDetector;

    new-instance v9, LD2/L;

    invoke-direct {v9}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-direct {v8, v0, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v9, LD2/B;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v8}, LD2/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v8, 0x2

    const-string v10, "sans-serif-medium"

    const/16 v15, 0x11

    const/16 v7, 0xff

    const/4 v9, -0x2

    if-eqz v2, :cond_5d

    const/4 v11, 0x1

    invoke-static {v0, v11, v11}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v12

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v0, v13}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    const/16 v14, 0x31

    invoke-direct {v11, v13, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v13, 0x42780000    # 62.0f

    invoke-static {v0, v13}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v11, LD2/M;->g:Landroid/widget/TextView;

    const/16 v13, 0xf2

    invoke-static {v13, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x42080000    # 34.0f

    invoke-virtual {v11, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v13, "sans-serif-light"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v13, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v11, LD2/M;->h:Landroid/widget/TextView;

    const/16 v13, 0xa8

    const/16 v9, 0xad

    const/16 v14, 0xc6

    invoke-static {v13, v9, v14, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v11, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v13, 0x0

    invoke-static {v10, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v9, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v9, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v0, v13}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v14

    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5d
    if-eqz v3, :cond_5e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v0, v12}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    sub-int/2addr v11, v13

    const/high16 v13, 0x43b00000    # 352.0f

    invoke-static {v0, v13}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static {v0, v14, v13}, LB/a;->e(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    move-result-object v15

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v0, v14}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v14

    const/high16 v12, 0x41100000    # 9.0f

    invoke-static {v0, v12}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v12}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v15, v14, v13, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v9, "#F0121317"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    const/16 v13, 0x28

    const/16 v12, 0xad

    const/16 v14, 0xc6

    invoke-static {v13, v12, v14, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v9}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    int-to-float v8, v9

    invoke-virtual {v15, v8}, Landroid/view/View;->setElevation(F)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x51

    const/4 v13, -0x2

    invoke-direct {v8, v11, v13, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v9, 0x42580000    # 54.0f

    invoke-static {v0, v9}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sput-object v8, LD2/M;->i:Landroid/widget/ImageView;

    const v9, 0x7f070095

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v9, LD2/M;->a:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v12, 0x1c

    const/16 v13, 0xad

    const/16 v14, 0xc6

    invoke-static {v12, v13, v14, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v0, v13}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v12, LD2/w;

    invoke-direct {v12, v11, v0}, LD2/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v8, v12, v13, v14, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42180000    # 38.0f

    invoke-static {v0, v12}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v12}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41100000    # 9.0f

    invoke-static {v0, v12}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v12, v14, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v7, LD2/M;->j:Landroid/widget/TextView;

    const/4 v14, -0x1

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41300000    # 11.0f

    const/4 v13, 0x2

    invoke-virtual {v7, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v10, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v7, LD2/M;->k:Landroid/widget/TextView;

    const-string v12, "#9AA0A6"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41100000    # 9.0f

    const/4 v13, 0x2

    invoke-virtual {v7, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v14, -0x1

    invoke-direct {v10, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v12

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/SeekBar;

    invoke-direct {v10, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    sput-object v10, LD2/M;->l:Landroid/widget/SeekBar;

    const/16 v12, 0x3e8

    invoke-virtual {v10, v12}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    const/16 v13, 0x26

    const/16 v14, 0xff

    invoke-static {v13, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v18, v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v1

    const/4 v13, 0x1

    invoke-virtual {v14, v13, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v20, v2

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v11}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    const/4 v11, 0x1

    invoke-virtual {v13, v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v2, 0x800003

    invoke-direct {v1, v13, v2, v11}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/4 v13, 0x2

    new-array v2, v13, [Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    aput-object v14, v2, v13

    aput-object v1, v2, v11

    invoke-direct {v12, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    invoke-virtual {v12, v13, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    invoke-virtual {v12, v11, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v12, v13, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-static {v0, v1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v12, v11, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    const/16 v1, 0x10

    invoke-virtual {v12, v13, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v12, v11, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v10, v12}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v2}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v10, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LD2/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, LD2/M;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x40f00000    # 7.5f

    const/4 v13, 0x2

    invoke-virtual {v1, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, 0x800005

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v0, v9}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    const/4 v13, -0x2

    invoke-direct {v2, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v0, v7}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LD2/C;

    invoke-direct {v2, v13}, LD2/C;-><init>(I)V

    const v7, 0x7f070096

    const v8, 0x7f0e0020

    invoke-static {v0, v7, v8, v2}, LD2/M;->f(Landroid/content/Context;IILv3/a;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput-object v2, LD2/M;->n:Landroid/widget/ImageButton;

    new-instance v2, LD2/C;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, LD2/C;-><init>(I)V

    const v7, 0x7f070078

    const v8, 0x7f0e001f

    invoke-static {v0, v7, v8, v2}, LD2/M;->f(Landroid/content/Context;IILv3/a;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput-object v2, LD2/M;->o:Landroid/widget/ImageButton;

    new-instance v2, LD2/C;

    const/4 v13, 0x2

    invoke-direct {v2, v13}, LD2/C;-><init>(I)V

    const v7, 0x7f070092

    const v8, 0x7f0e001c

    invoke-static {v0, v7, v8, v2}, LD2/M;->f(Landroid/content/Context;IILv3/a;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput-object v0, LD2/M;->p:Landroid/widget/ImageButton;

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LD2/M;->j()V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_35

    :cond_5e
    move/from16 v18, v1

    move/from16 v20, v2

    :goto_35
    if-eqz v18, :cond_5f

    if-eqz v4, :cond_5f

    const/16 v0, 0x7f0

    :goto_36
    move v10, v0

    goto :goto_37

    :cond_5f
    const/16 v0, 0x7f6

    goto :goto_36

    :goto_37
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    const v11, -0x73fffc78

    const/4 v12, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0x1e

    if-lt v6, v0, :cond_60

    invoke-static {v7}, LC2/z;->y(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_38

    :cond_60
    const/16 v12, 0x1c

    if-lt v6, v12, :cond_61

    invoke-static {v7}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_61
    :goto_38
    :try_start_5
    sget-object v0, LD2/M;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_62

    invoke-interface {v0, v5, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_39

    :catch_5
    move-exception v0

    goto :goto_3a

    :cond_62
    :goto_39
    sput-object v5, LD2/M;->e:Landroid/widget/FrameLayout;

    const/16 v23, 0x0

    sput-boolean v23, LD2/M;->f:Z

    invoke-static {}, LD2/M;->k()V

    sget-object v0, LD2/M;->b:Landroid/os/Handler;

    sget-object v1, LD2/M;->y:LD2/J;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, LD2/M;->z:LD2/J;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v20, :cond_63

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_63
    if-eqz v3, :cond_64

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_64
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3b

    :goto_3a
    const-string v1, "DroidLab.AudioScreen"

    const-string v2, "Unable to show Audio Screen"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LD2/M;->b()V

    :goto_3b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
