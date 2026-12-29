.class public final synthetic LC2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC2/o;->i:I

    iput-object p2, p0, LC2/o;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LD2/d3;Ljava/util/Set;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LC2/o;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC2/o;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN3/c;LN3/b;)V
    .locals 0

    .line 3
    const/16 p2, 0x8

    iput p2, p0, LC2/o;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/o;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LC2/o;->i:I

    const/4 v1, 0x0

    sget-object v2, Li3/m;->a:Li3/m;

    iget-object v3, p0, LC2/o;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lj3/f;

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "it"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v3, Lj3/a;

    if-ne p1, v3, :cond_2

    const-string p1, "(this Collection)"

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_1
    check-cast v3, Lv3/c;

    check-cast p1, Li3/i;

    new-instance v0, Le3/N;

    iget-object p1, p1, Li3/i;->i:Ljava/lang/Object;

    invoke-direct {v0, p1}, Le3/N;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast v3, LN3/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v3, v1}, LN3/c;->e(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast v3, LH/j0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LH/j0;->g(J)V

    return-object v2

    :pswitch_4
    check-cast v3, LH/e0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LH/e0;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :pswitch_5
    check-cast v3, LH/a1;

    move-object v4, p1

    check-cast v4, Lc0/d;

    const-string p1, "$this$Canvas"

    invoke-static {v4, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/f;->d(J)F

    move-result p1

    invoke-interface {v4}, Lc0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, LZ/f;->b(J)F

    move-result v0

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v5, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    const v5, 0x3e3851ec    # 0.18f

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v5, v10, p1}, LY2/d;->x(FFFF)F

    move-result v5

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v6, 0x3e6b851f    # 0.23f

    mul-float/2addr v1, v6

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v1, v6

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v1, v6, v7, v0}, LY2/d;->x(FFFF)F

    move-result v6

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v7, p1, v1

    const-wide v8, 0xff2dd4bfL

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Ly3/a;->l(Lc0/d;FFFJ)V

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3e8a3d71    # 0.27f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v11, 0x3e19999a    # 0.15f

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v5, v11, v6, p1}, LY2/d;->x(FFFF)F

    move-result v5

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3e428f5c    # 0.19f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40800000    # 4.0f

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v12, v10, v0}, LY2/d;->x(FFFF)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, p1

    const-wide v8, 0xff8b5cf6L

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Ly3/a;->l(Lc0/d;FFFJ)V

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3e2e147b    # 0.17f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40400000    # 3.0f

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5, v12, v1, p1}, LY2/d;->x(FFFF)F

    move-result v5

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v6, 0x3e947ae1    # 0.29f

    mul-float/2addr v1, v6

    const/high16 v6, 0x40a00000    # 5.0f

    add-float/2addr v1, v6

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v1, v11, v6, v0}, LY2/d;->x(FFFF)F

    move-result v6

    const v1, 0x3f19999a    # 0.6f

    mul-float v7, p1, v1

    const-wide v8, 0xffec4899L

    invoke-static {v8, v9}, La0/n;->b(J)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Ly3/a;->l(Lc0/d;FFFJ)V

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v5, 0x3e570a3d    # 0.21f

    mul-float/2addr v1, v5

    const/high16 v5, 0x40b00000    # 5.5f

    add-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {v1, v11, v12, p1}, LY2/d;->x(FFFF)F

    move-result v5

    invoke-interface {v3}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v3

    const/high16 v3, 0x40200000    # 2.5f

    add-float/2addr v1, v3

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    const v3, 0x3df5c28f    # 0.12f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3, v6, v0}, LY2/d;->x(FFFF)F

    move-result v6

    const v0, 0x3ee66666    # 0.45f

    mul-float v7, p1, v0

    const-wide v0, 0xff3b82f6L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Ly3/a;->l(Lc0/d;FFFJ)V

    return-object v2

    :pswitch_6
    check-cast v3, LE2/d;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v3, LE2/d;->B:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-object v2

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LD2/d3;->z(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast v3, LE2/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, LE2/n;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast v3, Lcom/lightsourcelabs/droidlab/MainActivity;

    check-cast p1, [F

    const-string v0, "values"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC2/V;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, v3}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_a
    check-cast v3, Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    check-cast p1, Ljava/lang/String;

    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    const-string v0, "direction"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrist_twist_pocketguard"

    invoke-virtual {v3, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->n(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "WristTwist "

    const-string v5, "GestureDetection"

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->i0:Z

    if-eqz v0, :cond_4

    const-string v0, " rejected: Device in pocket / proximity sensor covered"

    invoke-static {v4, p1, v0, v5}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const-string v0, "droidlab_prefs"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "feature_config_wrist_twist_"

    const-string v7, "_action"

    invoke-static {v6, p1, v7}, LB/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "NONE"

    sparse-switch v7, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v7, "downward"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    const-string v8, "VOLUME_DOWN"

    goto :goto_4

    :sswitch_1
    const-string v7, "upward"

    :goto_3
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :sswitch_2
    const-string v7, "outward"

    goto :goto_3

    :sswitch_3
    const-string v7, "inward"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    const-string v8, "TOGGLE_FLASHLIGHT"

    :goto_4
    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v7

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_extra"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wrist_twist_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " triggered - executing mapped action: "

    const-string v6, " (extra: "

    invoke-static {v4, p1, v1, v8, v6}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, p1, v8, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v2

    nop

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

    :sswitch_data_0
    .sparse-switch
        -0x468d7adf -> :sswitch_3
        -0x41eb1536 -> :sswitch_2
        -0x31f72469 -> :sswitch_1
        0x551f961e -> :sswitch_0
    .end sparse-switch
.end method
