.class public final synthetic LC2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/c;->i:I

    iput-object p2, p0, LC2/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LC2/c;->i:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Lr0/B;

    const-string v2, "measureAndLayout"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v2, v7}, Lr0/r;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "checkForSemanticsChanges"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lr0/B;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v8, v0, Lr0/B;->J:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_0
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    iput-boolean v8, v0, Lr0/r;->z0:Z

    iget-object v2, v0, Lr0/r;->t0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Lr0/r;->F(Landroid/view/MotionEvent;)I

    return-void

    :cond_0
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/n;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, v2, Ln1/n;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v2, Ln1/n;->h:Lj3/y;

    if-nez v4, :cond_1

    monitor-exit v3

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ln1/n;->c()LX0/e;

    move-result-object v3

    iget v4, v3, LX0/e;->e:I

    if-ne v4, v5, :cond_2

    iget-object v5, v2, Ln1/n;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v5

    goto :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :goto_0
    if-nez v4, :cond_5

    :try_start_6
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v4, LW0/h;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, Ln1/n;->c:Lj2/a;

    iget-object v4, v2, Ln1/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [LX0/e;

    move-result-object v0

    sget-object v5, LT0/g;->a:LR0/d;

    invoke-virtual {v5, v4, v0, v8}, LR0/d;->l(Landroid/content/Context;[LX0/e;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v4, v2, Ln1/n;->a:Landroid/content/Context;

    iget-object v3, v3, LX0/e;->a:Landroid/net/Uri;

    invoke-static {v4, v3}, La/a;->N(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    :try_start_7
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, LE2/j;

    invoke-static {v3}, Ll0/d;->r(Ljava/nio/MappedByteBuffer;)Lo1/b;

    move-result-object v3

    invoke-direct {v4, v0, v3}, LE2/j;-><init>(Landroid/graphics/Typeface;Lo1/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v2, Ln1/n;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v2, Ln1/n;->h:Lj3/y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lj3/y;->m(LE2/j;)V

    goto :goto_1

    :catchall_5
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v2}, Ln1/n;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :goto_2
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_6
    move-exception v0

    :try_start_e
    sget v3, LW0/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    sget v3, LW0/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_3
    iget-object v4, v2, Ln1/n;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    iget-object v3, v2, Ln1/n;->h:Lj3/y;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Lj3/y;->l(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_8
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_4
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {v2}, Ln1/n;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :goto_7
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    throw v0

    :pswitch_2
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugin/platform/i;

    invoke-virtual {v0, v8}, Lio/flutter/plugin/platform/i;->d(Z)V

    return-void

    :pswitch_3
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Lb/i;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lb/i;->j:Ljava/lang/Runnable;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iput-object v6, v0, Lb/i;->j:Ljava/lang/Runnable;

    :cond_7
    return-void

    :pswitch_4
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/F;

    iget-object v2, v0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/y;

    iget v3, v0, Landroidx/lifecycle/F;->j:I

    if-nez v3, :cond_8

    iput-boolean v7, v0, Landroidx/lifecycle/F;->k:Z

    sget-object v3, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    :cond_8
    iget v3, v0, Landroidx/lifecycle/F;->i:I

    if-nez v3, :cond_9

    iget-boolean v3, v0, Landroidx/lifecycle/F;->k:Z

    if-eqz v3, :cond_9

    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/n;)V

    iput-boolean v7, v0, Landroidx/lifecycle/F;->l:Z

    :cond_9
    return-void

    :pswitch_5
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LZ1/k;

    iget-object v2, v0, LZ1/k;->d:Lb2/c;

    new-instance v3, LC2/P;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v0}, LC2/P;-><init>(ILjava/lang/Object;)V

    check-cast v2, La2/i;

    invoke-virtual {v2, v3}, La2/i;->f(Lb2/b;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LV/c;

    invoke-virtual {v0}, LV/c;->g()Z

    move-result v2

    iget-object v9, v0, LV/c;->v:Lo/s;

    iget-object v10, v0, LV/c;->i:Lr0/r;

    if-nez v2, :cond_a

    goto/16 :goto_17

    :cond_a
    invoke-virtual {v10, v7}, Lr0/r;->s(Z)V

    invoke-virtual {v10}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v2

    invoke-virtual {v2}, Lw0/n;->a()Lw0/m;

    move-result-object v2

    iget-object v7, v0, LV/c;->w:Lr0/w0;

    invoke-virtual {v0, v2, v7}, LV/c;->k(Lw0/m;Lr0/w0;)V

    invoke-virtual {v10}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v2

    invoke-virtual {v2}, Lw0/n;->a()Lw0/m;

    move-result-object v2

    iget-object v7, v0, LV/c;->w:Lr0/w0;

    invoke-virtual {v0, v2, v7}, LV/c;->i(Lw0/m;Lr0/w0;)V

    invoke-virtual {v0}, LV/c;->f()Lo/s;

    move-result-object v2

    iget-object v7, v2, Lo/s;->b:[I

    iget-object v11, v2, Lo/s;->a:[J

    array-length v12, v11

    sub-int/2addr v12, v5

    const-wide/16 v15, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v12, :cond_1b

    move-object/from16 v19, v6

    move v6, v8

    const-wide/16 v20, 0x80

    :goto_8
    aget-wide v13, v11, v6

    move/from16 v23, v5

    const/16 v22, 0x7

    not-long v4, v13

    shl-long v4, v4, v22

    and-long/2addr v4, v13

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_1a

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v8

    :goto_9
    if-ge v5, v4, :cond_19

    and-long v24, v13, v15

    cmp-long v24, v24, v20

    if-gez v24, :cond_17

    shl-int/lit8 v24, v6, 0x3

    add-int v24, v24, v5

    move-wide/from16 v25, v15

    aget v15, v7, v24

    invoke-virtual {v9, v15}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lr0/w0;

    invoke-virtual {v2, v15}, Lo/s;->e(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr0/x0;

    if-eqz v15, :cond_b

    iget-object v15, v15, Lr0/x0;->a:Lw0/m;

    goto :goto_a

    :cond_b
    move-object/from16 v15, v19

    :goto_a
    if-eqz v15, :cond_16

    move/from16 v16, v3

    iget v3, v15, Lw0/m;->g:I

    iget-object v15, v15, Lw0/m;->d:Lw0/i;

    move-object/from16 v27, v2

    iget-object v2, v15, Lw0/i;->i:Ljava/util/LinkedHashMap;

    if-nez v8, :cond_10

    invoke-virtual {v15}, Lw0/i;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    move/from16 v28, v5

    sget-object v5, Lw0/p;->t:Lw0/t;

    invoke-static {v15, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    move-object/from16 v5, v19

    :cond_c
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/c;

    goto :goto_c

    :cond_d
    move-object/from16 v5, v19

    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, LV/c;->j(ILjava/lang/String;)V

    :cond_e
    move/from16 v5, v28

    goto :goto_b

    :cond_f
    move/from16 v28, v5

    goto/16 :goto_10

    :cond_10
    move/from16 v28, v5

    invoke-virtual {v15}, Lw0/i;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw0/t;

    move-object/from16 v29, v5

    sget-object v5, Lw0/p;->t:Lw0/t;

    invoke-static {v15, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    iget-object v15, v8, Lr0/w0;->a:Lw0/i;

    iget-object v15, v15, Lw0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_11

    move-object/from16 v15, v19

    :cond_11
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_12

    invoke-static {v15}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/c;

    goto :goto_e

    :cond_12
    move-object/from16 v15, v19

    :goto_e
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_13

    move-object/from16 v5, v19

    :cond_13
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lj3/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/c;

    goto :goto_f

    :cond_14
    move-object/from16 v5, v19

    :goto_f
    invoke-static {v15, v5}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, LV/c;->j(ILjava/lang/String;)V

    :cond_15
    move-object/from16 v5, v29

    goto :goto_d

    :cond_16
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lj3/m;->E(Ljava/lang/String;)V

    throw v19

    :cond_17
    move-object/from16 v27, v2

    move/from16 v28, v5

    move-wide/from16 v25, v15

    move/from16 v16, v3

    :cond_18
    :goto_10
    shr-long v13, v13, v16

    add-int/lit8 v5, v28, 0x1

    move/from16 v3, v16

    move-wide/from16 v15, v25

    move-object/from16 v2, v27

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_19
    move-object/from16 v27, v2

    move v2, v3

    move-wide/from16 v25, v15

    if-ne v4, v2, :cond_1c

    goto :goto_11

    :cond_1a
    move-object/from16 v27, v2

    move-wide/from16 v25, v15

    :goto_11
    if-eq v6, v12, :cond_1c

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v23

    move-wide/from16 v15, v25

    move-object/from16 v2, v27

    const/16 v3, 0x8

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1b
    move/from16 v23, v5

    move-wide/from16 v25, v15

    const-wide/16 v20, 0x80

    const/16 v22, 0x7

    :cond_1c
    invoke-virtual {v9}, Lo/s;->a()V

    invoke-virtual {v0}, LV/c;->f()Lo/s;

    move-result-object v2

    iget-object v3, v2, Lo/s;->b:[I

    iget-object v4, v2, Lo/s;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lo/s;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_20

    const/4 v6, 0x0

    :goto_12
    aget-wide v7, v2, v6

    not-long v11, v7

    shl-long v11, v11, v22

    and-long/2addr v11, v7

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_1f

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v11, :cond_1e

    and-long v13, v7, v25

    cmp-long v13, v13, v20

    if-gez v13, :cond_1d

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lr0/x0;

    new-instance v15, Lr0/w0;

    iget-object v13, v13, Lr0/x0;->a:Lw0/m;

    move-object/from16 v19, v2

    invoke-virtual {v0}, LV/c;->f()Lo/s;

    move-result-object v2

    invoke-direct {v15, v13, v2}, Lr0/w0;-><init>(Lw0/m;Lo/s;)V

    invoke-virtual {v9, v14, v15}, Lo/s;->h(ILjava/lang/Object;)V

    :goto_14
    const/16 v2, 0x8

    goto :goto_15

    :cond_1d
    move-object/from16 v19, v2

    goto :goto_14

    :goto_15
    shr-long/2addr v7, v2

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v19

    goto :goto_13

    :cond_1e
    move-object/from16 v19, v2

    const/16 v2, 0x8

    if-ne v11, v2, :cond_20

    goto :goto_16

    :cond_1f
    move-object/from16 v19, v2

    :goto_16
    if-eq v6, v5, :cond_20

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v19

    goto :goto_12

    :cond_20
    new-instance v2, Lr0/w0;

    invoke-virtual {v10}, Lr0/r;->getSemanticsOwner()Lw0/n;

    move-result-object v3

    invoke-virtual {v3}, Lw0/n;->a()Lw0/m;

    move-result-object v3

    invoke-virtual {v0}, LV/c;->f()Lo/s;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lr0/w0;-><init>(Lw0/m;Lo/s;)V

    iput-object v2, v0, LV/c;->w:Lr0/w0;

    const/4 v2, 0x0

    iput-boolean v2, v0, LV/c;->x:Z

    :goto_17
    return-void

    :pswitch_7
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LO1/t;

    iget-object v0, v0, LO1/t;->c:Ljava/lang/Object;

    check-cast v0, LT2/d;

    iget-object v0, v0, LT2/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    return-void

    :pswitch_8
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LQ2/h;

    iget-object v3, v2, LQ2/h;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v2, LQ2/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v5, v2, LQ2/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v6, 0x12

    :try_start_13
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_21
    const/4 v7, 0x0

    goto :goto_18

    :catchall_9
    move-exception v0

    const/4 v7, 0x0

    goto :goto_19

    :goto_18
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, LC2/c;

    invoke-direct {v0, v6, v2}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1a

    :goto_19
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    new-instance v4, LC2/c;

    invoke-direct {v4, v6, v2}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_22
    throw v0

    :cond_23
    :goto_1a
    return-void

    :pswitch_9
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LJ2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DroidLab.ProximityReader"

    const-string v2, "Notification readout window expired. Triggering sensor refresh."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    new-instance v3, LC2/q;

    invoke-direct {v3, v0, v7}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    return-void

    :pswitch_a
    move-object/from16 v19, v6

    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-static {v0}, LI2/a;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v0}, LI2/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_27

    :try_start_14
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_25
    move-object/from16 v6, v19

    :goto_1b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual {v2, v7}, Landroid/app/WallpaperManager;->clear(I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :catch_0
    :cond_27
    :goto_1c
    return-void

    :pswitch_b
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LG2/c;

    iget-object v0, v0, LG2/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_15
    const-string v2, "crt_power_down"

    invoke-static {}, LG2/c;->b()[S

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mechanical_click"

    invoke-static {}, LG2/c;->d()[S

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "digital_shutdown"

    invoke-static {}, LG2/c;->c()[S

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "camera_shutter"

    invoke-static {}, LG2/c;->a()[S

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "vhs_power_down"

    invoke-static {}, LG2/c;->f()[S

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scifi_shutdown"

    invoke-static {}, LG2/c;->e()[S

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    goto :goto_1d

    :catch_1
    move-exception v0

    const-string v2, "FxAudioHapticHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed pregenerating audio buffers: "

    invoke-static {v3, v0, v2}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    return-void

    :pswitch_c
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/A0;

    invoke-virtual {v0}, LD2/A0;->a()Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LE2/b;

    iget-object v3, v0, LE2/b;->i:LE2/a;

    sget-object v4, LE2/a;->j:LE2/a;

    if-ne v3, v4, :cond_2f

    sget-object v3, LE2/a;->m:LE2/a;

    iput-object v3, v0, LE2/b;->i:LE2/a;

    iget-object v3, v0, LE2/b;->a:LA2/c;

    iget v4, v0, LE2/b;->j:F

    iget v5, v0, LE2/b;->k:F

    invoke-virtual {v0, v4, v5}, LE2/b;->a(FF)F

    move-result v0

    iget-object v3, v3, LA2/c;->j:Ljava/lang/Object;

    check-cast v3, LE2/d;

    invoke-static {v3, v0}, LE2/d;->a(LE2/d;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, v3, LE2/d;->i:LA2/c;

    iget-object v5, v3, LE2/d;->m:LE2/m;

    iget v5, v5, LE2/m;->g:I

    invoke-virtual {v4, v5}, LA2/c;->i(I)V

    iget-object v4, v3, LE2/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE2/v;

    invoke-static {v4, v2}, LE2/v;->b(LE2/v;F)V

    iget-object v2, v3, LE2/d;->j:LA2/c;

    iget-object v3, v3, LE2/d;->n:Lp3/a;

    invoke-virtual {v3, v0}, Lp3/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/w;

    iget-object v2, v2, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, LE2/l;

    iget-object v3, v2, LE2/l;->b:LE2/q;

    const-string v4, "parameter"

    invoke-static {v0, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LE2/w;->i:LE2/w;

    if-ne v0, v4, :cond_2d

    invoke-virtual {v3, v0}, LE2/q;->e(LE2/w;)V

    iget-object v0, v3, LE2/q;->c:LI3/Q;

    invoke-virtual {v0}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_28

    goto :goto_20

    :cond_28
    iget-object v0, v3, LE2/q;->b:[F

    array-length v4, v0

    if-eqz v4, :cond_2c

    const/16 v24, 0x0

    aget v4, v0, v24

    array-length v5, v0

    sub-int/2addr v5, v7

    if-nez v5, :cond_29

    goto :goto_1f

    :cond_29
    iget v6, v3, LE2/q;->g:F

    sub-float v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    if-gt v7, v5, :cond_2b

    :goto_1e
    aget v8, v0, v7

    iget v9, v3, LE2/q;->g:F

    sub-float v9, v8, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_2a

    move v4, v8

    move v6, v9

    :cond_2a
    if-eq v7, v5, :cond_2b

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2b
    :goto_1f
    iput v4, v3, LE2/q;->g:F

    invoke-virtual {v3}, LE2/q;->b()V

    invoke-virtual {v3}, LE2/q;->d()V

    :goto_20
    iget-object v0, v2, LE2/l;->g:LE2/d;

    if-eqz v0, :cond_2e

    iget-object v3, v3, LE2/q;->d:LI3/Q;

    invoke-virtual {v3}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/w;

    invoke-virtual {v0, v3}, LE2/d;->setActiveParameter(LE2/w;)V

    goto :goto_21

    :cond_2c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2d
    invoke-virtual {v3, v0}, LE2/q;->e(LE2/w;)V

    iget-object v0, v2, LE2/l;->g:LE2/d;

    if-eqz v0, :cond_2e

    iget-object v3, v3, LE2/q;->d:LI3/Q;

    invoke-virtual {v3}, LI3/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/w;

    invoke-virtual {v0, v3}, LE2/d;->setActiveParameter(LE2/w;)V

    :cond_2e
    :goto_21
    invoke-virtual {v2}, LE2/l;->h()V

    :cond_2f
    return-void

    :pswitch_e
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/X;

    if-eqz v0, :cond_30

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LD2/X;->a(I)V

    :cond_30
    return-void

    :pswitch_f
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/q2;

    iget-object v2, v0, LD2/q2;->d:Landroid/view/View;

    if-eqz v2, :cond_31

    invoke-virtual {v0}, LD2/q2;->v()V

    :cond_31
    return-void

    :pswitch_10
    move/from16 v23, v5

    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LD2/S1;

    iget-boolean v0, v2, LD2/S1;->u:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v2, LD2/S1;->t:Z

    if-nez v0, :cond_36

    iget-boolean v0, v2, LD2/S1;->r:Z

    if-nez v0, :cond_36

    const-wide/16 v3, 0x1e

    const/16 v0, 0xff

    invoke-virtual {v2, v3, v4, v0}, LD2/S1;->j(JI)V

    iget-boolean v0, v2, LD2/S1;->t:Z

    if-eqz v0, :cond_32

    goto/16 :goto_25

    :cond_32
    iput-boolean v7, v2, LD2/S1;->t:Z

    iget-object v0, v2, LD2/S1;->x:Landroid/os/Handler;

    iget-object v3, v2, LD2/S1;->C:LD2/R1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LD2/S1;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_33

    goto/16 :goto_24

    :cond_33
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v0, :cond_34

    goto/16 :goto_24

    :cond_34
    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v2, LD2/S1;->b:Landroid/view/WindowManager;

    :try_start_16
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v2, v5}, LD2/S1;->d(F)I

    move-result v6

    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v8, 0xc3

    const/16 v9, 0x14

    invoke-static {v8, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v2, v8}, LD2/S1;->d(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, LD2/S1;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setElevation(F)V

    const-string v5, "-"

    new-instance v6, LD2/Q1;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, LD2/Q1;-><init>(LD2/S1;I)V

    invoke-virtual {v2, v0, v5, v6}, LD2/S1;->b(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;Ljava/lang/String;Lv3/a;)Landroid/widget/FrameLayout;

    move-result-object v5

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "%.2fx"

    iget v9, v2, LD2/S1;->n:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41600000    # 14.0f

    move/from16 v9, v23

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, LD2/S1;->d(F)I

    move-result v8

    invoke-virtual {v2, v4}, LD2/S1;->d(F)I

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v4, "sans-serif-bold"

    invoke-static {v4, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v4, "+"

    new-instance v8, LD2/Q1;

    invoke-direct {v8, v2, v7}, LD2/Q1;-><init>(LD2/S1;I)V

    invoke-virtual {v2, v0, v4, v8}, LD2/S1;->b(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;Ljava/lang/String;Lv3/a;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    const v11, 0x40028

    const/4 v12, -0x3

    const/4 v8, -0x2

    const/4 v9, -0x2

    const/16 v10, 0x7f0

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x51

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v6, 0x0

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v2, v0}, LD2/S1;->d(F)I

    move-result v0

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v0, LD2/N1;

    invoke-direct {v0, v2}, LD2/N1;-><init>(LD2/S1;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LD2/S1;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_35

    invoke-interface {v0, v3, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_22

    :catch_2
    move-exception v0

    goto :goto_23

    :cond_35
    :goto_22
    iput-object v3, v2, LD2/S1;->d:Landroid/widget/LinearLayout;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    goto :goto_24

    :goto_23
    const-string v3, "ScrollAssistManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Failed to display speed panel: "

    invoke-static {v4, v0, v3}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v2}, LD2/S1;->k()V

    :cond_36
    :goto_25
    return-void

    :pswitch_11
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/J1;

    invoke-virtual {v0}, LD2/J1;->g()V

    return-void

    :pswitch_12
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/L1;

    invoke-virtual {v0}, LD2/L1;->r()V

    iget-object v8, v0, LD2/L1;->e:LD2/J1;

    if-nez v8, :cond_37

    goto/16 :goto_26

    :cond_37
    iget-object v9, v0, LD2/L1;->f:LD2/H1;

    if-nez v9, :cond_38

    goto/16 :goto_26

    :cond_38
    const-string v3, "notification_ticker_style"

    const-string v4, "material_ambient"

    invoke-virtual {v0, v3, v4}, LD2/L1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "notification_ticker_bg_mode"

    const-string v4, "solid"

    invoke-virtual {v0, v3, v4}, LD2/L1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "notification_ticker_solid_bg_color"

    const-string v4, "midnight_black"

    invoke-virtual {v0, v3, v4}, LD2/L1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "notification_ticker_container_width"

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v0, v3, v4}, LD2/L1;->g(Ljava/lang/String;F)F

    move-result v3

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v2}, Ly3/a;->o(FFF)F

    move-result v13

    const-string v3, "notification_ticker_speed"

    invoke-virtual {v0, v3, v2}, LD2/L1;->g(Ljava/lang/String;F)F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x40200000    # 2.5f

    invoke-static {v2, v3, v4}, Ly3/a;->o(FFF)F

    move-result v14

    const-string v2, "notification_ticker_loops"

    invoke-virtual {v0, v7, v2}, LD2/L1;->h(ILjava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v2, v7, v3}, Ly3/a;->p(III)I

    move-result v15

    const-string v2, "notification_ticker_privacy_mode"

    const-string v3, "full"

    invoke-virtual {v0, v2, v3}, LD2/L1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "notification_ticker_show_app_icon"

    invoke-virtual {v0, v2, v7}, LD2/L1;->f(Ljava/lang/String;Z)Z

    move-result v17

    const-string v2, "notification_ticker_color_mode"

    const-string v3, "ice_blue"

    invoke-virtual {v0, v2, v3}, LD2/L1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "notification_ticker_custom_color"

    const v3, -0x523901

    invoke-virtual {v0, v3, v2}, LD2/L1;->h(ILjava/lang/String;)I

    move-result v19

    const-string v2, "notification_ticker_font_size"

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v3}, LD2/L1;->g(Ljava/lang/String;F)F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v3, v4}, Ly3/a;->o(FFF)F

    move-result v20

    const-string v2, "notification_ticker_position_offset"

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v0, v2, v3}, LD2/L1;->g(Ljava/lang/String;F)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v2, v3, v4}, Ly3/a;->o(FFF)F

    move-result v21

    invoke-virtual {v0}, LD2/L1;->e()Ljava/lang/String;

    move-result-object v22

    iget-boolean v2, v0, LD2/L1;->g:Z

    new-instance v3, LD2/E1;

    invoke-direct {v3, v0, v7}, LD2/E1;-><init>(LD2/L1;I)V

    move/from16 v23, v2

    move-object/from16 v24, v3

    invoke-virtual/range {v8 .. v24}, LD2/J1;->a(LD2/H1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;ZLjava/lang/String;IFFLjava/lang/String;ZLv3/a;)V

    invoke-virtual {v8}, LD2/J1;->h()V

    :goto_26
    return-void

    :pswitch_13
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/j1;

    sget-object v2, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v0}, LD2/p1;->k(LD2/j1;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_15
    move-object/from16 v19, v6

    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LR0/d;->L(Landroid/accessibilityservice/AccessibilityService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    const v4, 0x8000

    if-eqz v3, :cond_3a

    :try_start_17
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_27

    :catchall_a
    move-object/from16 v5, v19

    :goto_27
    if-nez v5, :cond_39

    const/4 v6, 0x0

    goto :goto_29

    :cond_39
    :try_start_18
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    goto :goto_28

    :catchall_b
    const/4 v6, 0x0

    :goto_28
    :try_start_19
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    :goto_29
    :try_start_1a
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catchall_d
    if-eqz v6, :cond_3a

    goto :goto_2f

    :cond_3a
    :try_start_1b
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :try_start_1c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_2b

    :catchall_e
    move-object/from16 v3, v19

    :goto_2b
    if-nez v3, :cond_3c

    goto :goto_2a

    :cond_3c
    :try_start_1d
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_2c

    :catchall_f
    move-object/from16 v5, v19

    :goto_2c
    if-nez v5, :cond_3d

    const/4 v6, 0x0

    goto :goto_2e

    :cond_3d
    :try_start_1e
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    goto :goto_2d

    :catchall_10
    const/4 v6, 0x0

    :goto_2d
    :try_start_1f
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :catchall_11
    :goto_2e
    :try_start_20
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :catchall_12
    if-eqz v6, :cond_3b

    :goto_2f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0e002f

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_30

    :catchall_13
    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0e002b

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_30
    return-void

    :pswitch_16
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    :try_start_21
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :catchall_14
    return-void

    :pswitch_17
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LC2/h0;

    invoke-virtual {v0}, LC2/h0;->c()V

    return-void

    :pswitch_18
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Lcom/lightsourcelabs/droidlab/DroidLabTileService;

    sget v2, Lcom/lightsourcelabs/droidlab/DroidLabTileService;->i:I

    invoke-virtual {v0}, Lcom/lightsourcelabs/droidlab/DroidLabTileService;->a()V

    return-void

    :pswitch_19
    const/16 v22, 0x7

    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    :try_start_22
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aget-object v2, v2, v6

    move v3, v7

    move/from16 v4, v22

    :goto_31
    if-ge v3, v4, :cond_3f

    invoke-virtual {v0, v2, v7}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    const-wide/16 v8, 0x96

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0, v2, v6}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    goto :goto_31

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3f
    return-void

    :pswitch_1a
    iget-object v0, v1, LC2/c;->j:Ljava/lang/Object;

    check-cast v0, LC2/g;

    iget-object v0, v0, LC2/g;->a:Landroid/content/Context;

    const-string v2, "CalmScreen is not installed"

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
