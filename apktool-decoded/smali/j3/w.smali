.class public abstract Lj3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;


# direct methods
.method public static final a(Ly/d;LT/l;Lw/x;Ly/l;FLT/c;Lu/g;ZLj0/a;Lu/l;LP/b;LH/q;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v11, p11

    const v0, 0x6f839c82

    invoke-virtual {v11, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p12, v0

    const v4, 0x365b6d80

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    if-ne v4, v5, :cond_2

    invoke-virtual {v11}, LH/q;->A()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LH/q;->O()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/16 v4, -0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v11, v4, v6, v5, v5}, LH/q;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, p12, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_4

    invoke-virtual {v11}, LH/q;->z()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LH/q;->O()V

    and-int/2addr v0, v5

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    goto/16 :goto_5

    :cond_4
    :goto_2
    int-to-float v4, v6

    new-instance v7, Lw/x;

    invoke-direct {v7, v4, v4, v4, v4}, Lw/x;-><init>(FFFF)V

    int-to-float v4, v6

    sget-object v8, LT/a;->s:LT/c;

    and-int/lit8 v9, v0, 0xe

    const/high16 v10, 0x30000

    or-int/2addr v9, v10

    new-instance v10, Ly/y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget v12, Lq/U;->a:F

    sget-object v12, Lr0/b0;->f:LH/b1;

    invoke-virtual {v11, v12}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LJ0/b;

    invoke-interface {v13}, LJ0/b;->a()F

    move-result v14

    invoke-virtual {v11, v14}, LH/q;->d(F)Z

    move-result v14

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v5

    sget-object v5, LH/m;->a:LH/Z;

    if-nez v14, :cond_5

    if-ne v15, v5, :cond_6

    :cond_5
    new-instance v14, Lk0/o;

    invoke-direct {v14, v13}, Lk0/o;-><init>(LJ0/b;)V

    new-instance v15, Lr/w;

    invoke-direct {v15, v14}, Lr/w;-><init>(Lk0/o;)V

    invoke-virtual {v11, v15}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lr/w;

    sget-object v13, Lr/q0;->a:Ljava/lang/Object;

    const/4 v13, 0x1

    int-to-float v14, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13, v14}, Lr/d;->m(ILjava/lang/Object;)Lr/P;

    move-result-object v14

    invoke-virtual {v11, v12}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LJ0/b;

    sget-object v6, Lr0/b0;->l:LH/b1;

    invoke-virtual {v11, v6}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/j;

    and-int/lit8 v18, v9, 0xe

    xor-int/lit8 v13, v18, 0x6

    if-le v13, v3, :cond_7

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    and-int/lit8 v9, v9, 0x6

    if-ne v9, v3, :cond_9

    :cond_8
    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v11, v15}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11, v14}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11, v10}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11, v12}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11, v6}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a

    if-ne v12, v5, :cond_b

    :cond_a
    new-instance v9, LG0/b;

    invoke-direct {v9, v1, v2, v6}, LG0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LZ2/a;

    invoke-direct {v2, v1, v9, v10}, LZ2/a;-><init>(Ly/d;LG0/b;Ly/y;)V

    sget v6, Lu/k;->a:F

    new-instance v12, Lu/g;

    invoke-direct {v12, v2, v15, v14}, Lu/g;-><init>(LZ2/a;Lr/w;Lr/P;)V

    invoke-virtual {v11, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v12

    check-cast v2, Lu/g;

    and-int v6, v0, v16

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit8 v9, v0, 0xe

    xor-int/lit8 v9, v9, 0x6

    if-le v9, v3, :cond_c

    invoke-virtual {v11, v1}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v17, 0x1

    goto :goto_4

    :cond_e
    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v11}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    new-instance v0, Ly/a;

    invoke-direct {v0, v1}, Ly/a;-><init>(Ly/d;)V

    invoke-virtual {v11, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ly/a;

    sget-object v3, Ly/l;->a:Ly/l;

    sget-object v5, Lu/l;->a:Lu/l;

    move-object v9, v7

    move-object v7, v0

    move v0, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v5

    move v5, v4

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v11}, LH/q;->s()V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v10, 0x36d86d86

    or-int v12, v0, v10

    const v13, 0x36db0

    move-object/from16 v0, p1

    move-object/from16 v10, p10

    invoke-static/range {v0 .. v13}, Lj3/m;->a(LT/l;Ly/d;Lw/x;Lu/g;ZFLy/l;Lj0/a;LT/c;Lu/l;LP/b;LH/q;II)V

    move-object v10, v8

    move v8, v4

    move-object v4, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v3

    move-object v3, v2

    :goto_6
    invoke-virtual/range {p11 .. p11}, LH/q;->t()LH/v0;

    move-result-object v13

    if-eqz v13, :cond_11

    new-instance v0, Ly/o;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ly/o;-><init>(Ly/d;LT/l;Lw/x;Ly/l;FLT/c;Lu/g;ZLj0/a;Lu/l;LP/b;I)V

    iput-object v0, v13, LH/v0;->d:Lv3/e;

    :cond_11
    return-void
.end method

.method public static final b(Lk0/t;Lo3/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt/J;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/J;

    iget v1, v0, Lt/J;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/J;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/J;

    invoke-direct {v0, p1}, Lo3/c;-><init>(Lm3/c;)V

    :goto_0
    iget-object p1, v0, Lt/J;->m:Ljava/lang/Object;

    iget v1, v0, Lt/J;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lt/J;->l:Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/t;->m:Lk0/v;

    iget-object p1, p1, Lk0/v;->z:Lk0/g;

    iget-object p1, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-boolean v5, v5, Lk0/m;->d:Z

    if-eqz v5, :cond_5

    :goto_2
    iput-object p0, v0, Lt/J;->l:Lk0/t;

    iput v3, v0, Lt/J;->n:I

    sget-object p1, Lk0/h;->k:Lk0/h;

    invoke-virtual {p0, p1, v0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p1, Lk0/g;

    iget-object p1, p1, Lk0/g;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0/m;

    iget-boolean v5, v5, Lk0/m;->d:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final c(Lk0/v;Lv3/e;Lo3/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p2, Lo3/c;->j:Lm3/h;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    new-instance v1, Lt/K;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lt/K;-><init>(Lm3/h;Lv3/e;Lm3/c;)V

    invoke-virtual {p0, v1, p2}, Lk0/v;->C0(Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Li3/m;->a:Li3/m;

    return-object p0
.end method

.method public static final d(LT/l;FJLa0/K;)LT/l;
    .locals 1

    new-instance v0, La0/M;

    invoke-direct {v0, p2, p3}, La0/M;-><init>(J)V

    new-instance p2, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {p2, p1, v0, p4}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLa0/M;La0/K;)V

    invoke-interface {p0, p2}, LT/l;->d(LT/l;)LT/l;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ln1/o;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Ln1/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, LD3/i;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lj2/a;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LD2/m0;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, LD2/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Ln1/o;

    new-instance v0, Ln1/n;

    invoke-direct {v0, p0, v1}, Ln1/n;-><init>(Landroid/content/Context;LD2/m0;)V

    invoke-direct {v5, v0}, Ln1/o;-><init>(Ln1/h;)V

    :goto_5
    return-object v5
.end method

.method public static final f(ILjava/lang/Object;Ly/u;)I
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ly/u;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ly/u;->c()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Ly/u;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ly/u;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final g(Lw3/d;)Ljava/lang/Class;
    .locals 1

    invoke-interface {p0}, Lw3/c;->a()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(LC3/b;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lw3/c;

    invoke-interface {p0}, Lw3/c;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is missing in the map."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lj3/w;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lj3/w;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lj3/w;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lj3/w;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lj3/w;->b:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lj3/w;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static k(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static l(Li3/f;)Ljava/util/Map;
    .locals 1

    const-string v0, "pair"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li3/f;->i:Ljava/lang/Object;

    iget-object p0, p0, Li3/f;->j:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "singletonMap(...)"

    invoke-static {p0, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs m([Li3/f;)Ljava/util/Map;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lj3/w;->k(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lj3/w;->o(Ljava/util/HashMap;[Li3/f;)V

    return-object v0

    :cond_0
    sget-object p0, Lj3/u;->i:Lj3/u;

    return-object p0
.end method

.method public static varargs n([Li3/f;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lj3/w;->k(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lj3/w;->o(Ljava/util/HashMap;[Li3/f;)V

    return-object v0
.end method

.method public static final o(Ljava/util/HashMap;[Li3/f;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, v2, Li3/f;->i:Ljava/lang/Object;

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final p(Ly0/A;LJ0/j;)Ly0/A;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ly0/A;

    iget-object v2, v0, Ly0/A;->a:Ly0/u;

    sget-object v3, Ly0/v;->d:LI0/j;

    iget-object v3, v2, Ly0/u;->a:LI0/j;

    iget-wide v4, v2, Ly0/u;->h:J

    sget-object v6, LI0/i;->a:LI0/i;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    sget-object v3, Ly0/v;->d:LI0/j;

    goto :goto_0

    :goto_1
    iget-wide v8, v2, Ly0/u;->b:J

    invoke-static {v8, v9}, LR0/d;->A(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-wide v8, Ly0/v;->a:J

    :cond_1
    iget-object v3, v2, Ly0/u;->c:LC0/l;

    if-nez v3, :cond_2

    sget-object v3, LC0/l;->m:LC0/l;

    :cond_2
    move-object v10, v3

    iget-object v3, v2, Ly0/u;->d:LC0/j;

    if-eqz v3, :cond_3

    iget v3, v3, LC0/j;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v11, LC0/j;

    invoke-direct {v11, v3}, LC0/j;-><init>(I)V

    iget-object v3, v2, Ly0/u;->e:LC0/k;

    const/4 v12, 0x1

    if-eqz v3, :cond_4

    iget v3, v3, LC0/k;->a:I

    move v13, v12

    goto :goto_3

    :cond_4
    move v3, v12

    move v13, v3

    :goto_3
    new-instance v12, LC0/k;

    invoke-direct {v12, v3}, LC0/k;-><init>(I)V

    iget-object v3, v2, Ly0/u;->f:LC0/q;

    if-nez v3, :cond_5

    sget-object v3, LC0/q;->a:LC0/b;

    :cond_5
    iget-object v14, v2, Ly0/u;->g:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    invoke-static {v4, v5}, LR0/d;->A(J)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-wide v4, Ly0/v;->b:J

    :cond_7
    move-wide v15, v4

    iget-object v4, v2, Ly0/u;->i:LI0/a;

    if-eqz v4, :cond_8

    iget v4, v4, LI0/a;->a:F

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    new-instance v5, LI0/a;

    invoke-direct {v5, v4}, LI0/a;-><init>(F)V

    iget-object v4, v2, Ly0/u;->j:LI0/k;

    if-nez v4, :cond_9

    sget-object v4, LI0/k;->c:LI0/k;

    :cond_9
    move-object/from16 v18, v4

    iget-object v4, v2, Ly0/u;->k:LE0/b;

    if-nez v4, :cond_c

    sget-object v4, LE0/b;->k:LE0/b;

    sget-object v4, LE0/c;->a:LB2/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v6

    iget-object v13, v4, LB2/g;->l:Ljava/lang/Object;

    check-cast v13, Lh2/g;

    monitor-enter v13

    move-object/from16 v20, v3

    :try_start_0
    iget-object v3, v4, LB2/g;->k:Ljava/lang/Object;

    check-cast v3, LE0/b;

    if-eqz v3, :cond_a

    move-object/from16 v21, v3

    iget-object v3, v4, LB2/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v6, v3, :cond_a

    monitor-exit v13

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move-object/from16 v4, v21

    move-object/from16 v21, v5

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    move-result v3

    move-object/from16 v21, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v22, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v3, :cond_b

    move/from16 v17, v3

    new-instance v3, LE0/a;

    move-wide/from16 v23, v8

    invoke-virtual {v6, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v3, v8}, LE0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move-wide/from16 v8, v23

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    move-wide/from16 v23, v8

    new-instance v3, LE0/b;

    invoke-direct {v3, v5}, LE0/b;-><init>(Ljava/util/List;)V

    iput-object v6, v4, LB2/g;->j:Ljava/lang/Object;

    iput-object v3, v4, LB2/g;->k:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    move-object v4, v3

    goto :goto_7

    :goto_6
    monitor-exit v13

    throw v0

    :cond_c
    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    :goto_7
    iget-wide v5, v2, Ly0/u;->l:J

    const-wide/16 v7, 0x10

    cmp-long v3, v5, v7

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    sget-wide v5, Ly0/v;->c:J

    :goto_8
    iget-object v3, v2, Ly0/u;->m:LI0/g;

    if-nez v3, :cond_e

    sget-object v3, LI0/g;->b:LI0/g;

    :cond_e
    iget-object v7, v2, Ly0/u;->n:La0/J;

    if-nez v7, :cond_f

    sget-object v7, La0/J;->d:La0/J;

    :cond_f
    iget-object v2, v2, Ly0/u;->o:Lc0/c;

    if-nez v2, :cond_10

    sget-object v2, Lc0/f;->b:Lc0/f;

    :cond_10
    move-object/from16 v13, v20

    move-object/from16 v17, v21

    move-wide/from16 v20, v5

    new-instance v6, Ly0/u;

    move-object/from16 v19, v4

    move-wide/from16 v8, v23

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    const/4 v2, 0x1

    move-object/from16 v22, v3

    invoke-direct/range {v6 .. v24}, Ly0/u;-><init>(LI0/j;JLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;Lc0/c;)V

    iget-object v3, v0, Ly0/A;->b:Ly0/m;

    sget v4, Ly0/n;->b:I

    new-instance v7, Ly0/m;

    iget v4, v3, Ly0/m;->a:I

    iget-wide v8, v3, Ly0/m;->c:J

    const/4 v12, 0x5

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_11

    move v4, v12

    :cond_11
    iget v10, v3, Ly0/m;->b:I

    const/4 v11, 0x3

    if-ne v10, v11, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_13

    if-ne v10, v2, :cond_12

    goto :goto_9

    :cond_12
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v12, 0x4

    goto :goto_9

    :cond_14
    if-ne v10, v5, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_16

    if-ne v10, v2, :cond_15

    const/4 v12, 0x2

    goto :goto_9

    :cond_15
    new-instance v0, LA1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    move v12, v2

    goto :goto_9

    :cond_17
    move v12, v10

    :goto_9
    invoke-static {v8, v9}, LR0/d;->A(J)Z

    move-result v10

    if-eqz v10, :cond_18

    sget-wide v8, Ly0/n;->a:J

    :cond_18
    move-wide v10, v8

    iget-object v8, v3, Ly0/m;->d:LI0/l;

    if-nez v8, :cond_19

    sget-object v8, LI0/l;->c:LI0/l;

    :cond_19
    iget-object v13, v3, Ly0/m;->e:Ly0/o;

    iget-object v14, v3, Ly0/m;->f:LI0/e;

    iget v9, v3, Ly0/m;->g:I

    if-nez v9, :cond_1a

    sget v9, La/a;->a:I

    :cond_1a
    move v15, v9

    iget v9, v3, Ly0/m;->h:I

    if-ne v9, v5, :cond_1b

    move/from16 v16, v2

    goto :goto_a

    :cond_1b
    move/from16 v16, v9

    :goto_a
    iget-object v2, v3, Ly0/m;->i:LI0/m;

    if-nez v2, :cond_1c

    sget-object v2, LI0/m;->c:LI0/m;

    :cond_1c
    move-object/from16 v17, v2

    move v9, v12

    move-object v12, v8

    move v8, v4

    invoke-direct/range {v7 .. v17}, Ly0/m;-><init>(IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)V

    iget-object v0, v0, Ly0/A;->c:Ly0/p;

    invoke-direct {v1, v6, v7, v0}, Ly0/A;-><init>(Ly0/u;Ly0/m;Ly0/p;)V

    return-object v1
.end method

.method public static final q(FJ)J
    .locals 2

    invoke-static {p1, p2}, LZ/a;->b(J)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, LZ/a;->c(J)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, La/a;->f(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static r(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static s(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static t(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj3/w;->x(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj3/w;->y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static x(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static y(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static z(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
