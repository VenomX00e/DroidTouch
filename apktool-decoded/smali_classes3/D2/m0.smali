.class public final LD2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/b;
.implements Ly0/l;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD2/m0;->i:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/m0;->j:Ljava/lang/Object;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x4

    iput v0, p0, LD2/m0;->i:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/m0;->j:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 11
    :cond_0
    iget-object v2, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, LE3/g;->o0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 12
    iget-object v1, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 13
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 15
    iput-object p1, p0, LD2/m0;->k:Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, LD2/m0;->l:Ljava/lang/Object;

    .line 17
    iget-object p1, p0, LD2/m0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LD2/m0;->m:Ljava/lang/Object;

    .line 18
    iget-object p1, p0, LD2/m0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Lh3/a;Lh3/a;LB2/g;Lh3/a;Lh3/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD2/m0;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LD2/m0;->j:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LD2/m0;->k:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LD2/m0;->l:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, LD2/m0;->m:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, LD2/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD2/m0;->i:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iput-object p1, p0, LD2/m0;->j:Ljava/lang/Object;

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iput-object p2, p0, LD2/m0;->k:Ljava/lang/Object;

    .line 141
    iput-object p3, p0, LD2/m0;->l:Ljava/lang/Object;

    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iput-object p4, p0, LD2/m0;->m:Ljava/lang/Object;

    .line 144
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    iput-object p1, p0, LD2/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly0/c;Ly0/A;Ljava/util/List;LJ0/b;LC0/d;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    iput v3, v0, LD2/m0;->i:I

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, LD2/m0;->j:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 21
    iput-object v3, v0, LD2/m0;->k:Ljava/lang/Object;

    .line 22
    new-instance v3, Ly0/i;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ly0/i;-><init>(LD2/m0;I)V

    invoke-static {v3}, Lp2/a;->H(Lv3/a;)Li3/d;

    move-result-object v3

    iput-object v3, v0, LD2/m0;->l:Ljava/lang/Object;

    .line 23
    new-instance v3, Ly0/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ly0/i;-><init>(LD2/m0;I)V

    invoke-static {v3}, Lp2/a;->H(Lv3/a;)Li3/d;

    move-result-object v3

    iput-object v3, v0, LD2/m0;->m:Ljava/lang/Object;

    .line 24
    iget-object v5, v2, Ly0/A;->b:Ly0/m;

    .line 25
    sget v3, Ly0/d;->a:I

    .line 26
    iget-object v3, v1, Ly0/c;->i:Ljava/lang/String;

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    .line 28
    iget-object v7, v1, Ly0/c;->k:Ljava/util/List;

    .line 29
    sget-object v16, Lj3/t;->i:Lj3/t;

    if-nez v7, :cond_0

    move-object/from16 v7, v16

    .line 30
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_3

    .line 32
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 33
    check-cast v12, Ly0/b;

    .line 34
    iget-object v13, v12, Ly0/b;->a:Ljava/lang/Object;

    .line 35
    check-cast v13, Ly0/m;

    .line 36
    iget v14, v12, Ly0/b;->b:I

    .line 37
    iget v12, v12, Ly0/b;->c:I

    if-eq v14, v11, :cond_1

    .line 38
    new-instance v15, Ly0/b;

    invoke-direct {v15, v11, v14, v5}, Ly0/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    new-instance v11, Ly0/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_2

    move-object/from16 v18, v3

    move v0, v6

    move-object/from16 v17, v7

    move-object v2, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move-object v3, v11

    move v4, v12

    move v1, v14

    move-object v6, v5

    goto :goto_1

    :cond_2
    move v15, v6

    .line 40
    iget v6, v13, Ly0/m;->a:I

    move-object/from16 v17, v7

    .line 41
    iget v7, v13, Ly0/m;->b:I

    move-object/from16 v18, v8

    move/from16 v19, v9

    .line 42
    iget-wide v8, v13, Ly0/m;->c:J

    move/from16 v20, v10

    .line 43
    iget-object v10, v13, Ly0/m;->d:LI0/l;

    move-object/from16 v21, v11

    .line 44
    iget-object v11, v13, Ly0/m;->e:Ly0/o;

    move/from16 v22, v12

    .line 45
    iget-object v12, v13, Ly0/m;->f:LI0/e;

    .line 46
    iget v4, v13, Ly0/m;->g:I

    move/from16 v23, v14

    .line 47
    iget v14, v13, Ly0/m;->h:I

    .line 48
    iget-object v13, v13, Ly0/m;->i:LI0/m;

    move v0, v15

    move-object/from16 v2, v18

    move/from16 v1, v23

    move-object/from16 v18, v3

    move-object v15, v13

    move-object/from16 v3, v21

    move v13, v4

    move/from16 v4, v22

    .line 49
    invoke-static/range {v5 .. v15}, Ly0/n;->a(Ly0/m;IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)Ly0/m;

    move-result-object v6

    .line 50
    :goto_1
    invoke-direct {v3, v1, v4, v6}, Ly0/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v20, 0x1

    move-object/from16 v1, p1

    move v6, v0

    move-object v8, v2

    move v11, v4

    move-object/from16 v7, v17

    move-object/from16 v3, v18

    move/from16 v9, v19

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_0

    :cond_3
    move-object/from16 v18, v3

    move v0, v6

    move-object v2, v8

    if-eq v11, v0, :cond_4

    .line 51
    new-instance v1, Ly0/b;

    invoke-direct {v1, v11, v0, v5}, Ly0/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 53
    new-instance v0, Ly0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v5}, Ly0/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 54
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_13

    .line 56
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 57
    check-cast v6, Ly0/b;

    .line 58
    iget v7, v6, Ly0/b;->b:I

    iget v8, v6, Ly0/b;->c:I

    .line 59
    new-instance v9, Ly0/c;

    move-object/from16 v10, v18

    if-eq v7, v8, :cond_6

    .line 60
    invoke-virtual {v10, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v11, v12}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v11, ""

    :goto_4
    if-ne v7, v8, :cond_7

    move-object/from16 v13, p1

    :goto_5
    move-object/from16 v24, v2

    move/from16 v25, v3

    const/4 v1, 0x0

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_7
    move-object/from16 v13, p1

    .line 61
    iget-object v14, v13, Ly0/c;->j:Ljava/util/List;

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    if-nez v7, :cond_a

    .line 62
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-lt v8, v15, :cond_a

    move-object/from16 v24, v2

    move/from16 v25, v3

    :cond_9
    move-object v1, v14

    goto :goto_6

    .line 63
    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v1, :cond_c

    move/from16 v18, v1

    .line 65
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v2

    .line 66
    move-object v2, v1

    check-cast v2, Ly0/b;

    move/from16 v25, v3

    .line 67
    iget v3, v2, Ly0/b;->b:I

    .line 68
    iget v2, v2, Ly0/b;->c:I

    .line 69
    invoke-static {v7, v8, v3, v2}, Ly0/d;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 70
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v18

    move-object/from16 v2, v24

    move/from16 v3, v25

    goto :goto_7

    :cond_c
    move-object/from16 v24, v2

    move/from16 v25, v3

    .line 71
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_9

    .line 73
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 74
    check-cast v3, Ly0/b;

    .line 75
    new-instance v12, Ly0/b;

    move/from16 v18, v1

    .line 76
    iget-object v1, v3, Ly0/b;->a:Ljava/lang/Object;

    move/from16 v19, v2

    .line 77
    iget v2, v3, Ly0/b;->b:I

    .line 78
    invoke-static {v2, v7, v8}, Ly3/a;->p(III)I

    move-result v2

    sub-int/2addr v2, v7

    .line 79
    iget v3, v3, Ly0/b;->c:I

    .line 80
    invoke-static {v3, v7, v8}, Ly3/a;->p(III)I

    move-result v3

    sub-int/2addr v3, v7

    .line 81
    invoke-direct {v12, v2, v3, v1}, Ly0/b;-><init>(IILjava/lang/Object;)V

    .line 82
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v19, 0x1

    move/from16 v1, v18

    goto :goto_8

    .line 83
    :goto_9
    invoke-direct {v9, v11, v1, v2, v2}, Ly0/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 84
    iget-object v2, v6, Ly0/b;->a:Ljava/lang/Object;

    .line 85
    check-cast v2, Ly0/m;

    .line 86
    iget v3, v2, Ly0/m;->b:I

    const/high16 v6, -0x80000000

    if-ne v3, v6, :cond_d

    .line 87
    iget v3, v5, Ly0/m;->b:I

    .line 88
    iget v6, v2, Ly0/m;->a:I

    .line 89
    iget-wide v14, v2, Ly0/m;->c:J

    .line 90
    iget-object v9, v2, Ly0/m;->d:LI0/l;

    .line 91
    iget-object v12, v2, Ly0/m;->e:Ly0/o;

    move-object/from16 v17, v1

    .line 92
    iget-object v1, v2, Ly0/m;->f:LI0/e;

    move-object/from16 v33, v1

    .line 93
    iget v1, v2, Ly0/m;->g:I

    move/from16 v34, v1

    .line 94
    iget v1, v2, Ly0/m;->h:I

    .line 95
    iget-object v2, v2, Ly0/m;->i:LI0/m;

    .line 96
    new-instance v26, Ly0/m;

    move/from16 v35, v1

    move-object/from16 v36, v2

    move/from16 v28, v3

    move/from16 v27, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-wide/from16 v29, v14

    invoke-direct/range {v26 .. v36}, Ly0/m;-><init>(IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)V

    move-object/from16 v2, v26

    goto :goto_a

    :cond_d
    move-object/from16 v17, v1

    .line 97
    :goto_a
    new-instance v1, Ly0/k;

    .line 98
    new-instance v3, Ly0/A;

    move-object/from16 v6, p2

    .line 99
    iget-object v9, v6, Ly0/A;->a:Ly0/u;

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget v6, v2, Ly0/m;->a:I

    move v12, v7

    .line 102
    iget v7, v2, Ly0/m;->b:I

    move v14, v8

    move-object v15, v9

    .line 103
    iget-wide v8, v2, Ly0/m;->c:J

    move-object/from16 v18, v10

    .line 104
    iget-object v10, v2, Ly0/m;->d:LI0/l;

    move-object/from16 v19, v11

    .line 105
    iget-object v11, v2, Ly0/m;->e:Ly0/o;

    move/from16 v20, v12

    .line 106
    iget-object v12, v2, Ly0/m;->f:LI0/e;

    .line 107
    iget v13, v2, Ly0/m;->g:I

    move/from16 v21, v14

    .line 108
    iget v14, v2, Ly0/m;->h:I

    .line 109
    iget-object v2, v2, Ly0/m;->i:LI0/m;

    move-object/from16 v28, v0

    move/from16 v27, v4

    move-object v0, v15

    move-object/from16 v26, v18

    move-object/from16 v18, v19

    move/from16 v4, v21

    move-object v15, v2

    move/from16 v2, v20

    .line 110
    invoke-static/range {v5 .. v15}, Ly0/n;->a(Ly0/m;IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)Ly0/m;

    move-result-object v6

    .line 111
    invoke-direct {v3, v0, v6}, Ly0/A;-><init>(Ly0/u;Ly0/m;)V

    if-nez v17, :cond_e

    move-object/from16 v20, v16

    :goto_b
    move-object/from16 v0, p0

    goto :goto_c

    :cond_e
    move-object/from16 v20, v17

    goto :goto_b

    .line 112
    :goto_c
    iget-object v6, v0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v8, :cond_10

    .line 115
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 116
    move-object v11, v10

    check-cast v11, Ly0/b;

    .line 117
    iget v12, v11, Ly0/b;->b:I

    .line 118
    iget v11, v11, Ly0/b;->c:I

    .line 119
    invoke-static {v2, v4, v12, v11}, Ly0/d;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 120
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    .line 121
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_12

    .line 123
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 124
    check-cast v10, Ly0/b;

    .line 125
    iget v11, v10, Ly0/b;->b:I

    if-gt v2, v11, :cond_11

    .line 126
    iget v12, v10, Ly0/b;->c:I

    if-gt v12, v4, :cond_11

    .line 127
    new-instance v13, Ly0/b;

    .line 128
    iget-object v10, v10, Ly0/b;->a:Ljava/lang/Object;

    sub-int/2addr v11, v2

    sub-int/2addr v12, v2

    .line 129
    invoke-direct {v13, v11, v12, v10}, Ly0/b;-><init>(IILjava/lang/Object;)V

    .line 130
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 131
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 132
    :cond_12
    new-instance v17, LF0/d;

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LF0/d;-><init>(Ljava/lang/String;Ly0/A;Ljava/util/List;Ljava/util/List;LC0/d;LJ0/b;)V

    move-object/from16 v3, v17

    .line 133
    invoke-direct {v1, v3, v2, v4}, Ly0/k;-><init>(LF0/d;II)V

    move-object/from16 v2, v28

    .line 134
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v27, 0x1

    move-object v0, v2

    move-object/from16 v2, v24

    move/from16 v3, v25

    move-object/from16 v18, v26

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v2, v0

    move-object/from16 v0, p0

    .line 135
    iput-object v2, v0, LD2/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    invoke-static {p0, v0}, LE3/g;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {p0, p1, v0}, Ly3/a;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static h(LD2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_6

    move-object p10, v1

    :cond_6
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_7

    move-object p11, v1

    :cond_7
    move-object v1, p4

    move-object p4, p7

    move-object p7, p10

    move-object p10, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, LD2/k0;

    move-object p12, p9

    move p9, p6

    move-object p6, p12

    move-object p12, p5

    move-object p5, p8

    move-object p8, p11

    move-object p11, v1

    invoke-direct/range {p0 .. p12}, LD2/k0;-><init>(LD2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {p2, p3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, LD2/k0;->run()V

    return-void

    :cond_8
    iget-object p1, p1, LD2/m0;->n:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    iget-object v0, p0, LD2/m0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/k;

    iget-object v4, v4, Ly0/k;->a:LF0/d;

    invoke-virtual {v4}, LF0/d;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, LD2/m0;->m:Ljava/lang/Object;

    invoke-interface {v0}, Li3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public c(IZ)F
    .locals 2

    iget-object v0, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p1

    return p1
.end method

.method public d(IZZ)F
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez p3, :cond_0

    invoke-virtual/range {p0 .. p2}, LD2/m0;->c(IZ)F

    move-result v1

    return v1

    :cond_0
    if-gtz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v1, v4, :cond_2

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v5, v1, :cond_3

    if-eq v6, v1, :cond_3

    goto :goto_1

    :cond_3
    if-ne v5, v1, :cond_4

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    :cond_6
    :goto_1
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_7

    invoke-virtual/range {p0 .. p2}, LD2/m0;->c(IZ)F

    move-result v1

    return v1

    :cond_7
    if-eqz v1, :cond_3b

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_8

    goto/16 :goto_1d

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "<this>"

    invoke-static {v2, v9}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, ")."

    if-ltz v8, :cond_3a

    if-gt v8, v9, :cond_39

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v11, 0x0

    :goto_2
    if-gt v11, v8, :cond_a

    add-int v12, v11, v8

    ushr-int/2addr v12, v9

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Comparable;

    invoke-static {v13, v7}, Lj3/y;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v13

    if-gez v13, :cond_9

    add-int/lit8 v11, v12, 0x1

    goto :goto_2

    :cond_9
    if-lez v13, :cond_b

    add-int/lit8 v8, v12, -0x1

    goto :goto_2

    :cond_a
    add-int/2addr v11, v9

    neg-int v12, v11

    :cond_b
    if-gez v12, :cond_c

    add-int/2addr v12, v9

    neg-int v7, v12

    goto :goto_3

    :cond_c
    add-int/lit8 v7, v12, 0x1

    :goto_3
    if-eqz p3, :cond_d

    if-lez v7, :cond_d

    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v1, v11, :cond_d

    move v7, v8

    :cond_d
    if-nez v7, :cond_e

    const/4 v8, 0x0

    goto :goto_4

    :cond_e
    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_f

    move v8, v9

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v0, v6, v5}, LD2/m0;->e(II)I

    move-result v6

    if-nez v7, :cond_10

    const/4 v12, 0x0

    goto :goto_6

    :cond_10
    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_6
    sub-int v13, v5, v12

    sub-int v12, v6, v12

    iget-object v14, v0, LD2/m0;->l:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v0, LD2/m0;->m:Ljava/lang/Object;

    check-cast v15, [Z

    aget-boolean v16, v15, v7

    const/16 v17, 0x0

    if-eqz v16, :cond_11

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/Bidi;

    move/from16 v27, v4

    move/from16 v26, v6

    move v4, v11

    goto/16 :goto_d

    :cond_11
    if-nez v7, :cond_12

    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int v10, v11, v9

    move-object/from16 v25, v15

    iget-object v15, v0, LD2/m0;->n:Ljava/lang/Object;

    check-cast v15, [C

    move/from16 v26, v6

    if-eqz v15, :cond_13

    array-length v6, v15

    if-ge v6, v10, :cond_14

    :cond_13
    new-array v15, v10, [C

    :cond_14
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    move/from16 v27, v4

    const/4 v4, 0x0

    invoke-static {v6, v9, v11, v15, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v15, v4, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v6

    if-eqz v6, :cond_18

    if-nez v7, :cond_15

    const/4 v4, 0x0

    goto :goto_8

    :cond_15
    add-int/lit8 v4, v7, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_8
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_16

    const/16 v24, 0x1

    goto :goto_9

    :cond_16
    const/16 v24, 0x0

    :goto_9
    new-instance v18, Ljava/text/Bidi;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v23, v10

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual/range {v18 .. v18}, Ljava/text/Bidi;->getRunCount()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_17

    :goto_a
    move-object/from16 v2, v17

    goto :goto_b

    :cond_17
    move-object/from16 v2, v18

    goto :goto_b

    :cond_18
    const/4 v4, -0x1

    const/4 v6, 0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v14, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v6, v25, v7

    if-eqz v2, :cond_1a

    iget-object v6, v0, LD2/m0;->n:Ljava/lang/Object;

    check-cast v6, [C

    if-ne v15, v6, :cond_19

    move-object/from16 v15, v17

    goto :goto_c

    :cond_19
    move-object v15, v6

    :cond_1a
    :goto_c
    iput-object v15, v0, LD2/m0;->n:Ljava/lang/Object;

    :goto_d
    if-eqz v2, :cond_1b

    invoke-virtual {v2, v13, v12}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v17

    :cond_1b
    move-object/from16 v2, v17

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1c

    move/from16 v16, v7

    :goto_e
    move/from16 v9, v27

    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_1c
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v6

    new-array v7, v6, [Lz0/j;

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v6, :cond_1e

    new-instance v10, Lz0/j;

    invoke-virtual {v2, v9}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v11

    add-int/2addr v11, v5

    invoke-virtual {v2, v9}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v2, v9}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v13

    rem-int/lit8 v13, v13, 0x2

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1d

    const/4 v13, 0x1

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    :goto_10
    invoke-direct {v10, v11, v12, v13}, Lz0/j;-><init>(IIZ)V

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_1e
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v9

    new-array v10, v9, [B

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v9, :cond_1f

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_1f
    const/4 v11, 0x0

    invoke-static {v10, v11, v7, v11, v6}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_28

    move v2, v11

    :goto_12
    if-ge v2, v6, :cond_21

    aget-object v5, v7, v2

    iget v5, v5, Lz0/j;->a:I

    if-ne v5, v1, :cond_20

    goto :goto_13

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_21
    move v2, v4

    :goto_13
    aget-object v1, v7, v2

    if-nez p2, :cond_23

    iget-boolean v1, v1, Lz0/j;->c:Z

    if-ne v8, v1, :cond_22

    goto :goto_14

    :cond_22
    move v10, v8

    goto :goto_15

    :cond_23
    :goto_14
    if-nez v8, :cond_24

    const/4 v10, 0x1

    goto :goto_15

    :cond_24
    move v10, v11

    :goto_15
    if-nez v2, :cond_25

    if-eqz v10, :cond_25

    move/from16 v9, v27

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_25
    move/from16 v9, v27

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_26

    if-nez v10, :cond_26

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_26
    if-eqz v10, :cond_27

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v7, v2

    iget v1, v1, Lz0/j;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_27
    add-int/lit8 v2, v2, 0x1

    aget-object v1, v7, v2

    iget v1, v1, Lz0/j;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_28
    move/from16 v2, v26

    move/from16 v9, v27

    if-le v1, v2, :cond_29

    invoke-virtual {v0, v1, v5}, LD2/m0;->e(II)I

    move-result v1

    :cond_29
    move v2, v11

    :goto_16
    if-ge v2, v6, :cond_2b

    aget-object v5, v7, v2

    iget v5, v5, Lz0/j;->b:I

    if-ne v5, v1, :cond_2a

    goto :goto_17

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2b
    move v2, v4

    :goto_17
    aget-object v1, v7, v2

    if-nez p2, :cond_2e

    iget-boolean v1, v1, Lz0/j;->c:Z

    if-ne v8, v1, :cond_2c

    goto :goto_18

    :cond_2c
    if-nez v8, :cond_2d

    const/4 v10, 0x1

    goto :goto_19

    :cond_2d
    move v10, v11

    goto :goto_19

    :cond_2e
    :goto_18
    move v10, v8

    :goto_19
    if-nez v2, :cond_2f

    if-eqz v10, :cond_2f

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_2f
    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_30

    if-nez v10, :cond_30

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_30
    if-eqz v10, :cond_31

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v7, v2

    iget v1, v1, Lz0/j;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    aget-object v1, v7, v2

    iget v1, v1, Lz0/j;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_32
    const/16 v16, 0x1

    goto/16 :goto_e

    :goto_1a
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-nez p2, :cond_33

    if-ne v8, v2, :cond_35

    :cond_33
    if-nez v8, :cond_34

    move/from16 v8, v16

    goto :goto_1b

    :cond_34
    move v8, v11

    :cond_35
    :goto_1b
    if-ne v1, v5, :cond_36

    move/from16 v16, v8

    goto :goto_1c

    :cond_36
    if-nez v8, :cond_37

    goto :goto_1c

    :cond_37
    move/from16 v16, v11

    :goto_1c
    if-eqz v16, :cond_38

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_38
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_39
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is greater than size ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "fromIndex (0) is greater than toIndex ("

    invoke-static {v8, v2, v10}, LB/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    :goto_1d
    invoke-virtual/range {p0 .. p2}, LD2/m0;->c(IZ)F

    move-result v1

    return v1
.end method

.method public e(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lw3/h;->g(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lw3/h;->g(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public g()V
    .locals 5

    const-string v0, "Failed to remove overlay: "

    iget-object v1, p0, LD2/m0;->n:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LD2/m0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v3, p0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, LD2/m0;->l:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    const-string v3, "DroidLab.EdgeLighting"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, LD2/m0;->l:Ljava/lang/Object;

    return-void

    :goto_2
    iput-object v2, p0, LD2/m0;->l:Ljava/lang/Object;

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LU1/e;

    iget-object v0, p0, LD2/m0;->l:Ljava/lang/Object;

    check-cast v0, LB2/g;

    invoke-virtual {v0}, LB2/g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LZ1/c;

    iget-object v0, p0, LD2/m0;->m:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La2/d;

    iget-object v0, p0, LD2/m0;->n:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-interface {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lb2/c;

    new-instance v1, LY1/b;

    invoke-direct/range {v1 .. v6}, LY1/b;-><init>(Ljava/util/concurrent/Executor;LU1/e;LZ1/c;La2/d;Lb2/c;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LD2/m0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/m0;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FontRequest {mProviderAuthority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LD2/m0;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mProviderPackage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LD2/m0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mQuery: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LD2/m0;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mCertificates:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    const-string v4, " ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    const-string v6, " \""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v4, " ]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "}mCertificatesArray: 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
