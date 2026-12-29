.class public final LC2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC2/w;->i:I

    iput-object p2, p0, LC2/w;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA2/c;I)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LC2/w;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/w;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/i;LO1/D;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, LC2/w;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC2/w;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LC2/w;->i:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Ldlx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Ldlx/recyclerview/widget/StaggeredGridLayoutManager;->J()Z

    return-void

    :pswitch_0
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Ldlx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Ldlx/recyclerview/widget/RecyclerView;->L:Ly1/r;

    if-eqz v0, :cond_d

    check-cast v0, Ly1/b;

    iget-object v2, v0, Ly1/b;->e:Ljava/util/ArrayList;

    iget-object v3, v0, Ly1/b;->i:Ljava/util/ArrayList;

    iget-object v4, v0, Ly1/b;->k:Ljava/util/ArrayList;

    iget-object v5, v0, Ly1/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    iget-object v9, v0, Ly1/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    iget-object v13, v0, Ly1/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    iget-object v15, v0, Ly1/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v8, :cond_0

    if-eqz v12, :cond_0

    if-eqz v16, :cond_0

    if-eqz v14, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-nez v18, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-nez v12, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    throw v11

    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    throw v11

    :cond_3
    :goto_0
    if-nez v14, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    throw v11

    :cond_5
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY2/d;->u(Ljava/lang/Object;)V

    throw v11

    :cond_6
    :goto_1
    if-nez v16, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_9

    if-eqz v12, :cond_9

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    if-nez v12, :cond_a

    iget-wide v3, v0, Ly1/r;->c:J

    goto :goto_3

    :cond_a
    move-wide v3, v6

    :goto_3
    if-nez v14, :cond_b

    iget-wide v6, v0, Ly1/r;->d:J

    :cond_b
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    invoke-static {v10, v2}, LY2/d;->n(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_d
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Ly1/f;

    iget-object v2, v0, Ly1/f;->u:Landroid/animation/ValueAnimator;

    iget v4, v0, Ly1/f;->v:I

    if-eq v4, v9, :cond_e

    if-eq v4, v8, :cond_f

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    iput v3, v0, Ly1/f;->v:I

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v3, v8, [F

    aput v0, v3, v10

    const/4 v0, 0x0

    aput v0, v3, v9

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v12, v0, Lr0/r;->t0:Landroid/view/MotionEvent;

    if-eqz v12, :cond_13

    invoke-virtual {v12, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v3, :cond_10

    move v10, v9

    :cond_10
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v10, :cond_11

    const/16 v2, 0xa

    if-eq v0, v2, :cond_13

    if-eq v0, v9, :cond_13

    goto :goto_6

    :cond_11
    if-eq v0, v9, :cond_13

    :goto_6
    const/4 v2, 0x7

    if-eq v0, v2, :cond_12

    const/16 v3, 0x9

    if-eq v0, v3, :cond_12

    move v13, v8

    goto :goto_7

    :cond_12
    move v13, v2

    :goto_7
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lr0/r;

    iget-wide v14, v11, Lr0/r;->u0:J

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lr0/r;->G(Landroid/view/MotionEvent;IJZ)V

    :cond_13
    return-void

    :pswitch_3
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Lq1/l;

    invoke-virtual {v0}, Lq1/l;->i()V

    throw v11

    :pswitch_4
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Ldlx/appcompat/widget/Toolbar;

    iget-object v0, v0, Ldlx/appcompat/widget/Toolbar;->i:Ldlx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ldlx/appcompat/widget/ActionMenuView;->A:Ll/g;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/g;->k()Z

    :cond_14
    return-void

    :pswitch_5
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Ll/z;

    iput-object v11, v0, Ll/z;->u:LC2/w;

    invoke-virtual {v0}, Ll/z;->drawableStateChanged()V

    return-void

    :pswitch_6
    throw v11

    :pswitch_7
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Lj2/s;

    iget-object v0, v0, Lj2/s;->h:LO1/f;

    new-instance v3, Lh2/a;

    invoke-direct {v3, v2}, Lh2/a;-><init>(I)V

    invoke-virtual {v0, v3}, LO1/f;->b(Lh2/a;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, LY2/k;

    iget-object v0, v0, LY2/k;->j:Ljava/lang/Object;

    check-cast v0, Lj2/k;

    iget-object v0, v0, Lj2/k;->b:Li2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " disconnecting because it was signed out."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Li2/c;->b(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Lj2/k;

    invoke-virtual {v0}, Lj2/k;->h()V

    return-void

    :pswitch_a
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Le1/f;

    iget-object v2, v0, Le1/f;->k:Ll/z;

    iget-object v3, v0, Le1/f;->i:Le1/a;

    iget-boolean v4, v0, Le1/f;->w:Z

    if-nez v4, :cond_15

    goto/16 :goto_9

    :cond_15
    iget-boolean v4, v0, Le1/f;->u:Z

    if-eqz v4, :cond_16

    iput-boolean v10, v0, Le1/f;->u:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Le1/a;->e:J

    const-wide/16 v8, -0x1

    iput-wide v8, v3, Le1/a;->g:J

    iput-wide v4, v3, Le1/a;->f:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Le1/a;->h:F

    :cond_16
    iget-wide v4, v3, Le1/a;->g:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_17

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v8, v3, Le1/a;->g:J

    iget v11, v3, Le1/a;->i:I

    int-to-long v11, v11

    add-long/2addr v8, v11

    cmp-long v4, v4, v8

    if-lez v4, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v0}, Le1/f;->e()Z

    move-result v4

    if-nez v4, :cond_18

    :goto_8
    iput-boolean v10, v0, Le1/f;->w:Z

    goto :goto_9

    :cond_18
    iget-boolean v4, v0, Le1/f;->v:Z

    if-eqz v4, :cond_19

    iput-boolean v10, v0, Le1/f;->v:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-wide v13, v11

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/z;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_19
    iget-wide v4, v3, Le1/a;->f:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1a

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Le1/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Le1/a;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Le1/a;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Le1/a;->d:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v0, v0, Le1/f;->y:Ll/z;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_9
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, LA2/c;

    iget-object v0, v0, LA2/c;->j:Ljava/lang/Object;

    return-void

    :pswitch_c
    :try_start_0
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v2, "Executor"

    const-string v3, "Background execution failure."

    invoke-static {v2, v3, v0}, Ly3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    return-void

    :pswitch_d
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, LO1/x;

    iget-object v2, v0, LO1/x;->d:LO1/c;

    invoke-virtual {v2, v10}, LO1/c;->s(I)V

    sget-object v3, LO1/J;->k:LO1/h;

    const/16 v4, 0x18

    invoke-virtual {v2, v4, v3}, LO1/c;->r(ILO1/h;)V

    invoke-virtual {v0, v3}, LO1/x;->c(LO1/h;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, LJ2/m;

    invoke-virtual {v0}, LJ2/m;->a()V

    iget-object v0, v0, LJ2/m;->o:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_f
    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, LD2/S2;

    iget-object v2, v0, LD2/S2;->a:Landroid/content/Context;

    iget-boolean v3, v0, LD2/S2;->k:Z

    if-eqz v3, :cond_1f

    iget-object v3, v0, LD2/S2;->l:Landroid/media/session/MediaController;

    if-nez v3, :cond_1e

    :try_start_1
    const-string v3, "media_session"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Landroid/media/session/MediaSessionManager;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/media/session/MediaSessionManager;

    goto :goto_b

    :cond_1b
    move-object v3, v11

    :goto_b
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/lightsourcelabs/droidlab/SidetapNotificationListener;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v6}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v11

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v0, v11}, LD2/S2;->o(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1e
    :goto_c
    invoke-virtual {v0}, LD2/S2;->u()V

    iget-object v0, v0, LD2/S2;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    return-void

    :pswitch_10
    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, LD2/g0;

    iget-object v2, v0, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v2}, Lh2/g;->C(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LD2/g0;->k()V

    goto :goto_10

    :cond_20
    invoke-static {v2}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_e

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/f0;

    iget-wide v5, v5, LD2/f0;->c:J

    const-wide/32 v7, 0x5265c00

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_d
    move-object v11, v5

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/f0;

    iget-wide v5, v5, LD2/f0;->c:J

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_22

    goto :goto_d

    :cond_23
    :goto_e
    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v7, v5, v3

    const-wide/16 v9, 0x3e8

    const-wide/32 v11, 0xdbba0

    invoke-static/range {v7 .. v12}, Ly3/a;->q(JJJ)J

    move-result-wide v2

    goto :goto_f

    :cond_24
    const-wide/32 v2, 0xdbba0

    :goto_f
    iget-boolean v4, v0, LD2/g0;->g:Z

    if-eqz v4, :cond_25

    iget-object v0, v0, LD2/g0;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    :goto_10
    return-void

    :pswitch_11
    sget-object v0, LC2/k0;->n:LC2/k0;

    sget-object v3, LC2/k0;->m:LC2/k0;

    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    sget-object v4, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    sget-object v5, LC2/k0;->i:LC2/k0;

    if-ne v4, v5, :cond_26

    goto/16 :goto_41

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v11, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H:J

    sub-long/2addr v6, v11

    const-wide/16 v11, 0x1770

    cmp-long v6, v6, v11

    if-lez v6, :cond_27

    sput-object v5, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    goto/16 :goto_41

    :cond_27
    iget-object v6, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v6, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const-string v7, "Found switch node for action "

    sget-object v11, LC2/k0;->j:LC2/k0;

    const-string v14, "launcher"

    const-string v15, ""

    if-eq v4, v11, :cond_4a

    sget-object v11, LC2/k0;->k:LC2/k0;

    if-eq v4, v11, :cond_4a

    if-ne v4, v3, :cond_28

    goto/16 :goto_29

    :cond_28
    sget-object v2, LC2/k0;->l:LC2/k0;

    if-ne v4, v2, :cond_3f

    invoke-static {v6}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const-string v3, "mobile internet"

    const-string v4, "data connection"

    const-string v7, "com.lightsourcelabs.droidlab"

    const-string v8, "cellular data"

    const-string v11, "mobile data"

    if-eqz v2, :cond_33

    :try_start_2
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v16

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_29

    goto :goto_11

    :cond_29
    move-object/from16 v12, v16

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_2a
    :goto_11
    move-object v12, v15

    :goto_12
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32

    invoke-static {v12, v14, v10}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_32

    invoke-static {v2, v11, v9}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    if-nez v12, :cond_2b

    invoke-static {v2, v8, v9}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    :cond_2b
    if-nez v12, :cond_2c

    invoke-static {v2, v11, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    :cond_2c
    if-nez v12, :cond_2d

    invoke-static {v2, v8, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    :cond_2d
    if-nez v12, :cond_2e

    invoke-static {v2, v4, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    :cond_2e
    if-nez v12, :cond_2f

    invoke-static {v2, v3, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2f
    if-eqz v12, :cond_32

    :try_start_3
    invoke-virtual {v6, v12}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v13

    if-eqz v13, :cond_31

    sput-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :cond_30
    :goto_13
    move-object/from16 v22, v5

    move v9, v10

    goto/16 :goto_40

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_31
    :try_start_5
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_15

    :goto_14
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_32
    :goto_15
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_17

    :goto_16
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0

    :cond_33
    :goto_17
    :try_start_6
    invoke-static {v6}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v12, :cond_34

    goto :goto_18

    :cond_34
    :try_start_7
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_36

    goto :goto_19

    :catchall_2
    move-exception v0

    goto :goto_1c

    :cond_35
    :goto_19
    move-object v13, v15

    :cond_36
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3e

    invoke-static {v13, v14, v10}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_37

    goto :goto_1b

    :cond_37
    invoke-static {v12, v11, v9}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    if-nez v13, :cond_38

    invoke-static {v12, v8, v9}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    :cond_38
    if-nez v13, :cond_39

    invoke-static {v12, v11, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    :cond_39
    if-nez v13, :cond_3a

    invoke-static {v12, v8, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    :cond_3a
    if-nez v13, :cond_3b

    invoke-static {v12, v4, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    :cond_3b
    if-nez v13, :cond_3c

    invoke-static {v12, v3, v10}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3c
    if-eqz v13, :cond_3e

    :try_start_8
    invoke-virtual {v6, v13}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v18

    if-eqz v18, :cond_3d

    sput-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto/16 :goto_13

    :catch_2
    move-exception v0

    goto :goto_1d

    :catchall_3
    move-exception v0

    goto :goto_1a

    :cond_3d
    :try_start_b
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_1b

    :goto_1a
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_3e
    :goto_1b
    :try_start_c
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_18

    :goto_1c
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_13

    :cond_3f
    if-ne v4, v0, :cond_30

    invoke-static {v6}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const-wide/16 v3, 0x320

    if-eqz v2, :cond_43

    :try_start_d
    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v7, :cond_41

    :try_start_e
    invoke-virtual {v6, v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v6, v3, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->h(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_1e
    move-object/from16 v22, v5

    goto/16 :goto_40

    :catchall_4
    move-exception v0

    goto :goto_22

    :catchall_5
    move-exception v0

    goto :goto_1f

    :cond_40
    :try_start_10
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_20

    :goto_1f
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_41
    :goto_20
    move v0, v9

    goto :goto_21

    :cond_42
    move v0, v10

    :goto_21
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    move v2, v0

    goto :goto_23

    :goto_22
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0

    :cond_43
    move v2, v10

    :goto_23
    if-nez v2, :cond_48

    :try_start_11
    invoke-static {v6}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    if-nez v7, :cond_44

    goto :goto_24

    :cond_44
    :try_start_12
    invoke-static {v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->A(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    if-eqz v8, :cond_47

    :try_start_13
    invoke-static {v7}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->q(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    if-eqz v2, :cond_46

    :try_start_14
    invoke-virtual {v6, v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-virtual {v6, v3, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->h(J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    goto :goto_1e

    :catch_3
    move-exception v0

    move v2, v9

    goto :goto_28

    :catchall_6
    move-exception v0

    move v2, v9

    goto :goto_27

    :catchall_7
    move-exception v0

    goto :goto_25

    :cond_45
    :try_start_17
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_26

    :goto_25
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_46
    :goto_26
    move v2, v9

    :cond_47
    :try_start_18
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_24

    :catch_4
    move-exception v0

    goto :goto_28

    :catchall_8
    move-exception v0

    :goto_27
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_48
    if-eqz v2, :cond_49

    goto :goto_1e

    :cond_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v7, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->H:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x258

    cmp-long v0, v2, v7

    if-lez v0, :cond_30

    const-wide/16 v2, 0x12c

    invoke-virtual {v6, v2, v3}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->h(J)V

    goto/16 :goto_1e

    :cond_4a
    :goto_29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_4d

    if-eq v0, v8, :cond_4c

    if-eq v0, v2, :cond_4b

    sget-object v0, Lj3/t;->i:Lj3/t;

    goto :goto_2a

    :cond_4b
    const-string v24, "ubicaci\u00f3n"

    const-string v25, "localisation"

    const-string v18, "use location"

    const-string v19, "location"

    const-string v20, "location access"

    const-string v21, "location services"

    const-string v22, "gps"

    const-string v23, "standort"

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2a

    :cond_4c
    const-string v0, "bluetooth"

    const-string v2, "bt"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2a

    :cond_4d
    const-string v22, "internet"

    const-string v23, "connectivity"

    const-string v18, "wi-fi"

    const-string v19, "wifi"

    const-string v20, "wlan"

    const-string v21, "w-lan"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/k;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2a
    invoke-static {v6}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const-string v8, ". Clicking node..."

    const-string v13, " in package "

    const-string v9, "DroidLab.ToggleLocation"

    const-string v11, "lightsourcelabs"

    const-string v12, "miui"

    const-string v10, "samsung"

    move-object/from16 v22, v5

    const-string v5, "coloros"

    move-object/from16 v23, v15

    const-string v15, "oplus"

    const-string v1, "android"

    move-object/from16 v24, v6

    const-string v6, "systemui"

    move-object/from16 v25, v9

    const-string v9, "settings"

    move-object/from16 v26, v8

    const-string v8, "toLowerCase(...)"

    if-eqz v2, :cond_54

    :try_start_19
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v27

    if-eqz v27, :cond_4f

    move-object/from16 v28, v13

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4e

    move-object/from16 v27, v7

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    const/4 v13, 0x0

    goto :goto_2e

    :catchall_9
    move-exception v0

    move-object/from16 v29, v2

    goto/16 :goto_34

    :cond_4e
    :goto_2c
    move-object/from16 v27, v7

    goto :goto_2d

    :cond_4f
    move-object/from16 v28, v13

    goto :goto_2c

    :goto_2d
    move-object/from16 v7, v23

    goto :goto_2b

    :goto_2e
    invoke-static {v7, v9, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_51

    invoke-static {v7, v6, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_51

    invoke-static {v7, v1, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_51

    invoke-static {v7, v15, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_51

    invoke-static {v7, v5, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_51

    invoke-static {v7, v10, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_51

    invoke-static {v7, v12, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v29

    if-eqz v29, :cond_50

    const/4 v13, 0x0

    goto :goto_2f

    :cond_50
    move-object/from16 v30, v0

    move-object/from16 v29, v2

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    move-object/from16 v0, v28

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto/16 :goto_33

    :cond_51
    :goto_2f
    invoke-static {v7, v11, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_50

    invoke-static {v7, v14, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v29

    if-nez v29, :cond_50

    if-ne v4, v3, :cond_52

    invoke-static {v2}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13

    goto :goto_30

    :cond_52
    invoke-static {v2, v0}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :goto_30
    if-eqz v13, :cond_50

    move-object/from16 v29, v2

    :try_start_1a
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v30, v0

    move-object/from16 v0, v27

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v26

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v7

    move-object/from16 v7, v25

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, v24

    invoke-virtual {v2, v13}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v24

    if-eqz v24, :cond_53

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->h(J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    invoke-virtual/range {v29 .. v29}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_31
    const/4 v9, 0x1

    goto/16 :goto_40

    :catchall_a
    move-exception v0

    goto :goto_34

    :catchall_b
    move-exception v0

    goto :goto_32

    :cond_53
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    :try_start_1c
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_33

    :goto_32
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :goto_33
    invoke-virtual/range {v29 .. v29}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_35

    :goto_34
    invoke-virtual/range {v29 .. v29}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0

    :cond_54
    move-object/from16 v30, v0

    move-object v0, v13

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    :goto_35
    :try_start_1d
    invoke-static {v2}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->getWindows(Landroid/accessibilityservice/AccessibilityService;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    if-nez v4, :cond_55

    goto :goto_36

    :cond_55
    :try_start_1e
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_56

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_56

    move-object/from16 v27, v3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_37
    const/4 v13, 0x0

    goto :goto_38

    :catchall_c
    move-exception v0

    move-object/from16 v29, v4

    goto/16 :goto_3e

    :cond_56
    move-object/from16 v27, v3

    move-object/from16 v3, v23

    goto :goto_37

    :goto_38
    invoke-static {v3, v9, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_58

    invoke-static {v3, v6, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_58

    invoke-static {v3, v1, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_58

    invoke-static {v3, v15, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_58

    invoke-static {v3, v5, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_58

    invoke-static {v3, v10, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_58

    invoke-static {v3, v12, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v28

    if-eqz v28, :cond_57

    const/4 v13, 0x0

    goto :goto_3a

    :cond_57
    move-object/from16 v29, v4

    move-object/from16 v28, v6

    move-object/from16 v13, v24

    move-object/from16 v3, v26

    move-object/from16 v24, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v5

    :goto_39
    const-wide/16 v5, 0x190

    goto/16 :goto_3d

    :cond_58
    :goto_3a
    invoke-static {v3, v11, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_57

    invoke-static {v3, v14, v13}, LE3/g;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    if-nez v21, :cond_57

    move-object/from16 v13, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v25

    if-ne v1, v13, :cond_59

    invoke-static {v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v25

    move-object/from16 v29, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v5

    move-object/from16 v5, v30

    goto :goto_3b

    :cond_59
    move-object/from16 v25, v5

    move-object/from16 v5, v30

    invoke-static {v4, v5}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v28
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    :goto_3b
    if-eqz v4, :cond_5b

    move-object/from16 v30, v5

    :try_start_1f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v6

    const-string v6, "Found switch node in window for action "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v4}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const-wide/16 v5, 0x190

    invoke-virtual {v2, v5, v6}, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->h(J)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    invoke-virtual/range {v29 .. v29}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5

    goto/16 :goto_31

    :catch_5
    move-exception v0

    goto :goto_3f

    :catchall_d
    move-exception v0

    goto :goto_3e

    :catchall_e
    move-exception v0

    goto :goto_3c

    :cond_5a
    const-wide/16 v5, 0x190

    :try_start_22
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    goto :goto_3d

    :goto_3c
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :cond_5b
    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v3, v26

    goto :goto_39

    :goto_3d
    :try_start_23
    invoke-virtual/range {v29 .. v29}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    move-object/from16 v26, v3

    move-object/from16 v5, v25

    move-object/from16 v3, v27

    move-object/from16 v6, v28

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v13

    goto/16 :goto_36

    :goto_3e
    invoke-virtual/range {v29 .. v29}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5

    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5c
    const/4 v9, 0x0

    :goto_40
    if-eqz v9, :cond_5d

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    sput-object v22, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->G:LC2/k0;

    move-object/from16 v1, p0

    goto :goto_41

    :cond_5d
    move-object/from16 v1, p0

    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->k:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_41
    return-void

    :pswitch_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, LC2/w;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iget-wide v9, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->D0:J

    sub-long/2addr v2, v9

    const-wide/32 v9, 0x927c0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_72

    const-string v0, "No motion detected for 10 minutes. Suspending sensors to save battery."

    const-string v2, "GestureDetection"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->y0:Z

    if-eqz v0, :cond_5e

    goto/16 :goto_50

    :cond_5e
    invoke-virtual {v8}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p()Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_50

    :cond_5f
    const-string v0, "back_tap"

    invoke-virtual {v8, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "back_tap_allow_when_locked"

    invoke-virtual {v8, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v0, 0x1

    goto :goto_42

    :cond_60
    const/4 v0, 0x0

    :goto_42
    const-string v3, "standby"

    invoke-virtual {v8, v3}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "chop_chop"

    invoke-virtual {v8, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string v4, "chop_chop_allow_when_locked"

    invoke-virtual {v8, v4}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_61

    const/4 v4, 0x1

    goto :goto_43

    :cond_61
    const/4 v4, 0x0

    :goto_43
    const-string v5, "wrist_twist"

    invoke-virtual {v8, v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    const-string v5, "wrist_twist_allow_when_locked"

    invoke-virtual {v8, v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    const/4 v5, 0x1

    goto :goto_44

    :cond_62
    const/4 v5, 0x0

    :goto_44
    const-string v6, "flip_to_shhh"

    invoke-virtual {v8, v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_64

    const-string v6, "flip_to_shhh_allow_when_locked"

    invoke-virtual {v8, v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_63

    const-string v6, "flip_to_shhh_lock_screen"

    invoke-virtual {v8, v6}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_63

    iget-object v6, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->p:LJ2/b;

    if-eqz v6, :cond_64

    iget-boolean v6, v6, LJ2/b;->n:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_64

    :cond_63
    const/4 v6, 0x1

    goto :goto_45

    :cond_64
    const/4 v6, 0x0

    :goto_45
    const-string v7, "lift_to_silence"

    invoke-virtual {v8, v7}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual {v8}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r()Z

    move-result v7

    if-eqz v7, :cond_65

    const/4 v7, 0x1

    goto :goto_46

    :cond_65
    const/4 v7, 0x0

    :goto_46
    const-string v9, "pocket_wake"

    invoke-virtual {v8, v9}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "wave_to_silence"

    invoke-virtual {v8, v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_66

    const-string v10, "wave_to_silence_allow_when_locked"

    invoke-virtual {v8, v10}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_66

    invoke-virtual {v8}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->r()Z

    move-result v10

    if-eqz v10, :cond_66

    const/4 v10, 0x1

    goto :goto_47

    :cond_66
    const/4 v10, 0x0

    :goto_47
    const-string v12, "smart_ear"

    invoke-virtual {v8, v12}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "proximity_reader"

    invoke-virtual {v8, v13}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->o(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_67

    const-string v13, "proximity_reader_allow_when_locked"

    invoke-virtual {v8, v13}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_67

    iget-object v13, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->w:LJ2/g;

    if-eqz v13, :cond_67

    invoke-virtual {v13}, LJ2/g;->c()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_67

    const/4 v13, 0x1

    goto :goto_48

    :cond_67
    const/4 v13, 0x0

    :goto_48
    iget-object v14, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v15, "CALIBRATION_MODE"

    invoke-static {v14, v15}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_69

    iget-object v14, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R:Ljava/lang/String;

    const-string v15, "CALIBRATION_TEST_MODE"

    invoke-static {v14, v15}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_68

    goto :goto_49

    :cond_68
    const/16 v21, 0x0

    goto :goto_4a

    :cond_69
    :goto_49
    const/16 v21, 0x1

    :goto_4a
    if-nez v0, :cond_6a

    if-nez v21, :cond_6a

    if-nez v3, :cond_6a

    if-nez v4, :cond_6a

    if-nez v5, :cond_6a

    if-nez v6, :cond_6a

    if-nez v7, :cond_6a

    if-nez v9, :cond_6a

    if-nez v10, :cond_6a

    if-nez v12, :cond_6a

    if-eqz v13, :cond_74

    :cond_6a
    iget-boolean v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C0:Z

    if-eqz v0, :cond_6b

    goto/16 :goto_50

    :cond_6b
    const-string v0, "Suspending active sensors and releasing wake lock. Registering Significant Motion and Tilt Sensors."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->F()V

    iget-object v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_6d

    :try_start_24
    iget-object v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->x0:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_4b

    :catch_6
    move-exception v0

    goto :goto_4c

    :cond_6c
    :goto_4b
    const-string v0, "Released DroidLab::SensorWakeLock"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6

    goto :goto_4d

    :goto_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to release wake lock: "

    invoke-static {v3, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    :goto_4d
    iget-object v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->A0:Landroid/hardware/Sensor;

    const-string v3, "sensorManager"

    if-eqz v0, :cond_6f

    iget-object v4, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_6e

    iget-object v5, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->G0:LC2/v;

    invoke-virtual {v4, v5, v0}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Significant motion trigger request: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4e

    :cond_6e
    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v11

    :cond_6f
    :goto_4e
    iget-object v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->B0:Landroid/hardware/Sensor;

    if-eqz v0, :cond_70

    iget-object v4, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i:Landroid/hardware/SensorManager;

    if-eqz v4, :cond_71

    iget-object v3, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->H0:LC2/v;

    invoke-virtual {v4, v3, v0}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tilt motion trigger request: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_70
    const/4 v7, 0x1

    goto :goto_4f

    :cond_71
    invoke-static {v3}, Lw3/h;->j(Ljava/lang/String;)V

    throw v11

    :goto_4f
    iput-boolean v7, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->C0:Z

    goto :goto_50

    :cond_72
    sub-long/2addr v9, v2

    iget-object v0, v8, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    cmp-long v2, v9, v6

    if-lez v2, :cond_73

    move-wide v4, v9

    :cond_73
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_74
    :goto_50
    return-void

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
