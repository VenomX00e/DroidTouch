.class public final synthetic LD2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lr0/a0;

.field public final synthetic m:Ljava/lang/Float;

.field public final synthetic n:LM2/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lr0/a0;Ljava/lang/Float;LM2/b;I)V
    .locals 0

    iput p6, p0, LD2/i0;->i:I

    iput-object p1, p0, LD2/i0;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, LD2/i0;->k:Ljava/lang/String;

    iput-object p3, p0, LD2/i0;->l:Lr0/a0;

    iput-object p4, p0, LD2/i0;->m:Ljava/lang/Float;

    iput-object p5, p0, LD2/i0;->n:LM2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LD2/i0;->i:I

    sget-object v2, Li3/m;->a:Li3/m;

    const/high16 v4, 0x41d00000    # 26.0f

    const-string v5, "_color"

    const-string v6, "_packages"

    const/4 v7, 0x5

    const/4 v8, 0x2

    const-string v9, "Neon Dream"

    const/4 v10, 0x1

    const-string v11, "flutter.edge_lighting_profile_"

    iget-object v12, v0, LD2/i0;->m:Ljava/lang/Float;

    iget-object v13, v0, LD2/i0;->l:Lr0/a0;

    iget-object v14, v0, LD2/i0;->k:Ljava/lang/String;

    iget-object v15, v0, LD2/i0;->j:Landroid/content/SharedPreferences;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, p1

    check-cast v23, LH/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_1

    invoke-virtual/range {v23 .. v23}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v23 .. v23}, LH/q;->O()V

    goto :goto_3

    :cond_1
    :goto_0
    if-ge v10, v7, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v14}, Lj3/l;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v1

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v9}, Lp2/a;->u(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, LM2/g;

    mul-float/2addr v4, v5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_5
    const/high16 v3, 0x42c00000    # 96.0f

    :goto_2
    mul-float/2addr v3, v5

    invoke-direct {v6, v1, v4, v3}, LM2/g;-><init>(Ljava/util/List;FF)V

    const/16 v22, 0x1

    const/high16 v24, 0x180000

    iget-object v1, v0, LD2/i0;->n:LM2/b;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v24}, LM2/f;->a(LM2/b;LM2/g;LT/l;FFFZLH/q;I)V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LH/q;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget v17, Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;->E:I

    and-int/lit8 v3, v16, 0x3

    if-ne v3, v8, :cond_7

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LH/q;->O()V

    goto :goto_7

    :cond_7
    :goto_4
    if-ge v10, v7, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lp2/a;->x(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v14}, Lj3/l;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    invoke-static {v9}, Lp2/a;->u(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    new-instance v8, LM2/g;

    mul-float/2addr v4, v5

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v17, v6

    goto :goto_6

    :cond_b
    const/high16 v17, 0x42c00000    # 96.0f

    :goto_6
    mul-float v5, v5, v17

    invoke-direct {v8, v3, v4, v5}, LM2/g;-><init>(Ljava/util/List;FF)V

    const/4 v13, 0x1

    const/high16 v15, 0x180000

    iget-object v7, v0, LD2/i0;->n:LM2/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v1

    invoke-static/range {v7 .. v15}, LM2/f;->a(LM2/b;LM2/g;LT/l;FFFZLH/q;I)V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
