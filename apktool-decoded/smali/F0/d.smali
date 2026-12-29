.class public final LF0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/l;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ly0/A;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:LC0/d;

.field public final n:LJ0/b;

.field public final o:LF0/f;

.field public final p:Ljava/lang/CharSequence;

.field public final q:Lz0/k;

.field public r:LB2/g;

.field public final s:Z

.field public final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly0/A;Ljava/util/List;Ljava/util/List;LC0/d;LJ0/b;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v1, LF0/d;->i:Ljava/lang/String;

    iput-object v0, v1, LF0/d;->j:Ly0/A;

    move-object/from16 v4, p3

    iput-object v4, v1, LF0/d;->k:Ljava/util/List;

    move-object/from16 v5, p4

    iput-object v5, v1, LF0/d;->l:Ljava/util/List;

    iput-object v2, v1, LF0/d;->m:LC0/d;

    iput-object v3, v1, LF0/d;->n:LJ0/b;

    new-instance v5, LF0/f;

    invoke-interface {v3}, LJ0/b;->a()F

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    iput v6, v5, Landroid/text/TextPaint;->density:F

    sget-object v6, LI0/g;->b:LI0/g;

    iput-object v6, v5, LF0/f;->b:LI0/g;

    const/4 v6, 0x3

    iput v6, v5, LF0/f;->c:I

    sget-object v8, La0/J;->d:La0/J;

    iput-object v8, v5, LF0/f;->d:La0/J;

    iput-object v5, v1, LF0/d;->o:LF0/f;

    iget-object v8, v0, Ly0/A;->c:Ly0/p;

    sget-object v8, LF0/j;->a:LA2/c;

    sget-object v8, LF0/j;->a:LA2/c;

    iget-object v9, v8, LA2/c;->j:Ljava/lang/Object;

    check-cast v9, LH/a1;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    sget-object v9, Ln1/i;->k:Ln1/i;

    if-eqz v9, :cond_1

    invoke-virtual {v8}, LA2/c;->l()LH/a1;

    move-result-object v9

    iput-object v9, v8, LA2/c;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, LF0/k;->a:LF0/l;

    :goto_0
    invoke-interface {v9}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v1, LF0/d;->s:Z

    iget-object v8, v0, Ly0/A;->b:Ly0/m;

    iget v8, v8, Ly0/m;->b:I

    iget-object v9, v0, Ly0/A;->a:Ly0/u;

    iget-object v9, v9, Ly0/u;->k:LE0/b;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ne v8, v10, :cond_3

    :cond_2
    :goto_1
    move v8, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    :cond_4
    move v8, v6

    goto :goto_3

    :cond_5
    if-ne v8, v7, :cond_6

    move v8, v12

    goto :goto_3

    :cond_6
    if-ne v8, v11, :cond_7

    move v8, v7

    goto :goto_3

    :cond_7
    if-ne v8, v6, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v10, -0x80000000

    if-ne v8, v10, :cond_80

    :goto_2
    if-eqz v9, :cond_9

    iget-object v8, v9, LE0/b;->i:Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE0/a;

    iget-object v8, v8, LE0/a;->a:Ljava/util/Locale;

    if-nez v8, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_4

    goto :goto_1

    :goto_3
    iput v8, v1, LF0/d;->t:I

    new-instance v8, LF0/c;

    invoke-direct {v8, v1}, LF0/c;-><init>(LF0/d;)V

    iget-object v9, v0, Ly0/A;->b:Ly0/m;

    iget-object v9, v9, Ly0/m;->i:LI0/m;

    if-nez v9, :cond_b

    sget-object v9, LI0/m;->c:LI0/m;

    :cond_b
    iget-boolean v10, v9, LI0/m;->b:Z

    if-eqz v10, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_4
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v9, v9, LI0/m;->a:I

    if-ne v9, v7, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x40

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v9, v11, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v9, v6, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    iget-object v0, v0, Ly0/A;->a:Ly0/u;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    iget-wide v9, v0, Ly0/u;->b:J

    iget-object v11, v0, Ly0/u;->g:Ljava/lang/String;

    iget-object v13, v0, Ly0/u;->k:LE0/b;

    iget-object v14, v0, Ly0/u;->a:LI0/j;

    iget-object v15, v0, Ly0/u;->j:LI0/k;

    move/from16 p1, v7

    move-object/from16 p4, v8

    iget-wide v7, v0, Ly0/u;->h:J

    move-object/from16 p2, v13

    invoke-static {v9, v10}, LJ0/l;->b(J)J

    move-result-wide v12

    move/from16 v17, v6

    move-wide/from16 v18, v7

    const-wide v6, 0x100000000L

    invoke-static {v12, v13, v6, v7}, LJ0/m;->a(JJ)Z

    move-result v8

    const-wide v6, 0x200000000L

    if-eqz v8, :cond_10

    invoke-interface {v3, v9, v10}, LJ0/b;->Z(J)F

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_6

    :cond_10
    invoke-static {v12, v13, v6, v7}, LJ0/m;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static {v9, v10}, LJ0/l;->c(J)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_11
    :goto_6
    iget-object v8, v0, Ly0/u;->f:LC0/q;

    if-nez v8, :cond_12

    iget-object v9, v0, Ly0/u;->d:LC0/j;

    if-nez v9, :cond_12

    iget-object v9, v0, Ly0/u;->c:LC0/l;

    if-eqz v9, :cond_17

    :cond_12
    iget-object v9, v0, Ly0/u;->c:LC0/l;

    if-nez v9, :cond_13

    sget-object v9, LC0/l;->m:LC0/l;

    :cond_13
    iget-object v10, v0, Ly0/u;->d:LC0/j;

    if-eqz v10, :cond_14

    iget v10, v10, LC0/j;->a:I

    goto :goto_7

    :cond_14
    const/4 v10, 0x0

    :goto_7
    iget-object v12, v0, Ly0/u;->e:LC0/k;

    if-eqz v12, :cond_15

    iget v12, v12, LC0/k;->a:I

    goto :goto_8

    :cond_15
    move/from16 v12, p1

    :goto_8
    const-string v13, "null cannot be cast to non-null type android.graphics.Typeface"

    check-cast v2, LC0/f;

    invoke-virtual {v2, v8, v9, v10, v12}, LC0/f;->b(LC0/q;LC0/l;II)LC0/t;

    move-result-object v2

    instance-of v8, v2, LC0/t;

    if-nez v8, :cond_16

    new-instance v8, LB2/g;

    iget-object v9, v1, LF0/d;->r:LB2/g;

    invoke-direct {v8, v2, v9}, LB2/g;-><init>(LC0/t;LB2/g;)V

    iput-object v8, v1, LF0/d;->r:LB2/g;

    iget-object v2, v8, LB2/g;->l:Ljava/lang/Object;

    invoke-static {v2, v13}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_9

    :cond_16
    iget-object v2, v2, LC0/t;->i:Ljava/lang/Object;

    invoke-static {v2, v13}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    :goto_9
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_17
    if-eqz p2, :cond_1a

    sget-object v2, LE0/b;->k:LE0/b;

    sget-object v2, LE0/c;->a:LB2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v8

    iget-object v9, v2, LB2/g;->l:Ljava/lang/Object;

    check-cast v9, Lh2/g;

    monitor-enter v9

    :try_start_0
    iget-object v10, v2, LB2/g;->k:Ljava/lang/Object;

    check-cast v10, LE0/b;

    if-eqz v10, :cond_18

    iget-object v12, v2, LB2/g;->j:Ljava/lang/Object;

    check-cast v12, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v12, :cond_18

    monitor-exit v9

    :goto_a
    move-object/from16 v2, p2

    goto :goto_c

    :cond_18
    :try_start_1
    invoke-virtual {v8}, Landroid/os/LocaleList;->size()I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_19

    new-instance v6, LE0/a;

    invoke-virtual {v8, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v6, v7}, LE0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const-wide v6, 0x200000000L

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_19
    new-instance v10, LE0/b;

    invoke-direct {v10, v12}, LE0/b;-><init>(Ljava/util/List;)V

    iput-object v8, v2, LB2/g;->j:Ljava/lang/Object;

    iput-object v10, v2, LB2/g;->k:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    goto :goto_a

    :goto_c
    invoke-virtual {v2, v10}, LE0/b;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    sget-object v6, LG0/a;->a:LG0/a;

    invoke-virtual {v6, v5, v2}, LG0/a;->b(LF0/f;LE0/b;)V

    goto :goto_e

    :goto_d
    monitor-exit v9

    throw v0

    :cond_1a
    :goto_e
    if-eqz v11, :cond_1b

    const-string v2, ""

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    if-eqz v15, :cond_1c

    sget-object v2, LI0/k;->c:LI0/k;

    invoke-virtual {v15, v2}, LI0/k;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v6, v15, LI0/k;->a:F

    mul-float/2addr v2, v6

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v6, v15, LI0/k;->b:F

    add-float/2addr v2, v6

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1c
    invoke-interface {v14}, LI0/j;->b()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LF0/f;->d(J)V

    invoke-interface {v14}, LI0/j;->c()La0/n;

    move-result-object v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v14}, LI0/j;->a()F

    move-result v8

    invoke-virtual {v5, v2, v6, v7, v8}, LF0/f;->c(La0/n;JF)V

    iget-object v2, v0, Ly0/u;->n:La0/J;

    invoke-virtual {v5, v2}, LF0/f;->f(La0/J;)V

    iget-object v2, v0, Ly0/u;->m:LI0/g;

    invoke-virtual {v5, v2}, LF0/f;->g(LI0/g;)V

    iget-object v2, v0, Ly0/u;->o:Lc0/c;

    invoke-virtual {v5, v2}, LF0/f;->e(Lc0/c;)V

    invoke-static/range {v18 .. v19}, LJ0/l;->b(J)J

    move-result-wide v6

    const-wide v8, 0x100000000L

    invoke-static {v6, v7, v8, v9}, LJ0/m;->a(JJ)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1d

    invoke-static/range {v18 .. v19}, LJ0/l;->c(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_1e

    :cond_1d
    move-wide/from16 v8, v18

    goto :goto_f

    :cond_1e
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v2

    move-wide/from16 v8, v18

    invoke-interface {v3, v8, v9}, LJ0/b;->Z(J)F

    move-result v2

    cmpg-float v3, v7, v6

    if-nez v3, :cond_1f

    goto :goto_10

    :cond_1f
    div-float/2addr v2, v7

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_10

    :goto_f
    invoke-static {v8, v9}, LJ0/l;->b(J)J

    move-result-wide v2

    const-wide v10, 0x200000000L

    invoke-static {v2, v3, v10, v11}, LJ0/m;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v8, v9}, LJ0/l;->c(J)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_20
    :goto_10
    iget-wide v2, v0, Ly0/u;->l:J

    iget-object v0, v0, Ly0/u;->i:LI0/a;

    if-nez v17, :cond_22

    invoke-static {v8, v9}, LJ0/l;->b(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, LJ0/m;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v8, v9}, LJ0/l;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_21

    goto :goto_11

    :cond_21
    move/from16 v5, p1

    goto :goto_12

    :cond_22
    :goto_11
    const/4 v5, 0x0

    :goto_12
    sget-wide v10, La0/r;->g:J

    invoke-static {v2, v3, v10, v11}, La0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_23

    sget-wide v12, La0/r;->f:J

    invoke-static {v2, v3, v12, v13}, La0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_23

    move/from16 v7, p1

    goto :goto_13

    :cond_23
    const/4 v7, 0x0

    :goto_13
    if-eqz v0, :cond_25

    iget v12, v0, LI0/a;->a:F

    invoke-static {v12, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v12, p1

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v12, 0x0

    :goto_15
    if-nez v5, :cond_26

    if-nez v7, :cond_26

    if-nez v12, :cond_26

    const/4 v0, 0x0

    goto :goto_1a

    :cond_26
    if-eqz v5, :cond_27

    :goto_16
    move-wide/from16 v30, v8

    goto :goto_17

    :cond_27
    sget-wide v8, LJ0/l;->c:J

    goto :goto_16

    :goto_17
    if-eqz v7, :cond_28

    move-wide/from16 v35, v2

    goto :goto_18

    :cond_28
    move-wide/from16 v35, v10

    :goto_18
    if-eqz v12, :cond_29

    move-object/from16 v32, v0

    goto :goto_19

    :cond_29
    const/16 v32, 0x0

    :goto_19
    new-instance v20, Ly0/u;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Ly0/u;-><init>(JJLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;I)V

    move-object/from16 v0, v20

    :goto_1a
    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_2c

    if-nez v4, :cond_2a

    new-instance v5, Ly0/b;

    iget-object v7, v1, LF0/d;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v7, v0}, Ly0/b;-><init>(IILjava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    iget-object v5, v1, LF0/d;->k:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/b;

    :goto_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_2b
    move-object v3, v4

    :cond_2c
    iget-object v0, v1, LF0/d;->i:Ljava/lang/String;

    iget-object v2, v1, LF0/d;->o:LF0/f;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v4, v1, LF0/d;->j:Ly0/A;

    iget-object v5, v1, LF0/d;->l:Ljava/util/List;

    iget-object v10, v1, LF0/d;->n:LJ0/b;

    iget-boolean v7, v1, LF0/d;->s:Z

    sget-object v8, LF0/b;->a:LF0/a;

    const-class v14, Ln1/r;

    if-eqz v7, :cond_40

    sget-object v7, Ln1/i;->k:Ln1/i;

    if-eqz v7, :cond_40

    iget-object v7, v4, Ly0/A;->c:Ly0/p;

    if-eqz v7, :cond_2d

    iget-object v7, v7, Ly0/p;->a:Ly0/o;

    :cond_2d
    invoke-static {}, Ln1/i;->a()Ln1/i;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7}, Ln1/i;->b()I

    move-result v9

    move/from16 v11, p1

    if-ne v9, v11, :cond_2e

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v9, 0x0

    :goto_1d
    const-string v11, "Not initialized yet"

    if-eqz v9, :cond_3f

    const-string v9, "end cannot be negative"

    if-ltz v8, :cond_3e

    if-ltz v8, :cond_2f

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v9, 0x0

    :goto_1e
    const-string v11, "start should be <= than end"

    if-eqz v9, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ltz v9, :cond_30

    const/4 v9, 0x1

    goto :goto_1f

    :cond_30
    const/4 v9, 0x0

    :goto_1f
    const-string v11, "start should be < than charSequence length"

    if-eqz v9, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v8, v9, :cond_31

    const/4 v9, 0x1

    goto :goto_20

    :cond_31
    const/4 v9, 0x0

    :goto_20
    const-string v11, "end should be < than charSequence length"

    if-eqz v9, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_32

    if-nez v8, :cond_33

    :cond_32
    move-object/from16 v21, v0

    move/from16 p2, v6

    const/16 p5, 0x0

    goto/16 :goto_24

    :cond_33
    iget-object v7, v7, Ln1/i;->e:Ln1/f;

    iget-object v7, v7, Ln1/f;->b:Ll/j0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v0, Landroid/text/Spannable;

    if-eqz v9, :cond_34

    new-instance v9, Ln1/t;

    move-object v11, v0

    check-cast v11, Landroid/text/Spannable;

    invoke-direct {v9, v11}, Ln1/t;-><init>(Landroid/text/Spannable;)V

    const/4 v11, 0x0

    goto :goto_21

    :cond_34
    instance-of v9, v0, Landroid/text/Spanned;

    if-eqz v9, :cond_35

    move-object v9, v0

    check-cast v9, Landroid/text/Spanned;

    add-int/lit8 v11, v8, 0x1

    const/4 v12, -0x1

    invoke-interface {v9, v12, v11, v14}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v9

    if-gt v9, v8, :cond_35

    new-instance v9, Ln1/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v9, Ln1/t;->i:Z

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v12, v9, Ln1/t;->j:Landroid/text/Spannable;

    goto :goto_21

    :cond_35
    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_21
    if-eqz v9, :cond_38

    iget-object v12, v9, Ln1/t;->j:Landroid/text/Spannable;

    invoke-interface {v12, v11, v8, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ln1/r;

    if-eqz v12, :cond_38

    array-length v11, v12

    if-lez v11, :cond_38

    array-length v11, v12

    move/from16 p2, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_22
    if-ge v15, v11, :cond_37

    const/16 p5, 0x0

    aget-object v13, v12, v15

    move-object/from16 v21, v0

    iget-object v0, v9, Ln1/t;->j:Landroid/text/Spannable;

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v17, v11

    iget-object v11, v9, Ln1/t;->j:Landroid/text/Spannable;

    invoke-interface {v11, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v0, v8, :cond_36

    invoke-virtual {v9, v13}, Ln1/t;->removeSpan(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v17

    move-object/from16 v0, v21

    goto :goto_22

    :cond_37
    move-object/from16 v21, v0

    const/16 p5, 0x0

    goto :goto_23

    :cond_38
    move-object/from16 v21, v0

    move/from16 p2, v6

    const/16 p5, 0x0

    const/4 v6, 0x0

    :goto_23
    if-eq v6, v8, :cond_3a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v6, v0, :cond_39

    goto :goto_24

    :cond_39
    new-instance v0, LZ2/a;

    iget-object v11, v7, Ll/j0;->b:Ljava/lang/Object;

    check-cast v11, Lj2/a;

    const/16 v12, 0x11

    const/4 v13, 0x0

    invoke-direct {v0, v12, v9, v11, v13}, LZ2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v24, 0x7fffffff

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move/from16 v22, v6

    move-object/from16 v20, v7

    move/from16 v23, v8

    invoke-virtual/range {v20 .. v26}, Ll/j0;->m(Ljava/lang/CharSequence;IIIZLn1/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/t;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Ln1/t;->j:Landroid/text/Spannable;

    goto :goto_25

    :cond_3a
    :goto_24
    move-object/from16 v0, v21

    :goto_25
    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    move-object/from16 v21, v0

    move/from16 p2, v6

    const/16 p5, 0x0

    move-object/from16 v0, v21

    :goto_26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v6, v4, Ly0/A;->b:Ly0/m;

    iget-object v6, v6, Ly0/m;->d:LI0/l;

    sget-object v7, LI0/l;->c:LI0/l;

    invoke-static {v6, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v6, v4, Ly0/A;->b:Ly0/m;

    iget-wide v6, v6, Ly0/m;->c:J

    invoke-static {v6, v7}, LR0/d;->A(J)Z

    move-result v6

    if-eqz v6, :cond_41

    goto/16 :goto_4b

    :cond_41
    instance-of v6, v0, Landroid/text/Spannable;

    if-eqz v6, :cond_42

    check-cast v0, Landroid/text/Spannable;

    move-object v7, v0

    goto :goto_27

    :cond_42
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v7, v6

    :goto_27
    iget-object v0, v4, Ly0/A;->a:Ly0/u;

    iget-object v0, v0, Ly0/u;->m:LI0/g;

    sget-object v6, LI0/g;->c:LI0/g;

    invoke-static {v0, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x21

    if-eqz v0, :cond_43

    sget-object v0, LF0/b;->a:LF0/a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x0

    invoke-interface {v7, v0, v11, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_43
    iget-object v0, v4, Ly0/A;->b:Ly0/m;

    iget-object v8, v0, Ly0/m;->f:LI0/e;

    if-nez v8, :cond_44

    sget-object v8, LI0/e;->c:LI0/e;

    :cond_44
    iget-wide v11, v0, Ly0/m;->c:J

    move-object v0, v7

    invoke-static {v11, v12}, LJ0/l;->b(J)J

    move-result-wide v6

    move-object/from16 p6, v0

    const-wide v0, 0x100000000L

    invoke-static {v6, v7, v0, v1}, LJ0/m;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v10}, LJ0/b;->k()F

    move-result v0

    float-to-double v0, v0

    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v6

    if-lez v0, :cond_45

    invoke-interface {v10, v2}, LJ0/b;->d0(F)J

    move-result-wide v0

    invoke-static {v11, v12}, LJ0/l;->c(J)F

    move-result v6

    invoke-static {v0, v1}, LJ0/l;->c(J)F

    move-result v0

    div-float/2addr v6, v0

    mul-float/2addr v6, v2

    :goto_28
    move/from16 v21, v6

    goto :goto_29

    :cond_45
    invoke-interface {v10, v11, v12}, LJ0/b;->Z(J)F

    move-result v6

    goto :goto_28

    :cond_46
    const-wide v0, 0x200000000L

    invoke-static {v6, v7, v0, v1}, LJ0/m;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static {v11, v12}, LJ0/l;->c(J)F

    move-result v0

    mul-float v6, v0, v2

    goto :goto_28

    :cond_47
    const/high16 v6, 0x7fc00000    # Float.NaN

    goto :goto_28

    :goto_29
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_48

    move-object/from16 v7, p6

    goto :goto_2a

    :cond_48
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static/range {p6 .. p6}, LE3/g;->l0(Ljava/lang/CharSequence;)I

    move-result v0

    move-object/from16 v7, p6

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_49

    :goto_2a
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v11, 0x1

    add-int/2addr v0, v11

    :goto_2b
    move/from16 v22, v0

    goto :goto_2c

    :cond_49
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_2b

    :goto_2c
    new-instance v20, LA0/g;

    iget v0, v8, LI0/e;->b:I

    and-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_4a

    const/16 v23, 0x1

    goto :goto_2d

    :cond_4a
    const/16 v23, 0x0

    :goto_2d
    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_4b

    const/16 v24, 0x1

    goto :goto_2e

    :cond_4b
    const/16 v24, 0x0

    :goto_2e
    iget v0, v8, LI0/e;->a:F

    move/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LA0/g;-><init>(FIZZF)V

    move-object/from16 v0, v20

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v6, 0x21

    const/4 v11, 0x0

    invoke-interface {v7, v0, v11, v1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_4c
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    move-object/from16 v7, p6

    :goto_2f
    iget-object v0, v4, Ly0/A;->b:Ly0/m;

    iget-object v0, v0, Ly0/m;->d:LI0/l;

    if-eqz v0, :cond_4e

    iget-wide v8, v0, LI0/l;->b:J

    iget-wide v0, v0, LI0/l;->a:J

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LR0/d;->v(I)J

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, LJ0/l;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-static/range {v16 .. v16}, LR0/d;->v(I)J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, LJ0/l;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_31

    :cond_4e
    :goto_30
    move-object/from16 p6, v14

    goto/16 :goto_34

    :cond_4f
    :goto_31
    invoke-static {v0, v1}, LR0/d;->A(J)Z

    move-result v6

    if-nez v6, :cond_4e

    invoke-static {v8, v9}, LR0/d;->A(J)Z

    move-result v6

    if-eqz v6, :cond_50

    goto :goto_30

    :cond_50
    invoke-static {v0, v1}, LJ0/l;->b(J)J

    move-result-wide v11

    move-object/from16 p6, v14

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, LJ0/m;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v10, v0, v1}, LJ0/b;->Z(J)F

    move-result v0

    const-wide v13, 0x200000000L

    goto :goto_32

    :cond_51
    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, LJ0/m;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-static {v0, v1}, LJ0/l;->c(J)F

    move-result v0

    mul-float/2addr v0, v2

    goto :goto_32

    :cond_52
    move/from16 v0, p2

    :goto_32
    invoke-static {v8, v9}, LJ0/l;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, LJ0/m;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v10, v8, v9}, LJ0/b;->Z(J)F

    move-result v1

    goto :goto_33

    :cond_53
    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, LJ0/m;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v8, v9}, LJ0/l;->c(J)F

    move-result v1

    mul-float/2addr v1, v2

    goto :goto_33

    :cond_54
    move/from16 v1, p2

    :goto_33
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    invoke-direct {v2, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v6, 0x21

    const/4 v11, 0x0

    invoke-interface {v7, v2, v11, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v1, :cond_58

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ly0/b;

    iget-object v8, v8, Ly0/b;->a:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ly0/u;

    iget-object v11, v9, Ly0/u;->f:LC0/q;

    if-nez v11, :cond_56

    iget-object v11, v9, Ly0/u;->d:LC0/j;

    if-nez v11, :cond_56

    iget-object v9, v9, Ly0/u;->c:LC0/l;

    if-eqz v9, :cond_55

    goto :goto_36

    :cond_55
    check-cast v8, Ly0/u;

    iget-object v8, v8, Ly0/u;->e:LC0/k;

    if-eqz v8, :cond_57

    :cond_56
    :goto_36
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_58
    iget-object v1, v4, Ly0/A;->a:Ly0/u;

    iget-object v2, v1, Ly0/u;->f:LC0/q;

    if-nez v2, :cond_5b

    iget-object v4, v1, Ly0/u;->d:LC0/j;

    if-nez v4, :cond_5b

    iget-object v4, v1, Ly0/u;->c:LC0/l;

    if-eqz v4, :cond_59

    goto :goto_37

    :cond_59
    iget-object v4, v1, Ly0/u;->e:LC0/k;

    if-eqz v4, :cond_5a

    goto :goto_37

    :cond_5a
    move-object/from16 v1, p5

    goto :goto_38

    :cond_5b
    :goto_37
    iget-object v4, v1, Ly0/u;->c:LC0/l;

    iget-object v6, v1, Ly0/u;->d:LC0/j;

    iget-object v1, v1, Ly0/u;->e:LC0/k;

    new-instance v20, Ly0/u;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v39}, Ly0/u;-><init>(JJLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;I)V

    move-object/from16 v1, v20

    :goto_38
    new-instance v2, LG0/b;

    move-object/from16 v4, p4

    const/4 v11, 0x0

    invoke-direct {v2, v7, v11, v4}, LG0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-gt v4, v6, :cond_5c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_64

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/b;

    iget-object v4, v4, Ly0/b;->a:Ljava/lang/Object;

    check-cast v4, Ly0/u;

    invoke-static {v1, v4}, LD3/i;->H(Ly0/u;Ly0/u;)Ly0/u;

    move-result-object v1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/b;

    iget v4, v4, Ly0/b;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/b;

    iget v0, v0, Ly0/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LG0/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :cond_5c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v6, v4, 0x2

    new-array v8, v6, [Ljava/lang/Integer;

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v6, :cond_5d

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_3a
    if-ge v11, v9, :cond_5e

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly0/b;

    iget v13, v12, Ly0/b;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v11

    add-int v13, v11, v4

    iget v12, v12, Ly0/b;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_5e
    move-object v4, v8

    check-cast v4, [Ljava/lang/Comparable;

    array-length v9, v4

    const/4 v11, 0x1

    if-le v9, v11, :cond_5f

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_5f
    if-eqz v6, :cond_7f

    const/16 v16, 0x0

    aget-object v4, v8, v16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v9, 0x0

    :goto_3b
    if-ge v9, v6, :cond_64

    aget-object v11, v8, v9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v4, :cond_60

    move-object/from16 p4, v0

    move-object/from16 v17, v1

    move/from16 v18, v6

    goto :goto_3d

    :cond_60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v1

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v13, :cond_62

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p4, v0

    move-object/from16 v0, v17

    check-cast v0, Ly0/b;

    move-object/from16 v17, v1

    iget v1, v0, Ly0/b;->b:I

    move/from16 v18, v6

    iget v6, v0, Ly0/b;->c:I

    if-eq v1, v6, :cond_61

    invoke-static {v4, v12, v1, v6}, Ly0/d;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v0, v0, Ly0/b;->a:Ljava/lang/Object;

    check-cast v0, Ly0/u;

    invoke-static {v15, v0}, LD3/i;->H(Ly0/u;Ly0/u;)Ly0/u;

    move-result-object v15

    :cond_61
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p4

    move-object/from16 v1, v17

    move/from16 v6, v18

    goto :goto_3c

    :cond_62
    move-object/from16 p4, v0

    move-object/from16 v17, v1

    move/from16 v18, v6

    if-eqz v15, :cond_63

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0, v11}, LG0/b;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    move v4, v12

    :goto_3d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p4

    move-object/from16 v1, v17

    move/from16 v6, v18

    goto :goto_3b

    :cond_64
    :goto_3e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3f
    if-ge v1, v0, :cond_75

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/b;

    iget v6, v4, Ly0/b;->b:I

    iget-object v8, v4, Ly0/b;->a:Ljava/lang/Object;

    iget v9, v4, Ly0/b;->c:I

    if-ltz v6, :cond_74

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v6, v11, :cond_74

    if-le v9, v6, :cond_74

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v9, v6, :cond_65

    goto/16 :goto_46

    :cond_65
    iget v11, v4, Ly0/b;->b:I

    iget v12, v4, Ly0/b;->c:I

    move-object v4, v8

    check-cast v4, Ly0/u;

    iget-object v6, v4, Ly0/u;->i:LI0/a;

    iget-object v8, v4, Ly0/u;->a:LI0/j;

    if-eqz v6, :cond_66

    iget v6, v6, LI0/a;->a:F

    new-instance v9, LA0/a;

    const/4 v13, 0x0

    invoke-direct {v9, v6, v13}, LA0/a;-><init>(FI)V

    const/16 v6, 0x21

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    invoke-interface {v8}, LI0/j;->b()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v11, v12}, LD3/i;->Q(Landroid/text/Spannable;JII)V

    invoke-interface {v8}, LI0/j;->c()La0/n;

    move-result-object v6

    invoke-interface {v8}, LI0/j;->a()F

    move-result v8

    if-eqz v6, :cond_68

    instance-of v9, v6, La0/M;

    if-eqz v9, :cond_67

    check-cast v6, La0/M;

    iget-wide v8, v6, La0/M;->e:J

    invoke-static {v7, v8, v9, v11, v12}, LD3/i;->Q(Landroid/text/Spannable;JII)V

    goto :goto_40

    :cond_67
    new-instance v9, LH0/b;

    check-cast v6, La0/I;

    invoke-direct {v9, v6, v8}, LH0/b;-><init>(La0/I;F)V

    const/16 v6, 0x21

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    :goto_40
    iget-object v6, v4, Ly0/u;->m:LI0/g;

    if-eqz v6, :cond_6b

    iget v6, v6, LI0/g;->a:I

    new-instance v8, LA0/j;

    or-int/lit8 v9, v6, 0x1

    if-ne v9, v6, :cond_69

    const/4 v9, 0x1

    goto :goto_41

    :cond_69
    const/4 v9, 0x0

    :goto_41
    or-int/lit8 v13, v6, 0x2

    if-ne v13, v6, :cond_6a

    const/4 v6, 0x1

    goto :goto_42

    :cond_6a
    const/4 v6, 0x0

    :goto_42
    invoke-direct {v8, v9, v6}, LA0/j;-><init>(ZZ)V

    const/16 v6, 0x21

    invoke-interface {v7, v8, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_6b
    const/16 v6, 0x21

    :goto_43
    iget-wide v8, v4, Ly0/u;->b:J

    invoke-static/range {v7 .. v12}, LD3/i;->R(Landroid/text/Spannable;JLJ0/b;II)V

    iget-object v8, v4, Ly0/u;->g:Ljava/lang/String;

    if-eqz v8, :cond_6c

    new-instance v9, LA0/b;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v8}, LA0/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6c
    iget-object v8, v4, Ly0/u;->j:LI0/k;

    if-eqz v8, :cond_6d

    new-instance v9, Landroid/text/style/ScaleXSpan;

    iget v13, v8, LI0/k;->a:F

    invoke-direct {v9, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, LA0/a;

    iget v8, v8, LI0/k;->b:F

    const/4 v13, 0x1

    invoke-direct {v9, v8, v13}, LA0/a;-><init>(FI)V

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_6d
    const/4 v13, 0x1

    :goto_44
    iget-object v8, v4, Ly0/u;->k:LE0/b;

    if-eqz v8, :cond_6e

    sget-object v9, LG0/a;->a:LG0/a;

    invoke-virtual {v9, v8}, LG0/a;->a(LE0/b;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6e
    iget-wide v8, v4, Ly0/u;->l:J

    const-wide/16 v14, 0x10

    cmp-long v14, v8, v14

    if-eqz v14, :cond_6f

    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v8, v9}, La0/n;->r(J)I

    move-result v8

    invoke-direct {v14, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v7, v14, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6f
    iget-object v6, v4, Ly0/u;->n:La0/J;

    if-eqz v6, :cond_71

    iget-wide v8, v6, La0/J;->b:J

    new-instance v14, LA0/i;

    move-object/from16 p4, v14

    iget-wide v13, v6, La0/J;->a:J

    invoke-static {v13, v14}, La0/n;->r(J)I

    move-result v13

    invoke-static {v8, v9}, LZ/c;->d(J)F

    move-result v14

    invoke-static {v8, v9}, LZ/c;->e(J)F

    move-result v8

    iget v6, v6, La0/J;->c:F

    cmpg-float v9, v6, p2

    if-nez v9, :cond_70

    const/4 v6, 0x1

    :cond_70
    move-object/from16 v9, p4

    invoke-direct {v9, v14, v8, v6, v13}, LA0/i;-><init>(FFFI)V

    const/16 v6, 0x21

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_71
    const/16 v6, 0x21

    :goto_45
    iget-object v8, v4, Ly0/u;->o:Lc0/c;

    if-eqz v8, :cond_72

    new-instance v9, LH0/a;

    invoke-direct {v9, v8}, LH0/a;-><init>(Lc0/c;)V

    invoke-interface {v7, v9, v11, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_72
    iget-wide v8, v4, Ly0/u;->h:J

    invoke-static {v8, v9}, LJ0/l;->b(J)J

    move-result-wide v8

    const-wide v13, 0x100000000L

    invoke-static {v8, v9, v13, v14}, LJ0/m;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_73

    iget-wide v8, v4, Ly0/u;->h:J

    invoke-static {v8, v9}, LJ0/l;->b(J)J

    move-result-wide v8

    const-wide v13, 0x200000000L

    invoke-static {v8, v9, v13, v14}, LJ0/m;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_74

    :cond_73
    const/4 v2, 0x1

    :cond_74
    :goto_46
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3f

    :cond_75
    if-eqz v2, :cond_7b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_47
    if-ge v8, v0, :cond_7b

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/b;

    iget v2, v1, Ly0/b;->b:I

    iget v4, v1, Ly0/b;->c:I

    iget-object v1, v1, Ly0/b;->a:Ljava/lang/Object;

    check-cast v1, Ly0/u;

    if-ltz v2, :cond_76

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v2, v6, :cond_76

    if-le v4, v2, :cond_76

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v4, v6, :cond_77

    :cond_76
    move/from16 p1, v0

    const-wide v0, 0x200000000L

    const/16 v9, 0x21

    goto :goto_49

    :cond_77
    iget-wide v11, v1, Ly0/u;->h:J

    invoke-static {v11, v12}, LJ0/l;->b(J)J

    move-result-wide v13

    move/from16 p1, v0

    const-wide v0, 0x100000000L

    invoke-static {v13, v14, v0, v1}, LJ0/m;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_78

    new-instance v6, LA0/f;

    invoke-interface {v10, v11, v12}, LJ0/b;->Z(J)F

    move-result v9

    invoke-direct {v6, v9}, LA0/f;-><init>(F)V

    const-wide v0, 0x200000000L

    goto :goto_48

    :cond_78
    const-wide v0, 0x200000000L

    invoke-static {v13, v14, v0, v1}, LJ0/m;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_79

    new-instance v6, LA0/e;

    invoke-static {v11, v12}, LJ0/l;->c(J)F

    move-result v9

    invoke-direct {v6, v9}, LA0/e;-><init>(F)V

    goto :goto_48

    :cond_79
    move-object/from16 v6, p5

    :goto_48
    const/16 v9, 0x21

    if-eqz v6, :cond_7a

    invoke-interface {v7, v6, v2, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7a
    :goto_49
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p1

    goto :goto_47

    :cond_7b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7e

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/b;

    iget-object v1, v0, Ly0/b;->a:Ljava/lang/Object;

    if-nez v1, :cond_7d

    iget v1, v0, Ly0/b;->b:I

    iget v0, v0, Ly0/b;->c:I

    move-object/from16 v2, p6

    invoke-interface {v7, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v12, v11

    :goto_4a
    if-ge v12, v1, :cond_7c

    aget-object v2, v0, v12

    check-cast v2, Ln1/r;

    invoke-interface {v7, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4a

    :cond_7c
    new-instance v0, LA0/h;

    throw p5

    :cond_7d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7e
    move-object/from16 v1, p0

    move-object v0, v7

    :goto_4b
    iput-object v0, v1, LF0/d;->p:Ljava/lang/CharSequence;

    new-instance v2, Lz0/k;

    iget-object v3, v1, LF0/d;->o:LF0/f;

    iget v4, v1, LF0/d;->t:I

    invoke-direct {v2, v0, v3, v4}, Lz0/k;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v1, LF0/d;->q:Lz0/k;

    return-void

    :cond_7f
    move-object/from16 v1, p0

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, LF0/d;->r:LB2/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/g;->I()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LF0/d;->s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LF0/d;->j:Ly0/A;

    iget-object v0, v0, Ly0/A;->c:Ly0/p;

    sget-object v0, LF0/j;->a:LA2/c;

    sget-object v0, LF0/j;->a:LA2/c;

    iget-object v2, v0, LA2/c;->j:Ljava/lang/Object;

    check-cast v2, LH/a1;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Ln1/i;->k:Ln1/i;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LA2/c;->l()LH/a1;

    move-result-object v2

    iput-object v2, v0, LA2/c;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, LF0/k;->a:LF0/l;

    :goto_1
    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, LF0/d;->q:Lz0/k;

    invoke-virtual {v0}, Lz0/k;->b()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 11

    iget-object v0, p0, LF0/d;->q:Lz0/k;

    iget v1, v0, Lz0/k;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Lz0/k;->e:F

    return v0

    :cond_0
    iget-object v1, v0, Lz0/k;->a:Ljava/lang/CharSequence;

    iget-object v2, v0, Lz0/k;->b:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    new-instance v4, Lz0/h;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v4, v1, v5}, Lz0/h;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v5, LH/r;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LH/r;-><init>(I)V

    const/16 v6, 0xa

    invoke-direct {v4, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eq v5, v8, :cond_3

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    if-ge v8, v6, :cond_1

    new-instance v8, Li3/f;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li3/f;

    if-eqz v8, :cond_2

    iget-object v9, v8, Li3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Li3/f;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v9, v8

    sub-int v8, v5, v7

    if-ge v9, v8, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v8, Li3/f;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v10, v7

    move v7, v5

    move v5, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li3/f;

    iget-object v6, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v6, v5, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    :cond_4
    iput v4, v0, Lz0/k;->e:F

    return v4
.end method
