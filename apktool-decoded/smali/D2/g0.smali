.class public final LD2/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/util/concurrent/ExecutorService;

.field public static r:Ljava/lang/String;

.field public static s:J

.field public static t:Ljava/lang/String;

.field public static u:J

.field public static v:Ljava/lang/String;

.field public static w:Z

.field public static volatile x:J


# instance fields
.field public final a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

.field public final b:Landroid/content/ClipboardManager;

.field public final c:Landroid/view/WindowManager;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public g:Z

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public final n:LC2/i0;

.field public final o:LC2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LD2/g0;->q:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, LD2/g0;->b:Landroid/content/ClipboardManager;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LD2/g0;->c:Landroid/view/WindowManager;

    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LD2/g0;->d:Landroid/content/SharedPreferences;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/g0;->e:Landroid/os/Handler;

    new-instance p1, LC2/i0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LC2/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD2/g0;->n:LC2/i0;

    new-instance p1, LC2/w;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LC2/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD2/g0;->o:LC2/w;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    int-to-float p1, p1

    iget-object v0, p0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, LD2/g0;->i:Landroid/widget/FrameLayout;

    iget-object v1, p0, LD2/g0;->j:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iput-object v3, p0, LD2/g0;->i:Landroid/widget/FrameLayout;

    iput-object v3, p0, LD2/g0;->j:Landroid/widget/FrameLayout;

    iput-object v3, p0, LD2/g0;->k:Landroid/view/View;

    iput-object v3, p0, LD2/g0;->l:Landroid/widget/LinearLayout;

    iput-object v3, p0, LD2/g0;->m:Landroid/widget/LinearLayout;

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/view/View;

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    invoke-static {p1}, Lj3/k;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lj3/l;->P(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LD2/g0;->f(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object v3, p0, LD2/g0;->i:Landroid/widget/FrameLayout;

    iget-object p1, p0, LD2/g0;->k:Landroid/view/View;

    iget-object v1, p0, LD2/g0;->l:Landroid/widget/LinearLayout;

    iput-object v3, p0, LD2/g0;->k:Landroid/view/View;

    iput-object v3, p0, LD2/g0;->l:Landroid/widget/LinearLayout;

    iput-object v3, p0, LD2/g0;->m:Landroid/widget/LinearLayout;

    iput-object v0, p0, LD2/g0;->j:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v2, 0xb4

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p0, v0}, LD2/g0;->f(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/16 v2, 0x140

    invoke-virtual {p0, v2}, LD2/g0;->a(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v3, p1, v2

    if-gez v3, :cond_9

    move p1, v2

    :cond_9
    invoke-virtual {p0}, LD2/g0;->h()Li3/f;

    move-result-object v2

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr p1, v3

    add-float/2addr p1, v2

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, LD2/g0;->a(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xdc

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, LC2/V;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, v0}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "flutter.feature_config_clipboard_auto_paste"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LD2/g0;->d:Landroid/content/SharedPreferences;

    const-string v1, "feature_config_clipboard_auto_paste"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/g0;->m:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, v0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-eqz v2, :cond_1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f0e002d

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0xaa

    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v4}, LD2/g0;->a(I)I

    move-result v3

    const/16 v5, 0x1e

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v6

    invoke-virtual {v0, v4}, LD2/g0;->a(I)I

    move-result v4

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v5

    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/f0;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v10, v6, LD2/f0;->d:Z

    if-eqz v10, :cond_2

    const/16 v11, 0x34

    const/16 v12, 0x40

    const/16 v13, 0x30

    :goto_1
    invoke-static {v13, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    goto :goto_2

    :cond_2
    const/16 v11, 0x44

    const/16 v12, 0x49

    const/16 v13, 0x43

    goto :goto_1

    :goto_2
    const/16 v13, 0xc6

    const/16 v14, 0xad

    if-eqz v10, :cond_3

    const/16 v15, 0x50

    invoke-static {v15, v14, v13, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v0, v11, v12, v15}, LD2/g0;->g(IFLjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroid/view/View;->setClickable(Z)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0xc

    invoke-virtual {v0, v15}, LD2/g0;->a(I)I

    move-result v15

    const/16 v9, 0xa

    invoke-virtual {v0, v9}, LD2/g0;->a(I)I

    move-result v8

    invoke-virtual {v0, v4}, LD2/g0;->a(I)I

    move-result v5

    invoke-virtual {v0, v9}, LD2/g0;->a(I)I

    move-result v9

    invoke-virtual {v12, v15, v8, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setClickable(Z)V

    new-instance v5, LD2/Y;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v12, v6, v8}, LD2/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v8, v6, LD2/f0;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, -0x1

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v15, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v4, v6, LD2/f0;->c:J

    const-string v15, "MMM d, yyyy, "

    const-string v9, "MMM d, "

    const-wide/16 v16, 0x0

    cmp-long v16, v4, v16

    const-string v17, ""

    if-gtz v16, :cond_4

    :catch_0
    move-object/from16 v4, v17

    goto :goto_6

    :cond_4
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "HH:mm"

    goto :goto_4

    :cond_5
    const-string v5, "h:mm a"

    :goto_4
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-ne v4, v13, :cond_6

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v5, v4, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41280000    # 10.5f

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0xff

    if-eqz v10, :cond_7

    const/16 v8, 0xc6

    invoke-static {v14, v8, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    goto :goto_7

    :cond_7
    const/16 v8, 0x8c

    invoke-static {v8, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    :goto_7
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LD2/g0;->a(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v4, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v15, -0x2

    invoke-direct {v4, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    const/4 v15, -0x2

    :goto_8
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v9

    invoke-virtual {v4, v8, v8, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    const-string v9, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v8, v9}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    const/4 v12, 0x0

    :goto_9
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v10, :cond_9

    const v9, 0xf00c9

    goto :goto_a

    :cond_9
    const v9, 0xf2d7

    :goto_a
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v9

    const-string v13, "toChars(...)"

    invoke-static {v9, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v9}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v15

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, LD2/g0;->a(I)I

    move-result v11

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v14

    invoke-virtual {v0, v9}, LD2/g0;->a(I)I

    move-result v5

    invoke-virtual {v8, v15, v11, v14, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v5, 0xff

    if-eqz v10, :cond_a

    const/16 v9, 0xc6

    const/16 v11, 0xad

    invoke-static {v11, v9, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    goto :goto_b

    :cond_a
    const/16 v9, 0x78

    invoke-static {v9, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    :goto_b
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v10, :cond_b

    const v9, 0x7f0e0035

    goto :goto_c

    :cond_b
    const v9, 0x7f0e0030

    :goto_c
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v5, LD2/Z;

    const/4 v9, 0x0

    invoke-direct {v5, v8, v6, v0, v9}, LD2/Z;-><init>(Landroid/widget/TextView;LD2/f0;LD2/g0;I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0xf696

    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v8

    invoke-static {v8, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, 0x6

    invoke-virtual {v0, v8}, LD2/g0;->a(I)I

    move-result v9

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v11

    invoke-virtual {v0, v8}, LD2/g0;->a(I)I

    move-result v8

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v12

    invoke-virtual {v5, v9, v11, v8, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v8, 0x52

    const/16 v9, 0xff

    invoke-static {v9, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v10, 0x7f0e002c

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v8, LD2/Z;

    const/4 v10, 0x1

    invoke-direct {v8, v5, v6, v0, v10}, LD2/Z;-><init>(Landroid/widget/TextView;LD2/f0;LD2/g0;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v15, -0x2

    invoke-direct {v4, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v9

    move v4, v10

    goto/16 :goto_0

    :cond_c
    :goto_d
    return-void
.end method

.method public final e()V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LD2/g0;->d:Landroid/content/SharedPreferences;

    const-string v1, "feature_clipboard"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v7, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v1}, Lh2/g;->C(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v7, LD2/g0;->g:Z

    iget-boolean v4, v7, LD2/g0;->f:Z

    if-nez v4, :cond_1

    iget-object v4, v7, LD2/g0;->b:Landroid/content/ClipboardManager;

    iget-object v5, v7, LD2/g0;->n:LC2/i0;

    invoke-virtual {v4, v5}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    iput-boolean v3, v7, LD2/g0;->f:Z

    :cond_1
    iget-object v4, v7, LD2/g0;->e:Landroid/os/Handler;

    iget-object v5, v7, LD2/g0;->o:LC2/w;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v4, "feature_config_clipboard_floating_button"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v13, 0x0

    iget-object v14, v7, LD2/g0;->c:Landroid/view/WindowManager;

    if-eqz v3, :cond_c

    iget-object v3, v7, LD2/g0;->h:Landroid/widget/FrameLayout;

    if-nez v3, :cond_b

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1}, Lh2/g;->C(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    const/16 v3, 0x37

    invoke-virtual {v7, v3}, LD2/g0;->a(I)I

    move-result v16

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x24

    const/16 v4, 0x1c

    const/16 v5, 0x1e

    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v7, v3, v6, v13}, LD2/g0;->g(IFLjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xa

    invoke-virtual {v7, v3}, LD2/g0;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, LD2/a0;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v8}, LD2/a0;-><init>(LD2/g0;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0xf66f

    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v8

    const-string v9, "toChars(...)"

    invoke-static {v8, v9}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    const-string v9, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    invoke-static {v8, v9}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0xc6

    const/16 v8, 0xff

    const/16 v9, 0xad

    invoke-static {v9, v6, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LD2/g0;->h()Li3/f;

    move-result-object v3

    const-string v6, "clipboard_button_left"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "clipboard_button_y"

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v9}, Ly3/a;->o(FFF)F

    move-result v0

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v12, "android"

    const-string v15, "dimen"

    const-string v2, "getInsetsIgnoringVisibility(...)"

    if-lt v10, v5, :cond_3

    invoke-static {v14}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v8

    invoke-static {}, LC2/b;->x()I

    move-result v9

    invoke-static {v8, v9}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v8

    invoke-static {v8, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v9

    if-lez v9, :cond_3

    invoke-static {v8}, Ll/w;->x(Landroid/graphics/Insets;)I

    move-result v8

    :goto_0
    move v9, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "status_bar_height"

    invoke-virtual {v8, v9, v15, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_0

    :cond_4
    const/16 v8, 0x18

    invoke-virtual {v7, v8}, LD2/g0;->a(I)I

    move-result v8

    goto :goto_0

    :goto_1
    if-lt v10, v5, :cond_5

    invoke-static {v14}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v5

    invoke-static {}, LC2/b;->y()I

    move-result v8

    invoke-static {v5, v8}, LC2/b;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v5

    invoke-static {v5, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v5}, Ll/w;->A(Landroid/graphics/Insets;)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "navigation_bar_height"

    invoke-virtual {v2, v5, v15, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :cond_6
    const/16 v1, 0x30

    invoke-virtual {v7, v1}, LD2/g0;->a(I)I

    move-result v1

    :goto_2
    iget-object v2, v3, Li3/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v2, v16

    if-gez v2, :cond_7

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move v8, v2

    :goto_3
    iget-object v2, v3, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int v2, v2, v16

    if-ge v2, v9, :cond_8

    move v2, v9

    :cond_8
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    const/16 v19, 0x108

    const/16 v20, -0x3

    const/16 v18, 0x7f6

    move/from16 v17, v16

    invoke-direct/range {v15 .. v20}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v1, 0x800033

    iput v1, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v6, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move v1, v8

    :goto_4
    iput v1, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v9

    sub-int v3, v2, v9

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    if-lt v10, v4, :cond_a

    invoke-static {v15}, LC2/z;->u(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    new-instance v1, Lw3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v10, v2

    new-instance v2, Lw3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lw3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw3/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD2/b0;

    const/4 v12, 0x0

    move-object v4, v15

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v12}, LD2/b0;-><init>(Lw3/p;Lw3/p;Lw3/q;Landroid/view/WindowManager$LayoutParams;Lw3/q;Lw3/o;Ljava/lang/Object;IIILandroid/widget/FrameLayout;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    invoke-interface {v14, v11, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v7, LD2/g0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v13}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v7, LD2/g0;->h:Landroid/widget/FrameLayout;

    :cond_b
    :goto_5
    return-void

    :cond_c
    iget-object v0, v7, LD2/g0;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    :try_start_1
    invoke-interface {v14, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    const/4 v0, 0x0

    iput-object v0, v7, LD2/g0;->h:Landroid/widget/FrameLayout;

    return-void

    :cond_e
    :goto_6
    invoke-virtual {v7}, LD2/g0;->k()V

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, LD2/g0;->c:Landroid/view/WindowManager;

    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LD2/g0;->j:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_2

    iput-object v1, p0, LD2/g0;->j:Landroid/widget/FrameLayout;

    :cond_2
    return-void
.end method

.method public final g(IFLjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    float-to-int p1, p2

    invoke-virtual {p0, p1}, LD2/g0;->a(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LD2/g0;->a(I)I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method public final h()Li3/f;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, LD2/g0;->c:Landroid/view/WindowManager;

    if-lt v0, v1, :cond_0

    invoke-static {v2}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LC2/b;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_0
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Li3/f;

    invoke-direct {v2, v1, v0}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final i()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v1}, Lh2/g;->C(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, v0, LD2/g0;->c:Landroid/view/WindowManager;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5}, LD2/g0;->b(Z)V

    iget-object v1, v0, LD2/g0;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v4, v0, LD2/g0;->h:Landroid/widget/FrameLayout;

    return-void

    :cond_1
    iget-object v2, v0, LD2/g0;->d:Landroid/content/SharedPreferences;

    const-string v6, "feature_clipboard"

    const/4 v7, 0x0

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0, v5}, LD2/g0;->b(Z)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v8, LD2/a0;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, LD2/a0;-><init>(LD2/g0;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0xc

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v11

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v12

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v13

    const/16 v14, 0xa

    invoke-virtual {v0, v14}, LD2/g0;->a(I)I

    move-result v15

    invoke-virtual {v8, v11, v12, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    const/16 v11, 0x1f

    const/16 v12, 0x20

    const/16 v13, 0x24

    invoke-static {v11, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v15, 0x26

    const/16 v4, 0xff

    invoke-static {v15, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v0, v11, v10, v15}, LD2/g0;->g(IFLjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v14, 0x7f0e0034

    invoke-virtual {v12, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0xcc

    const/16 v14, 0xd1

    const/16 v9, 0xcb

    invoke-static {v9, v12, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v13}, LD2/g0;->a(I)I

    move-result v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v15, 0x7f0e002a

    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v12, 0xad

    const/16 v15, 0xc6

    invoke-static {v12, v15, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v14

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, LD2/g0;->a(I)I

    move-result v12

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v15

    invoke-virtual {v0, v4}, LD2/g0;->a(I)I

    move-result v4

    invoke-virtual {v9, v14, v12, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, LC2/k;

    const/4 v12, 0x1

    invoke-direct {v4, v9, v12, v0}, LC2/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x4

    invoke-virtual {v0, v12}, LD2/g0;->a(I)I

    move-result v12

    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v9, 0x1080038

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v9, 0xbf

    const/16 v12, 0xc4

    const/16 v14, 0xbe

    invoke-static {v14, v9, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v9

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v12

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v15

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v14

    invoke-virtual {v4, v9, v12, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v12, 0x1040000

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, LD2/a0;

    const/4 v12, 0x2

    invoke-direct {v9, v0, v12}, LD2/a0;-><init>(LD2/g0;I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v13}, LD2/g0;->a(I)I

    move-result v12

    invoke-virtual {v0, v13}, LD2/g0;->a(I)I

    move-result v14

    invoke-direct {v9, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v13}, LD2/g0;->a(I)I

    move-result v9

    const/4 v12, -0x1

    invoke-direct {v4, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LD2/g0;->c()Z

    move-result v4

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v4, :cond_3

    const v4, 0x7f0e0033

    goto :goto_0

    :cond_3
    const v4, 0x7f0e0032

    :goto_0
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0xc6

    const/16 v11, 0xad

    const/16 v12, 0xff

    invoke-static {v11, v4, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v11, 0xa

    invoke-virtual {v0, v11}, LD2/g0;->a(I)I

    move-result v11

    invoke-virtual {v9, v7, v7, v7, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v11, v0, LD2/g0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, LD2/g0;->d(Ljava/util/List;)V

    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x1

    invoke-direct {v9, v12, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f0e0031

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xb5

    const/16 v9, 0xb7

    const/16 v11, 0xbe

    invoke-static {v1, v9, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v10}, LD2/g0;->a(I)I

    move-result v1

    invoke-virtual {v5, v7, v1, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, LD2/g0;->h()Li3/f;

    move-result-object v1

    iget-object v4, v1, Li3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v5, 0x140

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v5

    const/16 v9, 0x230

    invoke-virtual {v0, v9}, LD2/g0;->a(I)I

    move-result v9

    invoke-static {v4, v5, v9}, Ly3/a;->p(III)I

    move-result v4

    iget-object v1, v1, Li3/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v5

    sub-int/2addr v1, v5

    const/16 v5, 0x1e0

    invoke-virtual {v0, v5}, LD2/g0;->a(I)I

    move-result v5

    if-le v1, v5, :cond_4

    move v1, v5

    :cond_4
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x11

    invoke-direct {v5, v1, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LD2/g0;->a(I)I

    move-result v4

    invoke-virtual {v0, v1}, LD2/g0;->a(I)I

    move-result v1

    invoke-virtual {v5, v4, v7, v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/16 v13, 0x108

    const/4 v14, -0x3

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v12, 0x7f6

    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    :try_start_1
    invoke-interface {v3, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, LD2/g0;->i:Landroid/widget/FrameLayout;

    iput-object v6, v0, LD2/g0;->k:Landroid/view/View;

    iput-object v8, v0, LD2/g0;->l:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LD2/g0;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v3, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0xb4

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xdc

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v1, LD2/g0;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LC2/V;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4, v2}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const/4 v1, 0x0

    iput-object v1, v0, LD2/g0;->i:Landroid/widget/FrameLayout;

    iput-object v1, v0, LD2/g0;->k:Landroid/view/View;

    iput-object v1, v0, LD2/g0;->l:Landroid/widget/LinearLayout;

    iput-object v1, v0, LD2/g0;->m:Landroid/widget/LinearLayout;

    :cond_5
    :goto_1
    return-void
.end method

.method public final j(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;III)V
    .locals 5

    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, LD2/g0;->h()Li3/f;

    move-result-object v0

    iget-object v0, v0, Li3/f;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    move p3, v2

    :cond_0
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    filled-new-array {v0, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD2/e;

    const/4 v3, 0x1

    invoke-direct {v1, p2, p0, p1, v3}, LD2/e;-><init>(Landroid/view/WindowManager$LayoutParams;Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x0

    if-le p5, p4, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    sub-int/2addr p5, p4

    int-to-float p4, p5

    div-float/2addr p2, p4

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    iget-object p4, p0, LD2/g0;->d:Landroid/content/SharedPreferences;

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    if-nez p3, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string p3, "clipboard_button_left"

    invoke-interface {p4, p3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p4}, Ly3/a;->o(FFF)F

    move-result p1

    const-string p2, "clipboard_button_y"

    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/g0;->g:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LD2/g0;->b(Z)V

    iget-object v1, p0, LD2/g0;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, LD2/g0;->c:Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LD2/g0;->h:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, LD2/g0;->f:Z

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, LD2/g0;->b:Landroid/content/ClipboardManager;

    iget-object v2, p0, LD2/g0;->n:LC2/i0;

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v0, p0, LD2/g0;->f:Z

    :cond_1
    iget-object v0, p0, LD2/g0;->e:Landroid/os/Handler;

    iget-object v1, p0, LD2/g0;->o:LC2/w;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
