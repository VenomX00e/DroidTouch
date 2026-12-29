.class public final LD2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lh2/g;

.field public static volatile j:LD2/W;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LK3/c;

.field public c:LE2/l;

.field public d:LE2/q;

.field public final e:LE2/j;

.field public f:LC0/s;

.field public g:Ljava/lang/String;

.field public h:LF3/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LD2/W;->i:Lh2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/W;->a:Landroid/content/Context;

    invoke-static {}, LF3/y;->c()LF3/m0;

    move-result-object p1

    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LK3/n;->a:LG3/d;

    iget-object v0, v0, LG3/d;->n:LG3/d;

    invoke-static {p1, v0}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object p1

    invoke-static {p1}, LF3/y;->b(Lm3/h;)LK3/c;

    move-result-object p1

    iput-object p1, p0, LD2/W;->b:LK3/c;

    new-instance p1, LE2/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LE2/j;-><init>(I)V

    iput-object p1, p0, LD2/W;->e:LE2/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 5

    iget-object v0, p0, LD2/W;->a:Landroid/content/Context;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "feature_config_"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;F)F
    .locals 6

    const-string v0, "flutter.feature_config_"

    iget-object v1, p0, LD2/W;->a:Landroid/content/Context;

    const-string v2, "droidlab_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "feature_config_"

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1

    :cond_0
    const-string v2, "FlutterSharedPreferences"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    float-to-long v2, p2

    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    long-to-float p2, p1

    :catch_1
    return p2
.end method

.method public final c()LE2/m;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "camera_toolkit"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LD2/W;->a(Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "camera_toolkit_position"

    const-string v3, "Right Edge"

    invoke-virtual {v0, v1, v3}, LD2/W;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x3946fe18

    if-eq v3, v5, :cond_3

    const v5, -0x2446c1ca

    if-eq v3, v5, :cond_2

    const v5, 0x3b908292

    if-eq v3, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "Bottom Edge"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LE2/s;->l:LE2/s;

    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_2
    const-string v3, "Left Edge"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LE2/s;->i:LE2/s;

    goto :goto_0

    :cond_3
    const-string v3, "Top Edge"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    sget-object v1, LE2/s;->j:LE2/s;

    goto :goto_0

    :cond_5
    sget-object v1, LE2/s;->k:LE2/s;

    goto :goto_0

    :goto_2
    const-string v1, "camera_toolkit_edge_bias"

    const/high16 v3, 0x42340000    # 45.0f

    invoke-virtual {v0, v1, v3}, LD2/W;->b(Ljava/lang/String;F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v6, v1, v3

    const-string v1, "camera_toolkit_size_scale"

    invoke-virtual {v0, v1, v3}, LD2/W;->b(Ljava/lang/String;F)F

    move-result v1

    div-float v7, v1, v3

    const-string v1, "camera_toolkit_opacity"

    const/high16 v8, 0x42a40000    # 82.0f

    invoke-virtual {v0, v1, v8}, LD2/W;->b(Ljava/lang/String;F)F

    move-result v1

    div-float v8, v1, v3

    const-string v1, "camera_toolkit_blur"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, LD2/W;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v10, "camera_toolkit_haptics"

    const-string v11, "Medium"

    invoke-virtual {v0, v10, v11}, LD2/W;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x6bc59d49

    if-eq v11, v12, :cond_9

    const v12, 0x1354f

    if-eq v11, v12, :cond_8

    const v12, 0x46044f6

    if-eq v11, v12, :cond_6

    goto :goto_3

    :cond_6
    const-string v11, "Light"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    move v10, v2

    goto :goto_4

    :cond_8
    const-string v11, "Off"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v9

    goto :goto_4

    :cond_9
    const-string v11, "Strong"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    :goto_3
    const/4 v10, 0x2

    goto :goto_4

    :cond_b
    const/4 v10, 0x3

    :goto_4
    const-string v11, "camera_toolkit_anim_speed"

    invoke-virtual {v0, v11, v3}, LD2/W;->b(Ljava/lang/String;F)F

    move-result v11

    div-float/2addr v11, v3

    const-string v12, "camera_toolkit_hud_timeout"

    const/high16 v13, 0x44fa0000    # 2000.0f

    invoke-virtual {v0, v12, v13}, LD2/W;->b(Ljava/lang/String;F)F

    move-result v12

    float-to-long v12, v12

    const-string v14, "camera_toolkit_left_handed"

    invoke-virtual {v0, v14, v9}, LD2/W;->a(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "camera_toolkit_sensitivity"

    invoke-virtual {v0, v15, v3}, LD2/W;->b(Ljava/lang/String;F)F

    move-result v15

    div-float/2addr v15, v3

    const-string v3, "camera_toolkit_fling"

    invoke-virtual {v0, v3, v2}, LD2/W;->a(Ljava/lang/String;Z)Z

    move-result v16

    const-string v2, "camera_toolkit_debug_overlay"

    invoke-virtual {v0, v2, v9}, LD2/W;->a(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v3, LE2/m;

    const v18, 0x1c020

    move v9, v1

    invoke-direct/range {v3 .. v18}, LE2/m;-><init>(ZLE2/s;FFFZIFJZFZZI)V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LD2/W;->a:Landroid/content/Context;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "feature_config_"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const-string v1, "FlutterSharedPreferences"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "flutter.feature_config_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-object p2

    :cond_2
    return-object p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD2/W;->h:LF3/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, LD2/W;->h:LF3/l0;

    iget-object v0, p0, LD2/W;->c:LE2/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE2/l;->e()V

    :cond_1
    iput-object v1, p0, LD2/W;->c:LE2/l;

    iget-object v0, p0, LD2/W;->d:LE2/q;

    if-eqz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, LE2/q;->j:F

    iput v2, v0, LE2/q;->g:F

    const/4 v2, 0x0

    iput v2, v0, LE2/q;->h:F

    iput v2, v0, LE2/q;->l:F

    invoke-virtual {v0}, LE2/q;->a()V

    :cond_2
    iput-object v1, p0, LD2/W;->d:LE2/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD2/W;->a:Landroid/content/Context;

    const-string v1, "droidlab_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "service_active"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LD2/W;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-nez v0, :cond_1

    const-string v0, "DroidLab.CamToolkit"

    const-string v1, "show: TapAccessibilityService.instance is null. Cannot show overlay."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->n:Ljava/lang/String;

    iput-object v1, p0, LD2/W;->g:Ljava/lang/String;

    invoke-virtual {p0}, LD2/W;->c()LE2/m;

    move-result-object v1

    iget-boolean v2, v1, LE2/m;->a:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, LD2/W;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, LD2/W;->c:LE2/l;

    if-nez v2, :cond_4

    new-instance v2, LC0/s;

    invoke-direct {v2, v0}, LC0/s;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;)V

    iput-object v2, p0, LD2/W;->f:LC0/s;

    new-instance v2, LC0/s;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LE2/q;

    invoke-direct {v3, v2}, LE2/q;-><init>(LC0/s;)V

    iput-object v3, p0, LD2/W;->d:LE2/q;

    new-instance v2, LA2/c;

    invoke-direct {v2, v0}, LA2/c;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;)V

    new-instance v4, LE2/l;

    invoke-direct {v4, v0, v3, v2}, LE2/l;-><init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;LE2/q;LA2/c;)V

    iput-object v4, p0, LD2/W;->c:LE2/l;

    iget-object v0, p0, LD2/W;->h:LF3/l0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v3, LE2/q;->f:LI3/Q;

    new-instance v3, LD2/V;

    invoke-direct {v3, v4, v2}, LD2/V;-><init>(LE2/l;Lm3/c;)V

    new-instance v4, LC0/s;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5, v3}, LC0/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LD2/W;->b:LK3/c;

    new-instance v3, LI3/j;

    invoke-direct {v3, v4, v2}, LI3/j;-><init>(LC0/s;Lm3/c;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v3, v4}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    move-result-object v0

    iput-object v0, p0, LD2/W;->h:LF3/l0;

    :cond_4
    iget-object v0, p0, LD2/W;->c:LE2/l;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LE2/l;->i(LE2/m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
