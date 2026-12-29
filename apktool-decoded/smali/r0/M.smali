.class public abstract Lr0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;

.field public static final b:LH/b1;

.field public static final c:LH/b1;

.field public static final d:LH/b1;

.field public static final e:LH/b1;

.field public static final f:LH/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr0/I;->k:Lr0/I;

    new-instance v1, LH/B;

    invoke-direct {v1, v0}, LH/B;-><init>(Lv3/a;)V

    sput-object v1, Lr0/M;->a:LH/B;

    sget-object v0, Lr0/I;->l:Lr0/I;

    new-instance v1, LH/b1;

    invoke-direct {v1, v0}, LH/s0;-><init>(Lv3/a;)V

    sput-object v1, Lr0/M;->b:LH/b1;

    sget-object v0, Lr0/I;->m:Lr0/I;

    new-instance v1, LH/b1;

    invoke-direct {v1, v0}, LH/s0;-><init>(Lv3/a;)V

    sput-object v1, Lr0/M;->c:LH/b1;

    sget-object v0, Lr0/I;->n:Lr0/I;

    new-instance v1, LH/b1;

    invoke-direct {v1, v0}, LH/s0;-><init>(Lv3/a;)V

    sput-object v1, Lr0/M;->d:LH/b1;

    sget-object v0, Lr0/I;->o:Lr0/I;

    new-instance v1, LH/b1;

    invoke-direct {v1, v0}, LH/s0;-><init>(Lv3/a;)V

    sput-object v1, Lr0/M;->e:LH/b1;

    sget-object v0, Lr0/I;->p:Lr0/I;

    new-instance v1, LH/b1;

    invoke-direct {v1, v0}, LH/s0;-><init>(Lv3/a;)V

    sput-object v1, Lr0/M;->f:LH/b1;

    return-void
.end method

.method public static final a(Lr0/r;Lv3/e;LH/q;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x5342453c

    invoke-virtual {v2, v4}, LH/q;->T(I)LH/q;

    invoke-virtual {v2, v0}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    const/16 v6, 0x13

    and-int/2addr v4, v6

    const/16 v7, 0x12

    if-ne v4, v7, :cond_3

    invoke-virtual {v2}, LH/q;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LH/q;->O()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LH/m;->a:LH/Z;

    if-ne v7, v8, :cond_4

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v9, LH/Z;->n:LH/Z;

    invoke-static {v7, v9}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object v7

    invoke-virtual {v2, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LH/e0;

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    new-instance v9, LC0/e;

    invoke-direct {v9, v6, v7}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lv3/c;

    invoke-virtual {v0, v9}, Lr0/r;->setConfigurationChangeObserver(Lv3/c;)V

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    new-instance v6, Lr0/S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lr0/S;

    invoke-virtual {v0}, Lr0/r;->getViewTreeOwners()Lr0/l;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v10, v9, Lr0/l;->b:Lz1/f;

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type android.view.View"

    invoke-static {v11, v13}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    const v13, 0x7f08005f

    invoke-virtual {v11, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v14, :cond_7

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v13, v15

    :goto_3
    if-nez v13, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-class v14, LQ/k;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lz1/f;->getSavedStateRegistry()Lz1/e;

    move-result-object v13

    invoke-virtual {v13, v11}, Lz1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_9

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v18, v7

    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v5, v7}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v18

    goto :goto_4

    :cond_9
    move-object/from16 v18, v7

    sget-object v5, Lr0/m;->n:Lr0/m;

    sget-object v7, LQ/m;->a:LH/b1;

    new-instance v7, LQ/l;

    invoke-direct {v7, v15, v5}, LQ/l;-><init>(Ljava/util/Map;Lv3/c;)V

    :try_start_0
    new-instance v5, Landroidx/lifecycle/J;

    const/4 v12, 0x2

    invoke-direct {v5, v12, v7}, Landroidx/lifecycle/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v11, v5}, Lz1/e;->c(Ljava/lang/String;Lz1/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_5

    :catch_0
    const/4 v5, 0x0

    :goto_5
    new-instance v12, Lr0/d0;

    new-instance v14, Lr0/e0;

    invoke-direct {v14, v5, v13, v11}, Lr0/e0;-><init>(ZLz1/e;Ljava/lang/String;)V

    invoke-direct {v12, v7, v14}, Lr0/d0;-><init>(LQ/l;Lr0/e0;)V

    invoke-virtual {v2, v12}, LH/q;->b0(Ljava/lang/Object;)V

    move-object v11, v12

    goto :goto_6

    :cond_a
    move-object/from16 v18, v7

    :goto_6
    check-cast v11, Lr0/d0;

    invoke-virtual {v2, v11}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, LC0/e;

    const/16 v5, 0x14

    invoke-direct {v7, v5, v11}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lv3/c;

    sget-object v5, Li3/m;->a:Li3/m;

    invoke-static {v5, v7, v2}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-interface/range {v18 .. v18}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_d

    new-instance v7, Lu0/a;

    invoke-direct {v7}, Lu0/a;-><init>()V

    invoke-virtual {v2, v7}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lu0/a;

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_f

    new-instance v12, Landroid/content/res/Configuration;

    invoke-direct {v12}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v5, :cond_e

    invoke-virtual {v12, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_e
    invoke-virtual {v2, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Landroid/content/res/Configuration;

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_10

    new-instance v5, Lr0/K;

    invoke-direct {v5, v12, v7}, Lr0/K;-><init>(Landroid/content/res/Configuration;Lu0/a;)V

    invoke-virtual {v2, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lr0/K;

    invoke-virtual {v2, v4}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    if-ne v13, v8, :cond_12

    :cond_11
    new-instance v13, LH/g;

    const/16 v12, 0xe

    invoke-direct {v13, v4, v12, v5}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v13}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lv3/c;

    invoke-static {v7, v13, v2}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13

    new-instance v5, Lu0/b;

    invoke-direct {v5}, Lu0/b;-><init>()V

    invoke-virtual {v2, v5}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lu0/b;

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_14

    new-instance v12, Lr0/L;

    invoke-direct {v12, v5}, Lr0/L;-><init>(Lu0/b;)V

    invoke-virtual {v2, v12}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lr0/L;

    invoke-virtual {v2, v4}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15

    if-ne v14, v8, :cond_16

    :cond_15
    new-instance v14, LH/g;

    const/16 v8, 0xf

    invoke-direct {v14, v4, v8, v12}, LH/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v14}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lv3/c;

    invoke-static {v5, v14, v2}, LH/d;->c(Ljava/lang/Object;Lv3/c;LH/q;)V

    sget-object v8, Lr0/b0;->t:LH/B;

    invoke-virtual {v2, v8}, LH/q;->l(LH/s0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lr0/r;->getScrollCaptureInProgress$ui_release()Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface/range {v18 .. v18}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    sget-object v14, Lr0/M;->a:LH/B;

    invoke-virtual {v14, v13}, LH/B;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v18

    sget-object v13, Lr0/M;->b:LH/b1;

    invoke-virtual {v13, v4}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v19

    sget-object v4, Ls1/b;->a:LH/s0;

    iget-object v9, v9, Lr0/l;->a:Landroidx/lifecycle/w;

    invoke-virtual {v4, v9}, LH/s0;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v20

    sget-object v4, Lr0/M;->e:LH/b1;

    invoke-virtual {v4, v10}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v21

    sget-object v4, LQ/m;->a:LH/b1;

    invoke-virtual {v4, v11}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v22

    sget-object v4, Lr0/M;->f:LH/b1;

    invoke-virtual {v0}, Lr0/r;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v23

    sget-object v4, Lr0/M;->c:LH/b1;

    invoke-virtual {v4, v7}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v24

    sget-object v4, Lr0/M;->d:LH/b1;

    invoke-virtual {v4, v5}, LH/b1;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, LH/B;->a(Ljava/lang/Object;)LH/t0;

    move-result-object v26

    filled-new-array/range {v18 .. v26}, [LH/t0;

    move-result-object v4

    new-instance v5, Lr0/J;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v1, v7}, Lr0/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x57b729fc

    invoke-static {v6, v5, v2}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, LH/d;->b([LH/t0;Lv3/e;LH/q;I)V

    :goto_7
    invoke-virtual {v2}, LH/q;->t()LH/v0;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v4, LM0/m;

    invoke-direct {v4, v0, v1, v3}, LM0/m;-><init>(Lr0/r;Lv3/e;I)V

    iput-object v4, v2, LH/v0;->d:Lv3/e;

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
