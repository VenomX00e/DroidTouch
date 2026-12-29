.class public final synthetic LG2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:LG2/o;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LG2/o;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/n;->i:LG2/o;

    iput-object p2, p0, LG2/n;->j:Ljava/util/Map;

    iput-wide p3, p0, LG2/n;->k:J

    iput-object p5, p0, LG2/n;->l:Ljava/lang/String;

    iput-object p6, p0, LG2/n;->m:Ljava/lang/String;

    iput-object p7, p0, LG2/n;->n:Ljava/lang/String;

    iput-object p8, p0, LG2/n;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LG2/n;->i:LG2/o;

    iget-object v2, v1, LG2/o;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "ScreenOffFxManager"

    const-string v2, "Cannot trigger preview: overlay permission missing"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v1, LG2/o;->a:Landroid/content/Context;

    const-string v3, "droidlab_prefs"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "sound_volume"

    iget-object v5, v0, LG2/n;->j:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Number;

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_2
    const-string v3, "soundVolume"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Number;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Number;

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_4
    const-string v3, "feature_config_screen_off_fx_sound_volume"

    const/high16 v6, 0x42700000    # 60.0f

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    :goto_2
    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v6}, Ly3/a;->o(FFF)F

    move-result v10

    new-instance v2, LG2/f;

    const-string v3, "glow_intensity"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Number;

    if-eqz v8, :cond_5

    check-cast v3, Ljava/lang/Number;

    goto :goto_3

    :cond_5
    move-object v3, v7

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move v12, v3

    goto :goto_4

    :cond_6
    move v12, v6

    :goto_4
    const-string v3, "beam_thickness"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Number;

    if-eqz v8, :cond_7

    check-cast v3, Ljava/lang/Number;

    goto :goto_5

    :cond_7
    move-object v3, v7

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move v13, v3

    goto :goto_6

    :cond_8
    move v13, v6

    :goto_6
    const-string v3, "pixel_size"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Number;

    if-eqz v8, :cond_9

    check-cast v3, Ljava/lang/Number;

    goto :goto_7

    :cond_9
    move-object v3, v7

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_8
    move v14, v3

    goto :goto_9

    :cond_a
    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_8

    :goto_9
    const-string v3, "gravity_strength"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Number;

    if-eqz v8, :cond_b

    check-cast v3, Ljava/lang/Number;

    goto :goto_a

    :cond_b
    move-object v3, v7

    :goto_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move v15, v3

    goto :goto_b

    :cond_c
    move v15, v6

    :goto_b
    const-string v3, "density"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Number;

    if-eqz v8, :cond_d

    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_e
    move/from16 v16, v6

    iget-wide v6, v0, LG2/n;->k:J

    iget-object v8, v0, LG2/n;->l:Ljava/lang/String;

    iget-object v9, v0, LG2/n;->m:Ljava/lang/String;

    iget-object v11, v0, LG2/n;->n:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object v5, v2

    invoke-direct/range {v5 .. v17}, LG2/f;-><init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;FFFFFLjava/util/Map;)V

    iget-object v2, v0, LG2/n;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v4}, LG2/o;->b(Ljava/lang/String;LG2/f;Z)V

    return-void
.end method
