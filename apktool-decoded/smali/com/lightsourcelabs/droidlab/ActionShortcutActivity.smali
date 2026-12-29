.class public final Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;
.super Lb/l;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LC2/h;->c(Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lb/l;->onCreate(Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LC2/b;->q(Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v4, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "TOGGLE_TASKBAR"

    const-string v5, "TRIGGER_MULTI_FINGER_SWIPE"

    const-string v6, "TRIGGER_SPOTLIGHT"

    const-string v7, "LOCK_SCREEN_FX"

    if-eqz v1, :cond_3

    new-instance v9, LC2/l;

    const-string v1, "Screen Off FX"

    const-string v2, "Play configured CRT / animation and lock screen"

    invoke-direct {v9, v7, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LC2/l;

    const-string v1, "OmniSearch"

    const-string v2, "Fast universal search for apps, contacts & tools"

    invoke-direct {v10, v6, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LC2/l;

    const-string v1, "Multi-Finger Swipe Area"

    const-string v2, "Activate multi-finger gesture recognition overlay"

    invoke-direct {v11, v5, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LC2/l;

    const-string v1, "Toggle Taskbar"

    const-string v2, "Expand or collapse floating taskbar dock"

    invoke-direct {v12, v4, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LC2/l;

    const-string v1, "Lock Screen"

    const-string v2, "Instant system lock via Accessibility"

    const-string v4, "LOCK_SCREEN"

    invoke-direct {v13, v4, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LC2/l;

    const-string v1, "Toggle Flashlight"

    const-string v2, "Switch rear torch on/off"

    const-string v4, "TOGGLE_FLASHLIGHT"

    invoke-direct {v14, v4, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LC2/l;

    const-string v1, "Take Screenshot"

    const-string v2, "Capture display immediately"

    const-string v4, "TAKE_SCREENSHOT"

    invoke-direct {v15, v4, v1, v2}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LC2/l;

    const-string v2, "Smart Sidebar"

    const-string v4, "Open floating multi-tasking edge panel"

    const-string v5, "OPEN_SMART_SIDEBAR"

    invoke-direct {v1, v5, v2, v4}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LC2/l;

    const-string v4, "FloatWeb Browser"

    const-string v5, "Open persistent floating mini browser"

    const-string v6, "LAUNCH_FLOAT_WEB"

    invoke-direct {v2, v6, v4, v5}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LC2/l;

    const-string v5, "FloatNote Notepad"

    const-string v6, "Toggle floating scratchpad notes"

    const-string v7, "TOGGLE_FLOAT_NOTE"

    invoke-direct {v4, v7, v5, v6}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LC2/l;

    const-string v6, "FloatPin Note"

    const-string v7, "Pin a new quick memo to your screen"

    const-string v8, "TRIGGER_FLOAT_PIN"

    invoke-direct {v5, v8, v6, v7}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LC2/l;

    const-string v7, "Toggle Do Not Disturb"

    const-string v8, "Switch DND mode on/off"

    const-string v3, "TOGGLE_DND"

    invoke-direct {v6, v3, v7, v8}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LC2/l;

    const-string v7, "Toggle Silent / Ringer"

    const-string v8, "Cycle ringer, vibrate, and silent modes"

    move-object/from16 v16, v1

    const-string v1, "TOGGLE_SILENT"

    invoke-direct {v3, v1, v7, v8}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LC2/l;

    const-string v7, "Open Notifications"

    const-string v8, "Pull down system notification shade"

    move-object/from16 v17, v2

    const-string v2, "EXPAND_NOTIFICATIONS"

    invoke-direct {v1, v2, v7, v8}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LC2/l;

    const-string v7, "Open Quick Settings"

    const-string v8, "Expand system quick toggles panel"

    move-object/from16 v22, v1

    const-string v1, "OPEN_QUICK_SETTINGS"

    invoke-direct {v2, v1, v7, v8}, LC2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    filled-new-array/range {v9 .. v23}, [LC2/l;

    move-result-object v1

    invoke-static {v1}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8c

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, LC2/i;

    invoke-direct {v3, v0, v5}, LC2/i;-><init>(Lb/l;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v5, "#FF121317"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v0, v5}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v8

    const/16 v9, 0x14

    const/16 v10, 0xff

    invoke-static {v9, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v6

    invoke-virtual {v0, v5}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v8

    invoke-virtual {v0, v5}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v5

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v0, v9}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v11

    invoke-virtual {v3, v6, v8, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, LC2/j;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LC2/j;-><init>(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42180000    # 38.0f

    invoke-virtual {v0, v8}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v8

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v0, v11}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v12

    invoke-direct {v6, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v8}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v12, 0x32

    invoke-static {v12, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v0, v12}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Select DroidLab Action"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v6, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x43b40000    # 360.0f

    invoke-virtual {v0, v8}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v8

    invoke-direct {v6, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/high16 v13, 0x41400000    # 12.0f

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/l;

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v4

    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v14, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v9, "#FF1A1D24"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v11}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v7}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v9

    const/16 v15, 0xf

    invoke-static {v15, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-virtual {v4, v9, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v4

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v0, v9}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v15

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v10

    invoke-virtual {v0, v9}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v9

    invoke-virtual {v14, v4, v15, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, LC2/k;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v15, v6}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-virtual {v0, v10}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v15

    invoke-virtual {v0, v10}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v10

    invoke-direct {v9, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f0c0001

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, 0x0

    invoke-direct {v9, v15, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v10, v6, LC2/l;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v10, "#FFADC6FF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v6, LC2/l;->c:Ljava/lang/String;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "#99FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, -0x1

    const/high16 v9, 0x41c00000    # 24.0f

    const/16 v10, 0xff

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v4

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v5

    invoke-virtual {v0, v13}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v0, v7}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->h(F)I

    move-result v7

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Lb/l;->setContentView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v3, "ScreenOffFxActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v7

    goto :goto_4

    :cond_6
    const-string v3, "OmniSearchActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "SpotlightActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v3, "MultiFingerSwipeActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v1, v5

    goto :goto_4

    :cond_8
    const-string v3, "ToggleTaskbarActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "TaskbarActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    :goto_2
    move-object v1, v4

    goto :goto_4

    :cond_b
    :goto_3
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v3, "action_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "action"

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v8, "EXTRA_ACTION"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v2

    :goto_6
    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    move-object v1, v2

    :goto_7
    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    const-string v3, "com.lightsourcelabs.droidlab.ACTION_TOGGLE_TASKBAR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :sswitch_1
    const-string v3, "com.lightsourcelabs.droidlab.ACTION_MULTI_FINGER_SWIPE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v1, v5

    goto :goto_a

    :sswitch_2
    const-string v3, "com.lightsourcelabs.droidlab.ACTION_TASKBAR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v1, v4

    goto :goto_a

    :sswitch_3
    const-string v3, "com.lightsourcelabs.droidlab.ACTION_SCREEN_OFF_FX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_13
    :goto_9
    move-object v1, v7

    goto :goto_a

    :sswitch_4
    const-string v3, "com.lightsourcelabs.droidlab.ACTION_SPOTLIGHT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :sswitch_5
    const-string v3, "com.lightsourcelabs.droidlab.ACTION_OMNI_SEARCH"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    move-object v1, v6

    :cond_15
    :goto_a
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "toUpperCase(...)"

    invoke-static {v3, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_b

    :sswitch_6
    const-string v4, "TRIGGER_OMNI_SEARCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_b

    :sswitch_7
    const-string v4, "SPOTLIGHT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_b

    :sswitch_8
    const-string v4, "OMNI_SEARCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_b

    :sswitch_9
    const-string v4, "OMNISEARCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_c

    :sswitch_a
    const-string v5, "OPEN_TASKBAR"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_b

    :sswitch_b
    const-string v4, "OPEN_MULTI_FINGER_SWIPE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_b

    :sswitch_c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_b

    :sswitch_d
    const-string v4, "MULTI_FINGER_SWIPE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    move-object v4, v5

    goto :goto_d

    :sswitch_e
    const-string v5, "TRIGGER_TASKBAR"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_b

    :sswitch_f
    const-string v5, "TASKBAR"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_b

    :sswitch_10
    const-string v4, "OPEN_SPOTLIGHT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_b

    :sswitch_11
    const-string v4, "OPEN_OMNI_SEARCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    :goto_b
    move-object v4, v1

    goto :goto_d

    :cond_18
    :goto_c
    move-object v4, v6

    :cond_19
    :goto_d
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v3, "extra_data"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v2, v1

    goto :goto_10

    :cond_1b
    :goto_e
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v3, "extraData"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1c
    move-object v1, v2

    :goto_f
    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v2, "extra"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    :goto_10
    const-string v1, "FlutterSharedPreferences"

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "droidlab_prefs"

    invoke-virtual {v0, v3, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v8, "flutter.droidlab_is_premium"

    invoke-interface {v1, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_25

    const-string v8, "droidlab_is_premium"

    invoke-interface {v1, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_25

    invoke-interface {v3, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_19

    :cond_1e
    const-string v8, "is_trial_expired"

    invoke-interface {v3, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_20

    const-string v8, "flutter.is_trial_expired"

    invoke-interface {v1, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v8, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v8, 0x1

    :goto_12
    const-string v9, "trial_start_time"

    const-wide/16 v10, 0x0

    invoke-interface {v3, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v3, v12, v10

    if-lez v3, :cond_21

    goto :goto_13

    :cond_21
    const-string v3, "flutter.trial_start_time"

    invoke-interface {v1, v3, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    :goto_13
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v14, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :catch_0
    move-wide v14, v10

    :goto_14
    cmp-long v1, v12, v10

    if-lez v1, :cond_22

    goto :goto_15

    :cond_22
    move-wide v12, v14

    :goto_15
    if-nez v8, :cond_24

    cmp-long v1, v12, v10

    if-lez v1, :cond_23

    const-wide/32 v8, 0x240c8400

    add-long/2addr v12, v8

    cmp-long v1, v5, v12

    if-lez v1, :cond_23

    goto :goto_17

    :cond_23
    const/4 v1, 0x0

    :goto_16
    const/4 v6, 0x1

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v1, 0x1

    goto :goto_16

    :goto_18
    xor-int/2addr v1, v6

    move v6, v1

    goto :goto_1a

    :cond_25
    :goto_19
    const/4 v6, 0x1

    :goto_1a
    if-nez v6, :cond_26

    const-string v1, "DroidLab Premium required to trigger shortcuts"

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-boolean v1, LC2/g;->c:Z

    const-string v1, "SHORTCUT_ACTION"

    invoke-static {v0, v1, v4}, LR0/d;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->i()V

    goto :goto_1c

    :cond_26
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "getApplicationContext(...)"

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LG2/o;->m:Lh2/g;

    invoke-virtual {v2, v1}, Lh2/g;->z(Landroid/content/Context;)LG2/o;

    move-result-object v1

    iget-object v2, v1, LG2/o;->b:Landroid/os/Handler;

    new-instance v3, LD2/O1;

    const/4 v4, 0x3

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6, v4}, LD2/O1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_27
    const/4 v6, 0x1

    new-instance v1, LC2/g;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, LC2/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v2, v6}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1b
    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->i()V

    :goto_1c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3bc37e22 -> :sswitch_5
        -0x32e0f17c -> :sswitch_4
        -0x90e79bb -> :sswitch_3
        0x513ad9e -> :sswitch_2
        0x376494da -> :sswitch_1
        0x44a7cb13 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c147de7 -> :sswitch_11
        -0x3c891e81 -> :sswitch_10
        -0x30d4d7b2 -> :sswitch_f
        -0x8756759 -> :sswitch_e
        -0x42173d6 -> :sswitch_d
        -0x31e159d -> :sswitch_c
        0x35baec3f -> :sswitch_b
        0x47aa0359 -> :sswitch_a
        0x490f3701 -> :sswitch_9
        0x6bb7248e -> :sswitch_8
        0x6f429d34 -> :sswitch_7
        0x7bc4c067 -> :sswitch_6
    .end sparse-switch
.end method
