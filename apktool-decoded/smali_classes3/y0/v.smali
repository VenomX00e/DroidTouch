.class public abstract Ly0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:LI0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v0

    sput-wide v0, Ly0/v;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, LR0/d;->v(I)J

    move-result-wide v0

    sput-wide v0, Ly0/v;->b:J

    sget-wide v0, La0/r;->f:J

    sput-wide v0, Ly0/v;->c:J

    sget-wide v0, La0/r;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, LI0/c;

    invoke-direct {v2, v0, v1}, LI0/c;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v2, LI0/i;->a:LI0/i;

    :goto_0
    sput-object v2, Ly0/v;->d:LI0/j;

    return-void
.end method

.method public static final a(Ly0/u;JLa0/n;FJLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;Lc0/c;)Ly0/u;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v15, p19

    move-object/from16 v4, p20

    invoke-static/range {p5 .. p6}, LR0/d;->A(J)Z

    move-result v16

    const-wide/16 v17, 0x10

    if-nez v16, :cond_3

    iget-wide v13, v0, Ly0/u;->b:J

    move-wide/from16 v11, p5

    invoke-static {v11, v12, v13, v14}, LJ0/l;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p15

    :cond_1
    move-wide/from16 v7, p17

    :cond_2
    move-object/from16 v5, p21

    goto/16 :goto_5

    :cond_3
    move-wide/from16 v11, p5

    :goto_0
    if-nez v3, :cond_4

    cmp-long v13, v1, v17

    if-eqz v13, :cond_4

    iget-object v13, v0, Ly0/u;->a:LI0/j;

    invoke-interface {v13}, LI0/j;->b()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, La0/r;->c(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_4
    if-eqz v6, :cond_5

    iget-object v13, v0, Ly0/u;->d:LC0/j;

    invoke-virtual {v6, v13}, LC0/j;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_5
    if-eqz v5, :cond_6

    iget-object v13, v0, Ly0/u;->c:LC0/l;

    invoke-virtual {v5, v13}, LC0/l;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v13, v0, Ly0/u;->f:LC0/q;

    if-ne v8, v13, :cond_0

    :cond_7
    invoke-static/range {p12 .. p13}, LR0/d;->A(J)Z

    move-result v13

    if-nez v13, :cond_8

    iget-wide v13, v0, Ly0/u;->h:J

    move-wide/from16 v5, p12

    invoke-static {v5, v6, v13, v14}, LJ0/l;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_8
    move-wide/from16 v5, p12

    :goto_1
    if-eqz v15, :cond_9

    iget-object v13, v0, Ly0/u;->m:LI0/g;

    invoke-virtual {v15, v13}, LI0/g;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_9
    iget-object v13, v0, Ly0/u;->a:LI0/j;

    invoke-interface {v13}, LI0/j;->c()La0/n;

    move-result-object v13

    invoke-static {v3, v13}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    if-eqz v3, :cond_a

    iget-object v13, v0, Ly0/u;->a:LI0/j;

    invoke-interface {v13}, LI0/j;->a()F

    move-result v13

    cmpg-float v13, p4, v13

    if-nez v13, :cond_0

    :cond_a
    if-eqz v7, :cond_b

    iget-object v13, v0, Ly0/u;->e:LC0/k;

    invoke-virtual {v7, v13}, LC0/k;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_b
    if-eqz v9, :cond_c

    iget-object v13, v0, Ly0/u;->g:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_c
    if-eqz v10, :cond_d

    iget-object v13, v0, Ly0/u;->i:LI0/a;

    invoke-virtual {v10, v13}, LI0/a;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    :cond_d
    if-eqz p15, :cond_e

    iget-object v13, v0, Ly0/u;->j:LI0/k;

    move-object/from16 v14, p15

    invoke-virtual {v14, v13}, LI0/k;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_e
    move-object/from16 v14, p15

    :goto_2
    if-eqz p16, :cond_f

    iget-object v13, v0, Ly0/u;->k:LE0/b;

    move-object/from16 v5, p16

    invoke-virtual {v5, v13}, LE0/b;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_f
    move-object/from16 v5, p16

    :goto_3
    cmp-long v6, p17, v17

    if-eqz v6, :cond_10

    iget-wide v5, v0, Ly0/u;->l:J

    move-wide/from16 v7, p17

    invoke-static {v7, v8, v5, v6}, La0/r;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_4

    :cond_10
    move-wide/from16 v7, p17

    :goto_4
    if-eqz v4, :cond_11

    iget-object v5, v0, Ly0/u;->n:La0/J;

    invoke-virtual {v4, v5}, La0/J;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_11
    move-object/from16 v5, p21

    if-eqz v5, :cond_12

    iget-object v6, v0, Ly0/u;->o:Lc0/c;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_5

    :cond_12
    return-object v0

    :goto_5
    sget-object v6, LI0/i;->a:LI0/i;

    if-eqz v3, :cond_16

    instance-of v1, v3, La0/M;

    if-eqz v1, :cond_14

    move-object v1, v3

    check-cast v1, La0/M;

    iget-wide v1, v1, La0/M;->e:J

    move/from16 v13, p4

    invoke-static {v13, v1, v2}, LD3/i;->J(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v17

    if-eqz v3, :cond_13

    new-instance v3, LI0/c;

    invoke-direct {v3, v1, v2}, LI0/c;-><init>(J)V

    goto :goto_6

    :cond_13
    move-object v3, v6

    goto :goto_6

    :cond_14
    move/from16 v13, p4

    instance-of v1, v3, La0/I;

    if-eqz v1, :cond_15

    new-instance v1, LI0/b;

    move-object v2, v3

    check-cast v2, La0/I;

    invoke-direct {v1, v2, v13}, LI0/b;-><init>(La0/I;F)V

    move-object v3, v1

    goto :goto_6

    :cond_15
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    cmp-long v3, v1, v17

    if-eqz v3, :cond_13

    new-instance v3, LI0/c;

    invoke-direct {v3, v1, v2}, LI0/c;-><init>(J)V

    :goto_6
    iget-object v1, v0, Ly0/u;->a:LI0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, LI0/b;

    if-eqz v2, :cond_18

    instance-of v13, v1, LI0/b;

    if-eqz v13, :cond_18

    new-instance v2, LI0/b;

    move-object v6, v3

    check-cast v6, LI0/b;

    iget-object v6, v6, LI0/b;->a:La0/I;

    check-cast v3, LI0/b;

    iget v3, v3, LI0/b;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1}, LI0/j;->a()F

    move-result v3

    :cond_17
    invoke-direct {v2, v6, v3}, LI0/b;-><init>(La0/I;F)V

    move-object v3, v2

    goto :goto_7

    :cond_18
    if-eqz v2, :cond_19

    instance-of v13, v1, LI0/b;

    if-nez v13, :cond_19

    goto :goto_7

    :cond_19
    if-nez v2, :cond_1b

    instance-of v2, v1, LI0/b;

    if-eqz v2, :cond_1b

    :cond_1a
    move-object v3, v1

    goto :goto_7

    :cond_1b
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_7
    if-nez p10, :cond_1c

    iget-object v1, v0, Ly0/u;->f:LC0/q;

    goto :goto_8

    :cond_1c
    move-object/from16 v1, p10

    :goto_8
    invoke-static {v11, v12}, LR0/d;->A(J)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_9

    :cond_1d
    iget-wide v11, v0, Ly0/u;->b:J

    :goto_9
    if-nez p7, :cond_1e

    iget-object v2, v0, Ly0/u;->c:LC0/l;

    goto :goto_a

    :cond_1e
    move-object/from16 v2, p7

    :goto_a
    if-nez p8, :cond_1f

    iget-object v6, v0, Ly0/u;->d:LC0/j;

    goto :goto_b

    :cond_1f
    move-object/from16 v6, p8

    :goto_b
    if-nez p9, :cond_20

    iget-object v13, v0, Ly0/u;->e:LC0/k;

    goto :goto_c

    :cond_20
    move-object/from16 v13, p9

    :goto_c
    if-nez v9, :cond_21

    iget-object v9, v0, Ly0/u;->g:Ljava/lang/String;

    :cond_21
    invoke-static/range {p12 .. p13}, LR0/d;->A(J)Z

    move-result v16

    if-nez v16, :cond_22

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-wide/from16 v1, p12

    goto :goto_d

    :cond_22
    move-object/from16 p1, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Ly0/u;->h:J

    :goto_d
    if-nez v10, :cond_23

    iget-object v10, v0, Ly0/u;->i:LI0/a;

    :cond_23
    if-nez v14, :cond_24

    iget-object v14, v0, Ly0/u;->j:LI0/k;

    :cond_24
    move-wide/from16 p9, v1

    if-nez p16, :cond_25

    iget-object v1, v0, Ly0/u;->k:LE0/b;

    goto :goto_e

    :cond_25
    move-object/from16 v1, p16

    :goto_e
    cmp-long v2, v7, v17

    if-eqz v2, :cond_26

    goto :goto_f

    :cond_26
    iget-wide v7, v0, Ly0/u;->l:J

    :goto_f
    if-nez v15, :cond_27

    iget-object v2, v0, Ly0/u;->m:LI0/g;

    move-object v15, v2

    :cond_27
    if-nez v4, :cond_28

    iget-object v2, v0, Ly0/u;->n:La0/J;

    goto :goto_10

    :cond_28
    move-object v2, v4

    :goto_10
    if-nez v5, :cond_29

    iget-object v0, v0, Ly0/u;->o:Lc0/c;

    goto :goto_11

    :cond_29
    move-object v0, v5

    :goto_11
    new-instance v4, Ly0/u;

    move-object/from16 p7, p1

    move-object/from16 p18, v0

    move-object/from16 p13, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move-object/from16 p5, v6

    move-wide/from16 p14, v7

    move-object/from16 p8, v9

    move-object/from16 p11, v10

    move-wide/from16 p2, v11

    move-object/from16 p6, v13

    move-object/from16 p12, v14

    move-object/from16 p16, v15

    invoke-direct/range {p0 .. p18}, Ly0/u;-><init>(LI0/j;JLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;Lc0/c;)V

    move-object/from16 v0, p0

    return-object v0
.end method
