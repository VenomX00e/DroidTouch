.class public final synthetic LD2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LD2/d0;->i:I

    iput-object p2, p0, LD2/d0;->j:Landroid/content/Context;

    iput-object p3, p0, LD2/d0;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LD2/d0;->i:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LD2/d0;->j:Landroid/content/Context;

    iget-object v3, v1, LD2/d0;->k:Ljava/lang/String;

    const/high16 v4, 0x43be0000    # 380.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "feature_config_floatweb_desktop_mode"

    const-string v6, "feature_config_floatweb_default_opacity"

    const-string v7, "droidlab_prefs"

    const-string v8, ""

    const-string v9, "flutter.feature_config_floatweb_active_ids"

    const-string v10, "FlutterSharedPreferences"

    invoke-static {v0}, LD2/a1;->j(Landroid/content/Context;)Li3/f;

    move-result-object v11

    iget-object v11, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v11, Landroid/view/WindowManager;

    sput-object v11, LD2/a1;->a:Landroid/view/WindowManager;

    sget-object v11, LD2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lj3/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/X0;

    iget-boolean v4, v2, LD2/X0;->d:Z

    if-eqz v4, :cond_0

    invoke-static {v0, v2}, LD2/a1;->r(Landroid/content/Context;LD2/X0;)V

    :cond_0
    if-eqz v3, :cond_3

    invoke-static {v3}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LD2/a1;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LD2/X0;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LD2/X0;->b:Ljava/lang/String;

    iget-object v4, v2, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v2}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    :cond_3
    :goto_0
    invoke-static {}, LD2/a1;->m()V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v13

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    move-object v13, v8

    goto :goto_3

    :cond_6
    const-string v13, ","

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v8, v13, v14}, LE3/g;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_2

    :goto_3
    const-string v8, "floatweb_default_url"

    const-string v14, "https://google.com"

    invoke-static {v0, v8, v14}, LD2/a1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_7

    invoke-static {v3}, LE3/g;->r0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_7
    move-object v3, v8

    :cond_8
    invoke-static {v3}, LD2/a1;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v14, ","

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lj3/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v9, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/high16 v9, 0x420c0000    # 35.0f

    invoke-static {v0, v9}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v19

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v0, v9}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v20

    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v9}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v9, :cond_9

    invoke-interface {v12}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v9

    const-string v14, "flutter.feature_config_floatweb_default_opacity"

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-interface {v12}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    instance-of v6, v9, Ljava/lang/Number;

    if-eqz v6, :cond_a

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_a
    instance-of v6, v9, Ljava/lang/String;

    if-eqz v6, :cond_b

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LE3/m;->X(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_b
    :goto_4
    move v6, v13

    :goto_5
    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9, v13}, Ly3/a;->o(FFF)F

    move-result v23

    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    const-string v9, "flutter.feature_config_floatweb_desktop_mode"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_d
    :goto_6
    move/from16 v24, v2

    goto :goto_7

    :cond_e
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_f

    check-cast v6, Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    goto :goto_6

    :cond_f
    instance-of v5, v6, Ljava/lang/Number;

    if-eqz v5, :cond_d

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v2, 0x1

    goto :goto_6

    :goto_7
    const-string v2, "floatweb_size_preset"

    const-string v5, "medium"

    invoke-static {v0, v2, v5}, LD2/a1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "compact"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v2, Li3/f;

    const/high16 v5, 0x438c0000    # 280.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    const-string v5, "large"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Li3/f;

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    new-instance v2, Li3/f;

    const/high16 v4, 0x43a50000    # 330.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x43e60000    # 460.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v4, v2, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, Li3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v4}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v4

    int-to-float v6, v6

    const v7, 0x3f733333    # 0.95f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    if-le v4, v6, :cond_12

    move/from16 v21, v6

    goto :goto_9

    :cond_12
    move/from16 v21, v4

    :goto_9
    invoke-static {v0, v2}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v2

    int-to-float v4, v5

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    if-le v2, v4, :cond_13

    move/from16 v22, v4

    goto :goto_a

    :cond_13
    move/from16 v22, v2

    :goto_a
    new-instance v14, LD2/X0;

    const-string v17, "FloatWeb"

    const/16 v18, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v3

    move-object v15, v8

    invoke-direct/range {v14 .. v25}, LD2/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIFZZ)V

    invoke-static {v0, v14}, LD2/a1;->p(Landroid/content/Context;LD2/X0;)V

    invoke-static {v0, v14}, LD2/a1;->b(Landroid/content/Context;LD2/X0;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LD2/a1;->m()V

    :goto_b
    return-void

    :pswitch_0
    iget-object v0, v1, LD2/d0;->j:Landroid/content/Context;

    iget-object v3, v1, LD2/d0;->k:Ljava/lang/String;

    sget-object v4, LD2/g0;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, LD2/g0;->p:Ljava/lang/Object;

    invoke-static {v3}, Lh2/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    const-string v5, "clipboard_history"

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_observed_v1"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
