.class public final synthetic LC2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/n;->i:I

    iput-object p2, p0, LC2/n;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LC2/n;->i:I

    const/4 v2, 0x0

    const-string v3, "flutter_assets/MaterialIcons-Regular.otf"

    sget-object v4, Li3/m;->a:Li3/m;

    const-string v5, "flutter_assets/fonts/MaterialIcons-Regular.otf"

    const/4 v6, 0x0

    iget-object v7, v0, LC2/n;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, LI2/e;

    iget-object v1, v7, LI2/e;->k:Li3/j;

    invoke-virtual {v1}, Li3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    return-object v1

    :pswitch_0
    return-object v7

    :pswitch_1
    check-cast v7, LD2/d3;

    :try_start_0
    iget-object v1, v7, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    iget-object v1, v7, LD2/d3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v1, v6

    :goto_0
    return-object v1

    :pswitch_2
    check-cast v7, LD2/t2;

    sget-object v1, LD2/v2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    sget-object v5, LD2/v2;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v3, LD2/v2;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_3
    check-cast v7, LD2/D1;

    iget-object v1, v7, LD2/D1;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_2

    move-object v6, v1

    check-cast v6, Landroid/hardware/display/DisplayManager;

    :cond_2
    return-object v6

    :pswitch_4
    check-cast v7, LD2/X0;

    iget-boolean v1, v7, LD2/X0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v7, LD2/O0;

    iget-boolean v1, v7, LD2/O0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v7, LD2/u0;

    :try_start_2
    iget-object v1, v7, LD2/u0;->i:Ljava/lang/Object;

    check-cast v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v6

    :pswitch_7
    check-cast v7, LD2/g0;

    sget-object v1, LD2/g0;->p:Ljava/lang/Object;

    iget-object v1, v7, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v1}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v7, LD2/g0;->e:Landroid/os/Handler;

    new-instance v3, LC2/V;

    const/4 v5, 0x3

    invoke-direct {v3, v7, v5, v1}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :pswitch_8
    check-cast v7, LD2/z;

    :try_start_3
    iget-object v1, v7, LD2/z;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    :try_start_4
    iget-object v1, v7, LD2/z;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object v1, v6

    :goto_3
    return-object v1

    :pswitch_9
    check-cast v7, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    sget-object v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const-string v1, "toLowerCase(...)"

    const-string v2, "ROOT"

    const-string v3, "getString(...)"

    const v4, 0x1040001

    :try_start_5
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_4
    move-object v10, v4

    goto :goto_5

    :catch_3
    const-string v4, "copy"

    goto :goto_4

    :goto_5
    const v4, 0x1040003

    :try_start_6
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LE3/g;->E0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_6
    move-object v11, v2

    goto :goto_7

    :catch_4
    const-string v2, "cut"

    goto :goto_6

    :goto_7
    const-string v32, "\u0915\u093e\u091f\u0947\u0902"

    const-string v33, "\u092a\u094d\u0930\u0924\u093f\u0932\u093f\u092a\u093f"

    const-string v8, "copy"

    const-string v9, "cut"

    const-string v12, "copiar"

    const-string v13, "cortar"

    const-string v14, "copier"

    const-string v15, "couper"

    const-string v16, "kopieren"

    const-string v17, "ausschneiden"

    const-string v18, "copia"

    const-string v19, "taglia"

    const-string v20, "\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const-string v21, "\u0432\u044b\u0440\u0435\u0437\u0430\u0442\u044c"

    const-string v22, "kopyala"

    const-string v23, "kes"

    const-string v24, "salin"

    const-string v25, "potong"

    const-string v26, "\u590d\u5236"

    const-string v27, "\u526a\u5207"

    const-string v28, "\u8907\u88fd"

    const-string v29, "\u30b3\u30d4\u30fc"

    const-string v30, "\u5207\u308a\u53d6\u308a"

    const-string v31, "\u0915\u0949\u092a\u0940"

    filled-new-array/range {v8 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj3/x;->p([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v7, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    sget-boolean v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    const-string v1, "chop_chop_pocketguard"

    invoke-virtual {v7, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "GestureDetection"

    if-eqz v1, :cond_3

    iget-boolean v1, v7, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i0:Z

    if-eqz v1, :cond_3

    const-string v1, "ChopChop rejected: Device in pocket / proximity sensor covered"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_3
    const-string v1, "droidlab_prefs"

    invoke-virtual {v7, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "feature_config_chop_chop_action"

    const-string v5, "TOGGLE_FLASHLIGHT"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_8

    :cond_4
    move-object v5, v2

    :goto_8
    const-string v2, "feature_config_chop_chop_action_extra"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "ChopChop gesture triggered - executing mapped action: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (extra: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "chop_chop"

    invoke-virtual {v7, v2, v5, v1}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
