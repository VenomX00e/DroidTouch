.class public final synthetic LF2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF2/e0;->i:I

    iput-object p2, p0, LF2/e0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN3/c;LN3/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, LF2/e0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/e0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LF2/e0;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LF2/e0;->j:Ljava/lang/Object;

    check-cast v1, LN3/g;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Li3/m;

    move-object/from16 v2, p3

    check-cast v2, Lm3/h;

    invoke-virtual {v1}, LN3/g;->b()V

    :goto_0
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LF2/e0;->j:Ljava/lang/Object;

    check-cast v1, LN3/c;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Li3/m;

    move-object/from16 v2, p3

    check-cast v2, Lm3/h;

    sget-object v2, LN3/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LN3/c;->e(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LF2/e0;->j:Ljava/lang/Object;

    check-cast v1, LC2/o;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v3, p3

    check-cast v3, Lm3/h;

    invoke-virtual {v1, v2}, LC2/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LF2/e0;->j:Ljava/lang/Object;

    check-cast v1, LH/e0;

    move-object/from16 v2, p1

    check-cast v2, Lq/t;

    move-object/from16 v7, p2

    check-cast v7, LH/q;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF2/M;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const v1, -0x67ff6f87

    invoke-virtual {v7, v1}, LH/q;->S(I)V

    :goto_1
    invoke-virtual {v7, v2}, LH/q;->r(Z)V

    goto/16 :goto_7

    :cond_0
    iget-object v10, v1, LF2/M;->e:Ljava/lang/String;

    const v3, -0x67ff6f86

    invoke-virtual {v7, v3}, LH/q;->S(I)V

    const/16 v3, 0x1a4

    int-to-float v3, v3

    sget-object v11, LT/i;->a:LT/i;

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/c;->k(LT/l;F)LT/l;

    move-result-object v3

    sget-wide v12, La0/r;->c:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v12, v13}, La0/r;->b(FJ)J

    move-result-wide v4

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v6}, LA/e;->b(F)LA/d;

    move-result-object v8

    invoke-static {v3, v4, v5, v8}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v4, v4

    const/16 v5, 0xa

    int-to-float v14, v5

    invoke-static {v3, v4, v14}, Landroidx/compose/foundation/layout/c;->e(LT/l;FF)LT/l;

    move-result-object v3

    sget-object v4, LT/a;->s:LT/c;

    sget-object v5, Lw/g;->a:Lw/c;

    const/16 v8, 0x30

    invoke-static {v5, v4, v7, v8}, Lw/A;->a(Lw/a;LT/c;LH/q;I)Lw/B;

    move-result-object v4

    iget v5, v7, LH/q;->P:I

    invoke-virtual {v7}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v7, v3}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v3

    sget-object v9, Lq0/g;->h:Lq0/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq0/f;->b:Lq0/k;

    invoke-virtual {v7}, LH/q;->V()V

    iget-boolean v9, v7, LH/q;->O:Z

    if-eqz v9, :cond_1

    invoke-virtual {v7, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, LH/q;->e0()V

    :goto_2
    sget-object v9, Lq0/f;->e:Lq0/e;

    invoke-static {v7, v4, v9}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v4, Lq0/f;->d:Lq0/e;

    invoke-static {v7, v8, v4}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->f:Lq0/e;

    iget-boolean v2, v7, LH/q;->O:Z

    if-nez v2, :cond_2

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v7, v5, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_3
    sget-object v0, Lq0/f;->c:Lq0/e;

    invoke-static {v7, v3, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v2, v1, LF2/M;->g:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    const v2, 0x5b5cd1ce

    invoke-virtual {v7, v2}, LH/q;->S(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LH/q;->r(Z)V

    move v3, v2

    move-object v2, v9

    move-object/from16 v16, v10

    move-wide/from16 p2, v12

    move-object v10, v4

    move-object v12, v8

    goto :goto_3

    :cond_4
    const v3, 0x5b5cd1cf

    invoke-virtual {v7, v3}, LH/q;->S(I)V

    new-instance v3, La0/g;

    invoke-direct {v3, v2}, La0/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/c;->h(LT/l;F)LT/l;

    move-result-object v5

    move-object v2, v8

    const/16 v8, 0x1b0

    move-object v6, v9

    const/16 v9, 0xf8

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 p2, v16

    move-object/from16 v16, v10

    move-object/from16 v10, p2

    move-wide/from16 p2, v12

    move-object v12, v2

    move-object/from16 v2, v17

    invoke-static/range {v3 .. v9}, Ll0/d;->d(La0/g;Ljava/lang/String;LT/l;LT/d;LH/q;II)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/c;->j(F)LT/l;

    move-result-object v3

    invoke-static {v7, v3}, Lj3/m;->b(LH/q;LT/l;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LH/q;->r(Z)V

    :goto_3
    sget-object v4, Lw/g;->b:Lw/d;

    sget-object v5, LT/a;->u:LT/b;

    invoke-static {v4, v5, v7, v3}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v4

    iget v3, v7, LH/q;->P:I

    invoke-virtual {v7}, LH/q;->n()LH/p0;

    move-result-object v5

    invoke-static {v7, v11}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v6

    invoke-virtual {v7}, LH/q;->V()V

    iget-boolean v8, v7, LH/q;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7, v15}, LH/q;->m(Lv3/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, LH/q;->e0()V

    :goto_4
    invoke-static {v7, v4, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v7, v5, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v7, LH/q;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v7}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v3, v7, v3, v12}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_7
    invoke-static {v7, v6, v0}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-object v0, v1, LF2/M;->d:Ljava/lang/String;

    invoke-static {v0}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v1, LF2/M;->c:Ljava/lang/String;

    :cond_8
    move-object v3, v0

    const/16 v0, 0xe

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v0

    sget-object v10, LC0/l;->o:LC0/l;

    const/16 v23, 0xc30

    const v24, 0x1d7d2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v2, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30d80

    move-wide/from16 v5, p2

    move-object/from16 v21, v7

    move-wide v7, v0

    invoke-static/range {v3 .. v24}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v21

    invoke-static {v2}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x5fa98d5d

    invoke-virtual {v7, v0}, LH/q;->S(I)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v5, v6}, La0/r;->b(FJ)J

    move-result-wide v5

    const/16 v0, 0xd

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v0

    const/16 v23, 0xc30

    const v24, 0x1d7f2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xd80

    move-object v3, v2

    move-object/from16 v21, v7

    move-wide v7, v0

    invoke-static/range {v3 .. v24}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v7, v21

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v7, v2}, LH/q;->r(Z)V

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    const v0, 0x5ee3d753

    invoke-virtual {v7, v0}, LH/q;->S(I)V

    goto :goto_5

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    invoke-virtual {v7, v0}, LH/q;->r(Z)V

    goto/16 :goto_1

    :goto_7
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
