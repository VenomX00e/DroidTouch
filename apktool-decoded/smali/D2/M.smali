.class public final LD2/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Landroid/os/Handler;

.field public static c:Landroid/content/Context;

.field public static d:Landroid/view/WindowManager;

.field public static e:Landroid/widget/FrameLayout;

.field public static f:Z

.field public static g:Landroid/widget/TextView;

.field public static h:Landroid/widget/TextView;

.field public static i:Landroid/widget/ImageView;

.field public static j:Landroid/widget/TextView;

.field public static k:Landroid/widget/TextView;

.field public static l:Landroid/widget/SeekBar;

.field public static m:Landroid/widget/TextView;

.field public static n:Landroid/widget/ImageButton;

.field public static o:Landroid/widget/ImageButton;

.field public static p:Landroid/widget/ImageButton;

.field public static q:Landroid/media/session/MediaSessionManager;

.field public static r:Landroid/media/session/MediaController;

.field public static s:Z

.field public static t:Z

.field public static u:J

.field public static v:Z

.field public static final w:LD2/K;

.field public static final x:LD2/E;

.field public static final y:LD2/J;

.field public static final z:LD2/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "#ADC6FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LD2/M;->a:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LD2/M;->b:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    sput-wide v0, LD2/M;->u:J

    new-instance v0, LD2/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD2/K;-><init>(I)V

    sput-object v0, LD2/M;->w:LD2/K;

    new-instance v0, LD2/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD2/M;->x:LD2/E;

    new-instance v0, LD2/J;

    invoke-direct {v0, v1}, LD2/J;-><init>(I)V

    sput-object v0, LD2/M;->y:LD2/J;

    new-instance v0, LD2/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD2/J;-><init>(I)V

    sput-object v0, LD2/M;->z:LD2/J;

    return-void
.end method

.method public static a(Landroid/media/session/MediaController;)V
    .locals 3

    sget-object v0, LD2/M;->w:LD2/K;

    sget-object v1, LD2/M;->r:Landroid/media/session/MediaController;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LD2/M;->m()V

    return-void

    :cond_2
    :try_start_0
    sget-object v1, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sput-object p0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz p0, :cond_4

    :try_start_1
    sget-object v1, LD2/M;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "DroidLab.AudioScreen"

    const-string v1, "Unable to observe active media"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    invoke-static {}, LD2/M;->m()V

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v0, LD2/M;->y:LD2/J;

    sget-object v1, LD2/M;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LD2/M;->z:LD2/J;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    sget-object v1, LD2/M;->w:LD2/K;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-boolean v0, LD2/M;->s:Z

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, LD2/M;->q:Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_1

    sget-object v1, LD2/M;->x:LD2/E;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LD2/M;->s:Z

    const/4 v1, 0x0

    sput-object v1, LD2/M;->r:Landroid/media/session/MediaController;

    sput-object v1, LD2/M;->q:Landroid/media/session/MediaSessionManager;

    sput-object v1, LD2/M;->e:Landroid/widget/FrameLayout;

    sput-object v1, LD2/M;->g:Landroid/widget/TextView;

    sput-object v1, LD2/M;->h:Landroid/widget/TextView;

    sput-object v1, LD2/M;->i:Landroid/widget/ImageView;

    sput-object v1, LD2/M;->j:Landroid/widget/TextView;

    sput-object v1, LD2/M;->k:Landroid/widget/TextView;

    sput-object v1, LD2/M;->l:Landroid/widget/SeekBar;

    sput-object v1, LD2/M;->m:Landroid/widget/TextView;

    sput-object v1, LD2/M;->n:Landroid/widget/ImageButton;

    sput-object v1, LD2/M;->o:Landroid/widget/ImageButton;

    sput-object v1, LD2/M;->p:Landroid/widget/ImageButton;

    const-wide/16 v2, -0x1

    sput-wide v2, LD2/M;->u:J

    sput-boolean v0, LD2/M;->v:Z

    sput-boolean v0, LD2/M;->t:Z

    sput-object v1, LD2/M;->d:Landroid/view/WindowManager;

    sput-object v1, LD2/M;->c:Landroid/content/Context;

    sput-boolean v0, LD2/M;->f:Z

    return-void
.end method

.method public static c(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ly3/a;->P(F)I

    move-result p0

    return p0
.end method

.method public static d(JJ)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    invoke-static {p0, p1}, LD2/M;->e(J)Ljava/lang/String;

    move-result-object p0

    if-lez v0, :cond_0

    invoke-static {p2, p3}, LD2/M;->e(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, " / "

    invoke-static {p0, p2, p1}, LB/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v2, 0xe10

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;IILv3/a;)Landroid/widget/ImageButton;
    .locals 3

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p1, LD2/M;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p0, p1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p0, p1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-static {p0, p2}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p2}, LD2/M;->c(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p1, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, LD2/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p3}, LD2/D;-><init>(ILv3/a;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static g(Landroid/view/View;)V
    .locals 2

    sget-object v0, LD2/M;->e:Landroid/widget/FrameLayout;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-object v0, LD2/M;->d:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LD2/M;->b()V

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    const-string v0, "DroidLab.AudioScreen"

    const-string v1, "Unable to remove Audio Screen cleanly"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LD2/M;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, LD2/M;->b()V

    throw p0
.end method

.method public static h(Ljava/util/List;)Landroid/media/session/MediaController;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, Landroid/media/session/MediaController;

    if-nez v2, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    move-object v0, v2

    :cond_4
    check-cast v0, Landroid/media/session/MediaController;

    if-nez v0, :cond_5

    invoke-static {p0}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;

    return-object p0

    :cond_5
    return-object v0

    :cond_6
    return-object v2

    :cond_7
    :goto_1
    return-object v0
.end method

.method public static i(Landroid/widget/ImageButton;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e8f5c29    # 0.28f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public static j()V
    .locals 3

    sget-object v0, LD2/M;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LD2/M;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v2, 0x7f0e001d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v1, LD2/M;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v2, 0x7f0e0021

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f070095

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget v1, LD2/M;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    const-wide/16 v0, -0x1

    sput-wide v0, LD2/M;->u:J

    const/4 v0, 0x0

    sput-boolean v0, LD2/M;->v:Z

    sget-object v1, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_5
    sget-object v1, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    sget-object v1, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v1, :cond_7

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    sget-object v1, LD2/M;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const-string v2, "--:--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v1, LD2/M;->n:Landroid/widget/ImageButton;

    invoke-static {v1, v0}, LD2/M;->i(Landroid/widget/ImageButton;Z)V

    sget-object v1, LD2/M;->o:Landroid/widget/ImageButton;

    invoke-static {v1, v0}, LD2/M;->i(Landroid/widget/ImageButton;Z)V

    sget-object v1, LD2/M;->p:Landroid/widget/ImageButton;

    invoke-static {v1, v0}, LD2/M;->i(Landroid/widget/ImageButton;Z)V

    return-void
.end method

.method public static k()V
    .locals 5

    const-string v0, "DroidLab.AudioScreen"

    sget-object v1, LD2/M;->c:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "media_session"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/media/session/MediaSessionManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sput-object v2, LD2/M;->q:Landroid/media/session/MediaSessionManager;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    sget-object v1, LD2/M;->x:LD2/E;

    sget-object v4, LD2/M;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    const/4 v1, 0x1

    sput-boolean v1, LD2/M;->s:Z

    invoke-virtual {v2, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LD2/M;->h(Ljava/util/List;)Landroid/media/session/MediaController;

    move-result-object v1

    invoke-static {v1}, LD2/M;->a(Landroid/media/session/MediaController;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :goto_1
    const-string v2, "Unable to monitor media sessions"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LD2/M;->j()V

    goto :goto_3

    :goto_2
    const-string v2, "Notification access is not available"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LD2/M;->j()V

    :goto_3
    return-void
.end method

.method public static l(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD2/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD2/H;-><init>(Landroid/content/Context;I)V

    sget-object p0, LD2/M;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static m()V
    .locals 2

    new-instance v0, LC2/I;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC2/I;-><init>(I)V

    sget-object v1, LD2/M;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static n()V
    .locals 9

    sget-object v0, LD2/M;->r:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    sget-wide v1, LD2/M;->u:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-float v3, v3

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long/2addr v1, v3

    :cond_2
    move-wide v3, v1

    const-wide/16 v5, 0x0

    sget-wide v7, LD2/M;->u:J

    invoke-static/range {v3 .. v8}, Ly3/a;->q(JJJ)J

    move-result-wide v0

    sget-object v2, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v2, :cond_3

    long-to-double v3, v0

    sget-wide v5, LD2/M;->u:J

    long-to-double v5, v5

    div-double/2addr v3, v5

    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ly3/a;->O(D)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_3
    sget-object v2, LD2/M;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    sget-wide v3, LD2/M;->u:J

    invoke-static {v0, v1, v3, v4}, LD2/M;->d(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    :goto_1
    sget-object v0, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_5
    sget-object v0, LD2/M;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const-string v1, "--:--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method
