.class public final synthetic LD2/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;LD2/d3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LD2/Y1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/Y1;->l:Ljava/lang/Object;

    iput-object p2, p0, LD2/Y1;->m:Ljava/lang/Object;

    iput-object p3, p0, LD2/Y1;->j:Ljava/lang/String;

    iput-object p4, p0, LD2/Y1;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, LD2/Y1;->i:I

    iput-object p1, p0, LD2/Y1;->l:Ljava/lang/Object;

    iput-object p2, p0, LD2/Y1;->j:Ljava/lang/String;

    iput-object p3, p0, LD2/Y1;->m:Ljava/lang/Object;

    iput-object p4, p0, LD2/Y1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LD2/Y1;->i:I

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v6, v0, LD2/Y1;->k:Ljava/lang/String;

    iget-object v7, v0, LD2/Y1;->j:Ljava/lang/String;

    iget-object v8, v0, LD2/Y1;->m:Ljava/lang/Object;

    iget-object v9, v0, LD2/Y1;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Landroid/widget/FrameLayout;

    check-cast v8, LD2/d3;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LR0/d;->F(Landroid/content/Context;)V

    iget-object v1, v8, LD2/d3;->b:LC2/g;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {v1, v7, v5, v4}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    check-cast v9, Landroid/content/Context;

    check-cast v8, Landroid/widget/ImageView;

    sget-object v1, LD2/J2;->a:Landroid/view/WindowManager;

    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {v9, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "flutter.feature_config_omnisearch_pinned_apps"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_2
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    invoke-static {v2, v5, v10}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :cond_4
    :goto_3
    if-ge v11, v10, :cond_5

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_4

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_5

    :cond_6
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lj3/n;->J(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_6
    if-ge v11, v10, :cond_7

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_8
    :goto_7
    if-ge v3, v2, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_8

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, LD2/G2;

    invoke-direct {v1, v5}, LD2/G2;-><init>(Z)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LD2/J2;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    invoke-static {v9, v1}, LD2/J2;->f(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    :cond_a
    sget-object v1, LD2/J2;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    invoke-static {v9, v6}, LD2/J2;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LC2/A;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LC2/A;-><init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    return-void

    :pswitch_1
    check-cast v9, LD2/q2;

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-virtual {v9, v3}, LD2/q2;->b(Z)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "_extra"

    const-string v10, "feature_config_smart_sidebar_tool_"

    if-lez v1, :cond_d

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v10, v6, v3, v8, v2}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v1

    :goto_9
    move-object v7, v2

    :cond_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    move-object v5, v7

    :goto_a
    sget-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v1, :cond_11

    const-string v2, "smart_sidebar"

    invoke-virtual {v1, v2, v6, v5}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    iget-object v1, v9, LD2/q2;->b:LC2/g;

    invoke-static {v1, v6, v5, v4}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
