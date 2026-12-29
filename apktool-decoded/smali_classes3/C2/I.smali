.class public final synthetic LC2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC2/I;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LC2/I;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/q;I)V
    .locals 0

    .line 3
    const/16 p1, 0x8

    iput p1, p0, LC2/I;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LC2/I;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/dlx/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    :pswitch_0
    return-void

    :pswitch_1
    sget-object v0, LD2/v2;->b:LD2/u2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_2
    sget-object v0, LD2/x1;->b:LD2/w1;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v3, LD2/x1;->a:Landroid/view/WindowManager;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    sget-boolean v4, LD2/x1;->d:Z

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    sput-boolean v2, LD2/x1;->d:Z

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-interface {v3, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "DroidLab.MultiFinger"

    const-string v4, "Error setting FLAG_NOT_TOUCHABLE during dismiss"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LC2/V;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4, v3}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_3
    return-void

    :pswitch_3
    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    sget-object v2, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    sget-object v2, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    :goto_4
    if-eqz v2, :cond_a

    invoke-static {v2}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v4

    iget-object v4, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager;

    sget-object v5, LD2/p1;->h:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_9

    :try_start_1
    invoke-interface {v4, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :try_start_2
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Landroid/view/WindowManager;

    if-eqz v6, :cond_7

    check-cast v4, Landroid/view/WindowManager;

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_8

    invoke-interface {v4, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    :goto_6
    sput-object v1, LD2/p1;->h:Landroid/widget/FrameLayout;

    sput-boolean v3, LD2/p1;->j:Z

    :cond_9
    invoke-static {v0}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/j1;

    invoke-static {v2, v3}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LD2/p1;->P()V

    return-void

    :pswitch_4
    sget-object v0, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, LD2/X0;

    invoke-static {v2}, LD2/a1;->f(LD2/X0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LD2/a1;->m()V

    return-void

    :pswitch_5
    sget-object v0, LD2/R0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_9
    if-ge v3, v1, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, LD2/O0;

    invoke-static {v2}, LD2/R0;->e(LD2/O0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_6
    sget v0, LD2/M;->a:I

    sget-object v0, LD2/M;->c:Landroid/content/Context;

    if-nez v0, :cond_d

    goto/16 :goto_19

    :cond_d
    sget-object v4, LD2/M;->r:Landroid/media/session/MediaController;

    if-nez v4, :cond_e

    invoke-static {}, LD2/M;->j()V

    goto/16 :goto_19

    :cond_e
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v9

    goto :goto_a

    :cond_f
    move-wide v9, v7

    :goto_a
    sget-object v11, LD2/M;->j:Landroid/widget/TextView;

    if-eqz v11, :cond_12

    if-eqz v5, :cond_11

    const-string v12, "android.media.metadata.TITLE"

    invoke-virtual {v5, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {v12}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_b

    :cond_10
    move-object v12, v1

    :goto_b
    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    const v12, 0x7f13089a

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(...)"

    invoke-static {v12, v13}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v11, LD2/M;->k:Landroid/widget/TextView;

    if-eqz v11, :cond_17

    if-eqz v5, :cond_14

    const-string v12, "android.media.metadata.ARTIST"

    invoke-virtual {v5, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v12}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_d

    :cond_13
    move-object v12, v1

    :goto_d
    if-eqz v12, :cond_14

    goto :goto_f

    :cond_14
    if-eqz v5, :cond_15

    const-string v12, "android.media.metadata.ALBUM"

    invoke-virtual {v5, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_e

    :cond_15
    move-object v12, v1

    :goto_e
    if-eqz v12, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v12

    :goto_f
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v5, :cond_18

    const-string v4, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v5, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_18
    if-eqz v5, :cond_19

    const-string v4, "android.media.metadata.ART"

    invoke-virtual {v5, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_10

    :cond_19
    move-object v4, v1

    :cond_1a
    :goto_10
    if-eqz v4, :cond_1d

    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1b
    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1c
    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_11

    :cond_1d
    sget-object v1, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_1e

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v0, v4}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v4}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v4}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v4}, LD2/M;->c(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v11, v12, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1e
    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    const v1, 0x7f08035d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1f
    sget-object v0, LD2/M;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    sget v1, LD2/M;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_20
    :goto_11
    if-eqz v5, :cond_21

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_12

    :cond_21
    const-wide/16 v0, -0x1

    :goto_12
    sput-wide v0, LD2/M;->u:J

    const-wide/16 v4, 0x100

    and-long/2addr v4, v9

    cmp-long v4, v4, v7

    if-eqz v4, :cond_22

    cmp-long v0, v0, v7

    if-lez v0, :cond_22

    move v0, v2

    goto :goto_13

    :cond_22
    move v0, v3

    :goto_13
    sput-boolean v0, LD2/M;->v:Z

    sget-object v0, LD2/M;->n:Landroid/widget/ImageButton;

    const-wide/16 v4, 0x10

    and-long/2addr v4, v9

    cmp-long v1, v4, v7

    if-eqz v1, :cond_23

    move v1, v2

    goto :goto_14

    :cond_23
    move v1, v3

    :goto_14
    invoke-static {v0, v1}, LD2/M;->i(Landroid/widget/ImageButton;Z)V

    sget-object v0, LD2/M;->o:Landroid/widget/ImageButton;

    const-wide/16 v4, 0x206

    and-long/2addr v4, v9

    cmp-long v1, v4, v7

    if-eqz v1, :cond_24

    move v1, v2

    goto :goto_15

    :cond_24
    move v1, v3

    :goto_15
    invoke-static {v0, v1}, LD2/M;->i(Landroid/widget/ImageButton;Z)V

    sget-object v0, LD2/M;->p:Landroid/widget/ImageButton;

    const-wide/16 v4, 0x20

    and-long/2addr v4, v9

    cmp-long v1, v4, v7

    if-eqz v1, :cond_25

    goto :goto_16

    :cond_25
    move v2, v3

    :goto_16
    invoke-static {v0, v2}, LD2/M;->i(Landroid/widget/ImageButton;Z)V

    sget-object v0, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v0, :cond_26

    sget-boolean v1, LD2/M;->v:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_26
    sget-object v0, LD2/M;->l:Landroid/widget/SeekBar;

    if-eqz v0, :cond_28

    sget-boolean v1, LD2/M;->v:Z

    if-eqz v1, :cond_27

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_27
    const v1, 0x3f19999a    # 0.6f

    :goto_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_28
    sget-object v0, LD2/M;->o:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_29

    const v1, 0x7f080351

    goto :goto_18

    :cond_29
    const v1, 0x7f080352

    :goto_18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2a
    invoke-static {}, LD2/M;->n()V

    :goto_19
    return-void

    :pswitch_7
    invoke-static {}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->c()V

    return-void

    :pswitch_8
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    sget-object v0, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;->k:Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-static {}, Lp2/a;->M()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
