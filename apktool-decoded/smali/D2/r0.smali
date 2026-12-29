.class public final LD2/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static d0:J = 0x0L

.field public static e0:F = 0.0f

.field public static f0:F = 0.0f

.field public static g0:Ljava/lang/String; = ""

.field public static h0:I


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:LB3/d;

.field public H:Ljava/lang/Integer;

.field public I:I

.field public final J:J

.field public final K:F

.field public final L:F

.field public final M:Landroid/os/Handler;

.field public final N:J

.field public final O:F

.field public P:F

.field public Q:F

.field public R:Ljava/lang/Runnable;

.field public final S:LD2/q0;

.field public T:Landroid/view/VelocityTracker;

.field public U:F

.field public V:F

.field public W:J

.field public final X:F

.field public final Y:F

.field public Z:Landroid/widget/Toast;

.field public a0:J

.field public b0:Ljava/lang/String;

.field public final c0:LD2/q0;

.field public final i:Landroid/content/Context;

.field public final j:LC2/g;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:LD2/M1;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC2/g;Ljava/lang/String;Ljava/lang/String;LD2/M1;I)V
    .locals 5

    const-string v0, "actionExecutor"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/r0;->i:Landroid/content/Context;

    iput-object p2, p0, LD2/r0;->j:LC2/g;

    iput-object p3, p0, LD2/r0;->k:Ljava/lang/String;

    iput-object p4, p0, LD2/r0;->l:Ljava/lang/String;

    iput-object p5, p0, LD2/r0;->m:LD2/M1;

    iput p6, p0, LD2/r0;->n:I

    iget-object p1, p5, LD2/M1;->e:Ljava/lang/String;

    iput-object p1, p0, LD2/r0;->o:Ljava/lang/String;

    iget-object p1, p5, LD2/M1;->f:Ljava/lang/String;

    iput-object p1, p0, LD2/r0;->p:Ljava/lang/String;

    iget-object p1, p5, LD2/M1;->g:Ljava/lang/String;

    iput-object p1, p0, LD2/r0;->q:Ljava/lang/String;

    iget-object p1, p5, LD2/M1;->h:Ljava/lang/String;

    iput-object p1, p0, LD2/r0;->r:Ljava/lang/String;

    iget-object p1, p5, LD2/M1;->i:Ljava/lang/String;

    iput-object p1, p0, LD2/r0;->s:Ljava/lang/String;

    iget-object p1, p5, LD2/M1;->j:Ljava/lang/String;

    iput-object p1, p0, LD2/r0;->t:Ljava/lang/String;

    iget-object p2, p5, LD2/M1;->k:Ljava/lang/String;

    iput-object p2, p0, LD2/r0;->u:Ljava/lang/String;

    iget-object p3, p5, LD2/M1;->l:Ljava/lang/String;

    iput-object p3, p0, LD2/r0;->v:Ljava/lang/String;

    iget-object p4, p5, LD2/M1;->m:Ljava/lang/String;

    iput-object p4, p0, LD2/r0;->w:Ljava/lang/String;

    iget-object p6, p5, LD2/M1;->n:Ljava/lang/String;

    iput-object p6, p0, LD2/r0;->x:Ljava/lang/String;

    iget-object v0, p5, LD2/M1;->o:Ljava/lang/String;

    iput-object v0, p0, LD2/r0;->y:Ljava/lang/String;

    iget-object v1, p5, LD2/M1;->p:Ljava/lang/String;

    iput-object v1, p0, LD2/r0;->z:Ljava/lang/String;

    iget-object p5, p5, LD2/M1;->q:Ljava/lang/String;

    iput-object p5, p0, LD2/r0;->A:Ljava/lang/String;

    const-string v2, "NONE"

    invoke-virtual {p6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p6, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-virtual {p5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move p5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move p5, v3

    :goto_1
    iput-boolean p5, p0, LD2/r0;->B:Z

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    iput-boolean v3, p0, LD2/r0;->C:Z

    const-wide/16 p1, 0x118

    iput-wide p1, p0, LD2/r0;->J:J

    const/high16 p1, 0x42200000    # 40.0f

    invoke-virtual {p0, p1}, LD2/r0;->a(F)F

    move-result p1

    iput p1, p0, LD2/r0;->K:F

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-virtual {p0, p1}, LD2/r0;->a(F)F

    move-result p1

    iput p1, p0, LD2/r0;->L:F

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LD2/r0;->M:Landroid/os/Handler;

    const-wide/16 p1, 0x15e

    iput-wide p1, p0, LD2/r0;->N:J

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-virtual {p0, p1}, LD2/r0;->a(F)F

    move-result p1

    iput p1, p0, LD2/r0;->O:F

    new-instance p1, LD2/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LD2/q0;-><init>(LD2/r0;I)V

    iput-object p1, p0, LD2/r0;->S:LD2/q0;

    const/high16 p1, 0x42100000    # 36.0f

    invoke-virtual {p0, p1}, LD2/r0;->a(F)F

    move-result p1

    iput p1, p0, LD2/r0;->X:F

    const/high16 p1, 0x43340000    # 180.0f

    iput p1, p0, LD2/r0;->Y:F

    new-instance p1, LD2/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LD2/q0;-><init>(LD2/r0;I)V

    iput-object p1, p0, LD2/r0;->c0:LD2/q0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget v0, p0, LD2/r0;->n:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "OPEN_SHORTCUTS_DRAWER"

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LD2/W1;->l:LD2/W1;

    if-eqz p1, :cond_0

    iget-object p2, p1, LD2/W1;->g:Landroid/os/Handler;

    new-instance v0, LC2/V;

    const/16 v1, 0xb

    iget-object v2, p0, LD2/r0;->k:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    iget-object v2, p0, LD2/r0;->i:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "feature_config_side_sense_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LD2/r0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_on_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_extra"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz v0, :cond_2

    const-string v1, "side_sense"

    invoke-virtual {v0, v1, p1, p2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LD2/r0;->j:LC2/g;

    const/4 v1, 0x4

    invoke-static {v0, p1, p2, v1}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ADAPTIVE_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LD2/r0;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "MEDIA_VOLUME"

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "CALL_VOLUME"

    :cond_2
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LD2/r0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "MEDIA_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Media Volume"

    return-object p1

    :sswitch_1
    const-string v0, "ALARM_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Alarm Volume"

    return-object p1

    :sswitch_2
    const-string v0, "CALL_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Call Volume"

    return-object p1

    :sswitch_3
    const-string v0, "SYSTEM_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "System Volume"

    return-object p1

    :sswitch_4
    const-string v0, "RING_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const-string p1, "Volume"

    return-object p1

    :cond_4
    const-string p1, "Ring Volume"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x70d25ff7 -> :sswitch_4
        -0x22a910d6 -> :sswitch_3
        0x1258a01b -> :sswitch_2
        0x23f9ace8 -> :sswitch_1
        0x35f2dbf5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, LD2/r0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "MEDIA_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v0, "ALARM_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    return p1

    :sswitch_2
    const-string v0, "CALL_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :sswitch_3
    const-string v0, "SYSTEM_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :sswitch_4
    const-string v0, "RING_VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x3

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70d25ff7 -> :sswitch_4
        -0x22a910d6 -> :sswitch_3
        0x1258a01b -> :sswitch_2
        0x23f9ace8 -> :sswitch_1
        0x35f2dbf5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LD2/r0;->o:Ljava/lang/String;

    const-string v2, "MEDIA_SEEK"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    iget-object v8, v0, LD2/r0;->i:Landroid/content/Context;

    const/4 v9, 0x0

    if-nez v3, :cond_1

    const-string v3, "ADAPTIVE_VOLUME"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v15, v6

    goto/16 :goto_6

    :cond_1
    :goto_0
    const-string v3, "droidlab_prefs"

    invoke-virtual {v8, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "FlutterSharedPreferences"

    invoke-virtual {v8, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "flutter.droidlab_is_premium"

    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "droidlab_is_premium"

    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    move v11, v9

    goto :goto_2

    :cond_3
    :goto_1
    move v11, v5

    :goto_2
    const-string v12, "is_trial_expired"

    invoke-interface {v10, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "trial_start_time"

    invoke-interface {v10, v13, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v15, v6

    :try_start_1
    iget-wide v6, v10, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    move-wide v15, v6

    :catch_1
    move-wide v6, v15

    :goto_3
    cmp-long v10, v13, v15

    if-lez v10, :cond_4

    goto :goto_4

    :cond_4
    move-wide v13, v6

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-nez v11, :cond_8

    if-nez v12, :cond_5

    cmp-long v10, v13, v15

    if-lez v10, :cond_8

    const-wide/32 v10, 0x240c8400

    add-long/2addr v13, v10

    cmp-long v6, v6, v13

    if-lez v6, :cond_8

    :cond_5
    iput-boolean v9, v0, LD2/r0;->D:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Block "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - Trial Expired"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "SideSense.Seek"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v6, "side_sense"

    const-string v7, "blocked_action"

    const-string v10, "blocked_feature"

    if-eqz v2, :cond_6

    const/high16 v4, 0x34000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "trial_expired_trigger"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v4, v2

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_27

    invoke-virtual {v8, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "show_trial_expired_dialog"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v2, Lcom/lightsourcelabs/droidlab/MainActivity;->U:Z

    if-eqz v2, :cond_7

    sget-object v2, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v6, v1}, Lcom/lightsourcelabs/droidlab/MainActivity;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7
    invoke-virtual {v8, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1a

    :cond_8
    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "android.media.metadata.DURATION"

    if-eqz v3, :cond_15

    sget-object v1, LD2/W1;->l:LD2/W1;

    if-nez v1, :cond_9

    goto/16 :goto_1a

    :cond_9
    invoke-virtual {v1}, LD2/W1;->f()Landroid/media/session/MediaController;

    move-result-object v2

    iget-object v3, v0, LD2/r0;->M:Landroid/os/Handler;

    if-nez v2, :cond_a

    iput-boolean v9, v0, LD2/r0;->D:Z

    new-instance v1, LD2/q0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LD2/q0;-><init>(LD2/r0;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8, v10}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_7

    :cond_b
    const-wide/16 v6, -0x1

    :goto_7
    cmp-long v8, v6, v15

    if-gtz v8, :cond_c

    iput-boolean v9, v0, LD2/r0;->D:Z

    new-instance v1, LD2/q0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LD2/q0;-><init>(LD2/r0;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    new-instance v3, LB3/d;

    long-to-int v8, v6

    invoke-direct {v3, v9, v8, v5}, LB3/b;-><init>(III)V

    iput-object v3, v0, LD2/r0;->G:LB3/d;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v8

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    iput-object v3, v0, LD2/r0;->H:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, LD2/r0;->I:I

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v5, "android.media.metadata.TITLE"

    invoke-virtual {v3, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v20, v3

    goto :goto_b

    :cond_f
    :goto_a
    const-string v3, "Media"

    goto :goto_9

    :goto_b
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v5, "android.media.metadata.ARTIST"

    invoke-virtual {v3, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v21, v3

    goto :goto_e

    :cond_11
    :goto_d
    const-string v3, "Unknown Artist"

    goto :goto_c

    :goto_e
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v5, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v3, v5}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v19, v3

    goto :goto_10

    :cond_13
    :goto_f
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v3, "android.media.metadata.ART"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_10

    :cond_14
    const/16 v19, 0x0

    :goto_10
    iget v2, v0, LD2/r0;->I:I

    int-to-long v2, v2

    iget-object v4, v1, LD2/W1;->g:Landroid/os/Handler;

    new-instance v17, LD2/V1;

    move-object/from16 v18, v1

    move-wide/from16 v24, v2

    move-wide/from16 v22, v6

    invoke-direct/range {v17 .. v25}, LD2/V1;-><init>(LD2/W1;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LD2/r0;->g()V

    return-void

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v11, "null cannot be cast to non-null type android.media.AudioManager"

    const-string v12, "audio"

    const-string v13, "CALMSCREEN_INTENSITY"

    const v14, 0x438c1851

    const v4, -0x653beba1

    const v6, -0x6db3bded

    const-string v7, "BRIGHTNESS"

    if-eq v3, v6, :cond_19

    if-eq v3, v4, :cond_17

    if-eq v3, v14, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_17
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    new-instance v3, LB3/d;

    const/16 v10, 0xff

    invoke-direct {v3, v9, v10, v5}, LB3/b;-><init>(III)V

    move-object v15, v3

    goto :goto_15

    :cond_19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_11
    invoke-virtual {v0, v1}, LD2/r0;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/media/AudioManager;

    new-instance v15, LB3/d;

    invoke-virtual {v10, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    invoke-direct {v15, v9, v3, v5}, LB3/b;-><init>(III)V

    goto :goto_15

    :cond_1a
    sget-object v3, LD2/W1;->l:LD2/W1;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LD2/W1;->f()Landroid/media/session/MediaController;

    move-result-object v3

    goto :goto_12

    :cond_1b
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v10}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    move-wide/from16 v20, v15

    move-wide/from16 v14, v18

    goto :goto_13

    :cond_1c
    move-wide/from16 v20, v15

    const-wide/16 v14, -0x1

    :goto_13
    new-instance v10, LB3/d;

    cmp-long v16, v14, v20

    if-lez v16, :cond_1d

    long-to-int v14, v14

    goto :goto_14

    :cond_1d
    const/16 v14, 0x64

    :goto_14
    invoke-direct {v10, v9, v14, v5}, LB3/b;-><init>(III)V

    move-object v15, v10

    :goto_15
    iput-object v15, v0, LD2/r0;->G:LB3/d;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eq v5, v6, :cond_22

    if-eq v5, v4, :cond_20

    const v3, 0x438c1851

    if-eq v5, v3, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_17

    :cond_1f
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "screen_brightness"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    const/16 v2, 0x80

    :catch_3
    :goto_16
    move v9, v2

    goto :goto_19

    :cond_20
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_17

    :cond_21
    const/16 v2, 0xb4

    :try_start_3
    const-string v3, "calmscreen_prefs"

    invoke-virtual {v8, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "dim_alpha"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_16

    :cond_22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_17
    invoke-virtual {v0, v1}, LD2/r0;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v9

    goto :goto_19

    :cond_23
    sget-object v2, LD2/W1;->l:LD2/W1;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LD2/W1;->f()Landroid/media/session/MediaController;

    move-result-object v4

    goto :goto_18

    :cond_24
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v2

    long-to-int v9, v2

    :cond_25
    :goto_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LD2/r0;->H:Ljava/lang/Integer;

    iput v9, v0, LD2/r0;->I:I

    invoke-virtual {v0}, LD2/r0;->g()V

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LD2/r0;->m:LD2/M1;

    iget-boolean v1, v1, LD2/M1;->u:Z

    if-eqz v1, :cond_27

    sget-object v1, LD2/W1;->l:LD2/W1;

    if-eqz v1, :cond_27

    iget-object v1, v1, LD2/W1;->i:LD2/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LD2/P;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3, v1}, LD2/P;-><init>(IILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v2}, LD2/P;->run()V

    goto :goto_1a

    :cond_26
    iget-object v1, v1, LD2/U;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27
    :goto_1a
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LD2/r0;->m:LD2/M1;

    iget v0, v0, LD2/M1;->r:I

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x0

    iget-object v3, p0, LD2/r0;->i:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "flutter.feature_config_haptic_profile"

    const-string v4, "Default Pulse"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const-string v1, "Silent"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    const-string v1, "vibrator_manager"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v1

    invoke-static {v1}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, "vibrator"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v1, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    :goto_1
    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    int-to-long v2, v0

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LC2/V;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2, p1}, LC2/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string v0, "com.lightsourcelabs.calmscreen.debug"

    const-string v3, "com.lightsourcelabs.calmscreen"

    iget-object v4, v1, LD2/r0;->m:LD2/M1;

    iget-boolean v5, v4, LD2/M1;->s:Z

    const-string v6, "Brightness: "

    const-string v7, "MEDIA_SEEK"

    iget-object v8, v1, LD2/r0;->o:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v10, LD2/W1;->l:LD2/W1;

    if-nez v10, :cond_0

    goto/16 :goto_15

    :cond_0
    invoke-virtual {v10}, LD2/W1;->f()Landroid/media/session/MediaController;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_15

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v3

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    move-wide v14, v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v12, v2

    goto :goto_4

    :cond_4
    :goto_3
    const-string v2, "Media"

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v13, v2

    goto :goto_7

    :cond_6
    :goto_6
    const-string v2, "Unknown Artist"

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_9

    :cond_7
    :goto_8
    move-object v11, v2

    goto :goto_a

    :cond_8
    :goto_9
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "android.media.metadata.ART"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_8

    :goto_a
    iget-object v0, v10, LD2/W1;->g:Landroid/os/Handler;

    new-instance v9, LD2/V1;

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LD2/V1;-><init>(LD2/W1;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const-string v7, "CALMSCREEN_INTENSITY"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "%"

    const-string v10, "SideSense.Touch"

    const/4 v11, 0x1

    iget-object v12, v1, LD2/r0;->i:Landroid/content/Context;

    const/4 v13, 0x0

    if-eqz v7, :cond_d

    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v11

    goto :goto_b

    :catch_0
    move v4, v13

    :goto_b
    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move v11, v13

    :goto_c
    if-nez v4, :cond_b

    if-nez v11, :cond_b

    if-eqz v5, :cond_16

    const-string v0, "CalmScreen is not installed"

    invoke-virtual {v1, v0}, LD2/r0;->h(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_b
    if-eqz v11, :cond_c

    goto :goto_d

    :cond_c
    if-eqz v4, :cond_16

    move-object v0, v3

    :goto_d
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.calmscreen.ACTION_SET_INTENSITY"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "dim_alpha"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.lightsourcelabs.calmscreen.receiver.CalmIntegrationReceiver"

    invoke-direct {v4, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v12, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to broadcast CalmScreen intensity: "

    invoke-static {v3, v0, v10}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iput v2, v1, LD2/r0;->I:I

    if-eqz v5, :cond_16

    mul-int/lit8 v0, v2, 0x64

    div-int/lit16 v0, v0, 0xff

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CalmScreen: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LD2/r0;->h(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    const-string v0, "BRIGHTNESS"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_15

    :cond_e
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "screen_brightness_mode"

    invoke-static {v0, v3, v13}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "screen_brightness"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-boolean v0, v4, LD2/M1;->u:Z

    if-eqz v0, :cond_10

    sget-object v0, LD2/W1;->l:LD2/W1;

    if-eqz v0, :cond_10

    iget-object v0, v0, LD2/W1;->i:LD2/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LD2/P;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0}, LD2/P;-><init>(IILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v4, v7}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, LD2/P;->run()V

    goto :goto_f

    :cond_f
    iget-object v0, v0, LD2/U;->b:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_10
    :goto_f
    iput v2, v1, LD2/r0;->I:I

    if-eqz v5, :cond_16

    mul-int/lit8 v0, v2, 0x64

    div-int/lit16 v0, v0, 0xff

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LD2/r0;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to write brightness: "

    invoke-static {v2, v0, v10}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v1, v8}, LD2/r0;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "audio"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v3, v6}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/media/AudioManager;

    :try_start_4
    iget v6, v1, LD2/r0;->I:I

    if-eq v2, v6, :cond_16

    iget-boolean v4, v4, LD2/M1;->t:Z

    if-eqz v4, :cond_12

    move v4, v11

    goto :goto_11

    :cond_12
    const/16 v4, 0x8

    :goto_11
    sub-int v6, v2, v6

    if-lez v6, :cond_13

    move v7, v13

    :goto_12
    if-ge v7, v6, :cond_14

    invoke-virtual {v3, v0, v11, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_14

    :cond_13
    if-gez v6, :cond_14

    neg-int v6, v6

    move v7, v13

    :goto_13
    if-ge v7, v6, :cond_14

    const/4 v11, -0x1

    invoke-virtual {v3, v0, v11, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_14
    iput v2, v1, LD2/r0;->I:I

    if-eqz v5, :cond_16

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    if-lez v0, :cond_15

    mul-int/lit8 v2, v2, 0x64

    div-int v13, v2, v0

    :cond_15
    invoke-virtual {v1, v8}, LD2/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LD2/r0;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to write volume: "

    invoke-static {v2, v0, v10}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_15
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "v"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "event"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-string v3, ", rawY="

    iget-boolean v6, v0, LD2/r0;->C:Z

    iget-wide v7, v0, LD2/r0;->J:J

    iget-object v9, v0, LD2/r0;->q:Ljava/lang/String;

    iget-object v10, v0, LD2/r0;->S:LD2/q0;

    iget-object v11, v0, LD2/r0;->r:Ljava/lang/String;

    iget-object v12, v0, LD2/r0;->o:Ljava/lang/String;

    const-string v13, "NONE"

    const-string v14, "["

    const-string v15, "SideSense.Touch"

    const-wide/16 v16, 0x1

    iget-object v5, v0, LD2/r0;->M:Landroid/os/Handler;

    iget-object v4, v0, LD2/r0;->k:Ljava/lang/String;

    move/from16 v18, v6

    const/16 v19, 0x0

    if-eqz v2, :cond_78

    iget-object v6, v0, LD2/r0;->m:LD2/M1;

    move-wide/from16 v21, v7

    const-string v7, "BRIGHTNESS"

    const-string v23, ""

    const-wide/16 v24, 0x0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_32

    const-string v3, "MEDIA_SEEK"

    const/4 v8, 0x2

    if-eq v2, v8, :cond_7

    const/4 v8, 0x3

    if-eq v2, v8, :cond_1

    :cond_0
    :goto_0
    const/16 v20, 0x1

    goto/16 :goto_32

    :cond_1
    iget-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    iget-boolean v1, v0, LD2/r0;->D:Z

    if-eqz v1, :cond_4

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LD2/W1;->l:LD2/W1;

    if-eqz v1, :cond_4

    iget-object v2, v1, LD2/W1;->g:Landroid/os/Handler;

    new-instance v3, LD2/T1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LD2/T1;-><init>(LD2/W1;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-boolean v1, v0, LD2/r0;->D:Z

    if-eqz v1, :cond_6

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LD2/W1;->l:LD2/W1;

    if-eqz v1, :cond_6

    iget-object v1, v1, LD2/W1;->i:LD2/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LD2/N;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LD2/N;-><init>(LD2/U;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LD2/N;->run()V

    goto :goto_1

    :cond_5
    iget-object v1, v1, LD2/U;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    move/from16 v1, v19

    iput-boolean v1, v0, LD2/r0;->D:Z

    :goto_2
    const/16 v20, 0x1

    return v20

    :cond_7
    iget-object v2, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v8, v0, LD2/r0;->P:F

    sub-float/2addr v2, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v9, v0, LD2/r0;->Q:F

    sub-float/2addr v8, v9

    mul-float v9, v2, v2

    mul-float v11, v8, v8

    add-float/2addr v11, v9

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v9, v14

    iget-boolean v11, v0, LD2/r0;->D:Z

    if-eqz v11, :cond_9

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v0, v11}, LD2/r0;->a(F)F

    move-result v11

    goto :goto_3

    :cond_9
    iget v11, v0, LD2/r0;->O:F

    :goto_3
    cmpl-float v11, v9, v11

    if-gtz v11, :cond_a

    iget-boolean v11, v0, LD2/r0;->D:Z

    if-eqz v11, :cond_b

    :cond_a
    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "right"

    const-string v14, "left"

    if-nez v11, :cond_13

    iget-boolean v11, v0, LD2/r0;->D:Z

    if-nez v11, :cond_13

    iget-boolean v11, v0, LD2/r0;->F:Z

    if-nez v11, :cond_13

    iget-boolean v11, v0, LD2/r0;->E:Z

    if-nez v11, :cond_13

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v0, v11}, LD2/r0;->a(F)F

    move-result v11

    cmpl-float v9, v9, v11

    if-lez v9, :cond_13

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v9, v8, v2

    if-lez v9, :cond_c

    const/4 v9, 0x1

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    :goto_4
    cmpl-float v11, v2, v8

    if-lez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_5
    iget-boolean v15, v0, LD2/r0;->B:Z

    if-eqz v15, :cond_e

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v0, v15}, LD2/r0;->a(F)F

    move-result v16

    cmpl-float v2, v2, v16

    if-ltz v2, :cond_e

    invoke-virtual {v0, v15}, LD2/r0;->a(F)F

    move-result v2

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_e

    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    move v9, v11

    :cond_10
    :goto_6
    if-eqz v9, :cond_12

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->D:Z

    iget-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v2, :cond_11

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    const/4 v2, 0x0

    iput-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LD2/r0;->f()V

    goto :goto_7

    :cond_12
    if-eqz v18, :cond_13

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->F:Z

    :cond_13
    :goto_7
    iget-boolean v2, v0, LD2/r0;->D:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LD2/r0;->E:Z

    if-nez v2, :cond_0

    const-string v2, "droidlab_prefs"

    iget-object v5, v0, LD2/r0;->i:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v9, "feature_config_side_sense_lock_orientation"

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_a

    :cond_14
    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    move-object v2, v5

    :goto_8
    const-string v8, "window"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v8, v9}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/WindowManager;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_17

    :try_start_0
    invoke-static {v2}, LC2/b;->e(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_16

    :goto_9
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    goto :goto_a

    :cond_16
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    goto :goto_a

    :cond_17
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    :goto_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v9, v0, LD2/r0;->P:F

    sub-float/2addr v8, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget v10, v0, LD2/r0;->Q:F

    sub-float/2addr v9, v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v10, 0x2

    if-ne v5, v10, :cond_18

    const/16 v19, 0x1

    goto :goto_b

    :cond_18
    const/16 v19, 0x0

    :goto_b
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v19, :cond_1d

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    const/4 v8, 0x3

    goto :goto_d

    :cond_1a
    const/4 v4, 0x1

    if-ne v2, v4, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_c
    neg-float v8, v8

    goto :goto_12

    :goto_d
    if-ne v2, v8, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_e
    neg-float v8, v9

    goto :goto_12

    :cond_1d
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    const/4 v10, 0x2

    goto :goto_f

    :cond_1f
    const/4 v10, 0x2

    if-ne v2, v10, :cond_24

    goto :goto_c

    :goto_f
    if-ne v2, v10, :cond_1c

    goto :goto_11

    :cond_20
    const/4 v10, 0x2

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_10

    :cond_21
    const/4 v4, 0x1

    if-eq v2, v4, :cond_1b

    if-eq v2, v10, :cond_1b

    goto :goto_12

    :cond_22
    :goto_10
    if-eq v2, v10, :cond_23

    const/4 v8, 0x3

    if-eq v2, v8, :cond_23

    goto :goto_e

    :cond_23
    :goto_11
    move v8, v9

    :cond_24
    :goto_12
    iget-boolean v2, v6, LD2/M1;->v:Z

    if-eqz v2, :cond_25

    neg-float v8, v8

    :cond_25
    iget-object v2, v0, LD2/r0;->H:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v0, LD2/r0;->G:LB3/d;

    if-nez v4, :cond_26

    goto/16 :goto_0

    :cond_26
    iget v5, v4, LB3/b;->i:I

    iget v9, v4, LB3/b;->j:I

    iget v6, v6, LD2/M1;->d:I

    int-to-float v6, v6

    const/high16 v10, 0x42480000    # 50.0f

    div-float/2addr v6, v10

    iget v10, v0, LD2/r0;->n:I

    int-to-float v10, v10

    const/high16 v11, 0x43200000    # 160.0f

    div-float/2addr v10, v11

    sub-int v11, v9, v5

    const/4 v13, 0x1

    if-ge v11, v13, :cond_27

    const/4 v11, 0x1

    :cond_27
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    const-string v7, "CALMSCREEN_INTENSITY"

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/high16 v3, 0x44480000    # 800.0f

    goto :goto_15

    :cond_29
    const-string v3, "_VOLUME"

    invoke-virtual {v12, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/high16 v7, 0x44160000    # 600.0f

    if-nez v3, :cond_2b

    const-string v3, "ADAPTIVE_VOLUME"

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_13

    :cond_2a
    const/16 v3, 0xf

    if-gt v11, v3, :cond_2b

    const/high16 v3, 0x43fa0000    # 500.0f

    goto :goto_15

    :cond_2b
    :goto_13
    move v3, v7

    goto :goto_15

    :cond_2c
    :goto_14
    const/high16 v3, 0x43af0000    # 350.0f

    :goto_15
    mul-float/2addr v3, v10

    int-to-float v7, v11

    div-float/2addr v3, v7

    mul-float/2addr v8, v6

    div-float/2addr v8, v3

    float-to-int v3, v8

    add-int/2addr v2, v3

    invoke-virtual {v4}, LB3/d;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v4}, LB3/d;->c()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_2d

    invoke-virtual {v4}, LB3/d;->c()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_16

    :cond_2d
    invoke-virtual {v4}, LB3/d;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v2, v3, :cond_2e

    invoke-virtual {v4}, LB3/d;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_16

    :cond_2e
    move v3, v2

    :goto_16
    iget v4, v0, LD2/r0;->I:I

    if-eq v3, v4, :cond_2f

    invoke-virtual {v0, v3}, LD2/r0;->i(I)V

    :cond_2f
    if-lt v2, v5, :cond_30

    if-le v2, v9, :cond_0

    :cond_30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LD2/r0;->H:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, LD2/r0;->P:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, LD2/r0;->Q:F

    goto/16 :goto_0

    :cond_31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot coerce value to an empty range: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_33
    iget-object v2, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_34

    const/16 v8, 0x3e8

    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_34
    iget-object v2, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_17

    :cond_35
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    const/16 v26, 0x0

    iget v8, v0, LD2/r0;->P:F

    sub-float/2addr v10, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    move/from16 v27, v8

    iget v8, v0, LD2/r0;->Q:F

    sub-float v8, v27, v8

    mul-float/2addr v10, v10

    mul-float/2addr v8, v8

    add-float/2addr v8, v10

    move-object/from16 v27, v11

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget-boolean v1, v0, LD2/r0;->D:Z

    move-object/from16 v28, v9

    iget-boolean v9, v0, LD2/r0;->E:Z

    move-object/from16 v29, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v4

    const-string v4, "] ACTION_UP: rawX="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", totalDrift="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "px (tapSlopPx="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LD2/r0;->K:F

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "px), isSeeking="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGestureDone="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, LD2/r0;->D:Z

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    iput-boolean v1, v0, LD2/r0;->D:Z

    invoke-virtual {v0}, LD2/r0;->g()V

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_36

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_36
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-boolean v1, v6, LD2/M1;->u:Z

    if-eqz v1, :cond_38

    sget-object v1, LD2/W1;->l:LD2/W1;

    if-eqz v1, :cond_38

    iget v3, v0, LD2/r0;->I:I

    iget-object v1, v1, LD2/W1;->i:LD2/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LD2/O;

    invoke-direct {v4, v1, v2, v3}, LD2/O;-><init>(LD2/U;FI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v4}, LD2/O;->run()V

    goto :goto_18

    :cond_37
    iget-object v1, v1, LD2/U;->b:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_38
    :goto_18
    const-string v1, "] Seek gesture completed. Consuming touch event."

    move-object/from16 v2, v30

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_39
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    goto/16 :goto_2

    :cond_3a
    move-object/from16 v2, v30

    const/4 v1, 0x0

    const/16 v20, 0x1

    iget-boolean v4, v0, LD2/r0;->E:Z

    if-eqz v4, :cond_3c

    iget-object v2, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3b
    iput-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    return v20

    :cond_3c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v4, v0, LD2/r0;->U:F

    sub-float/2addr v1, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v6, v0, LD2/r0;->V:F

    sub-float/2addr v4, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v9, v0, LD2/r0;->W:J

    sub-long/2addr v6, v9

    cmp-long v9, v6, v16

    if-gez v9, :cond_3d

    move-wide/from16 v6, v16

    :cond_3d
    long-to-float v6, v6

    div-float v7, v1, v6

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v9

    div-float v6, v4, v6

    mul-float/2addr v6, v9

    mul-float v9, v7, v7

    mul-float v10, v6, v6

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v10, v1, v1

    mul-float v11, v4, v4

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    iget v11, v0, LD2/r0;->X:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_66

    if-eqz v18, :cond_66

    float-to-double v10, v4

    float-to-double v12, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpg-double v12, v10, v12

    if-gez v12, :cond_3e

    const-wide v12, 0x4076800000000000L    # 360.0

    add-double/2addr v10, v12

    :cond_3e
    const-wide v12, 0x4036800000000000L    # 22.5

    cmpg-double v12, v12, v10

    const-wide v30, 0x4050e00000000000L    # 67.5

    if-gtz v12, :cond_3f

    cmpg-double v13, v10, v30

    if-gtz v13, :cond_3f

    const/4 v13, 0x1

    goto :goto_19

    :cond_3f
    const/4 v13, 0x0

    :goto_19
    const-wide v32, 0x4063b00000000000L    # 157.5

    const-wide v34, 0x405c200000000000L    # 112.5

    if-nez v13, :cond_44

    cmpg-double v13, v34, v10

    if-gtz v13, :cond_40

    cmpg-double v13, v10, v32

    if-gtz v13, :cond_40

    const/4 v13, 0x1

    goto :goto_1a

    :cond_40
    const/4 v13, 0x0

    :goto_1a
    if-nez v13, :cond_44

    const-wide v36, 0x4069500000000000L    # 202.5

    cmpg-double v13, v36, v10

    if-gtz v13, :cond_41

    const-wide v36, 0x406ef00000000000L    # 247.5

    cmpg-double v13, v10, v36

    if-gtz v13, :cond_41

    const/4 v13, 0x1

    goto :goto_1b

    :cond_41
    const/4 v13, 0x0

    :goto_1b
    if-nez v13, :cond_44

    const-wide v36, 0x4072480000000000L    # 292.5

    cmpg-double v13, v36, v10

    if-gtz v13, :cond_42

    const-wide v36, 0x4075180000000000L    # 337.5

    cmpg-double v13, v10, v36

    if-gtz v13, :cond_42

    const/4 v13, 0x1

    goto :goto_1c

    :cond_42
    const/4 v13, 0x0

    :goto_1c
    if-eqz v13, :cond_43

    goto :goto_1d

    :cond_43
    const/4 v13, 0x0

    goto :goto_1e

    :cond_44
    :goto_1d
    const/4 v13, 0x1

    :goto_1e
    if-eqz v13, :cond_45

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    move/from16 v36, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, LD2/r0;->a(F)F

    move-result v1

    cmpl-float v1, v13, v1

    if-ltz v1, :cond_46

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v0, v13}, LD2/r0;->a(F)F

    move-result v13

    cmpl-float v1, v1, v13

    if-ltz v1, :cond_46

    const/4 v1, 0x1

    goto :goto_1f

    :cond_45
    move/from16 v36, v1

    :cond_46
    const/4 v1, 0x0

    :goto_1f
    iget-object v13, v0, LD2/r0;->v:Ljava/lang/String;

    move/from16 v18, v1

    iget-object v1, v0, LD2/r0;->w:Ljava/lang/String;

    move/from16 v37, v4

    iget-object v4, v0, LD2/r0;->t:Ljava/lang/String;

    move/from16 v38, v6

    iget-object v6, v0, LD2/r0;->u:Ljava/lang/String;

    move/from16 v39, v7

    iget v7, v0, LD2/r0;->Y:F

    if-eqz v18, :cond_5d

    if-gtz v12, :cond_47

    cmpg-double v12, v10, v30

    if-gtz v12, :cond_47

    const/4 v12, 0x1

    goto :goto_20

    :cond_47
    const/4 v12, 0x0

    :goto_20
    if-eqz v12, :cond_48

    const-string v10, "down_right"

    goto :goto_23

    :cond_48
    cmpg-double v12, v34, v10

    if-gtz v12, :cond_49

    cmpg-double v12, v10, v32

    if-gtz v12, :cond_49

    const/4 v12, 0x1

    goto :goto_21

    :cond_49
    const/4 v12, 0x0

    :goto_21
    if-eqz v12, :cond_4a

    const-string v10, "down_left"

    goto :goto_23

    :cond_4a
    const-wide v30, 0x4069500000000000L    # 202.5

    cmpg-double v12, v30, v10

    if-gtz v12, :cond_4b

    const-wide v30, 0x406ef00000000000L    # 247.5

    cmpg-double v10, v10, v30

    if-gtz v10, :cond_4b

    const/4 v10, 0x1

    goto :goto_22

    :cond_4b
    const/4 v10, 0x0

    :goto_22
    if-eqz v10, :cond_4c

    const-string v10, "up_left"

    goto :goto_23

    :cond_4c
    const-string v10, "up_right"

    :goto_23
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0xe3accd5

    if-eq v11, v12, :cond_51

    const v12, 0x4d85c984    # 2.8057203E8f

    if-eq v11, v12, :cond_4f

    const v12, 0x6389c83f

    if-eq v11, v12, :cond_4d

    :goto_24
    move/from16 v18, v7

    goto :goto_25

    :cond_4d
    const-string v11, "down_right"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4e

    goto :goto_24

    :cond_4e
    new-instance v11, Li3/f;

    iget-object v12, v0, LD2/r0;->A:Ljava/lang/String;

    move/from16 v18, v7

    const-string v7, "swipe_down_right"

    invoke-direct {v11, v12, v7}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_4f
    move/from16 v18, v7

    const-string v7, "down_left"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_25

    :cond_50
    new-instance v11, Li3/f;

    iget-object v7, v0, LD2/r0;->z:Ljava/lang/String;

    const-string v12, "swipe_down_left"

    invoke-direct {v11, v7, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_51
    move/from16 v18, v7

    const-string v7, "up_left"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_52

    :goto_25
    new-instance v11, Li3/f;

    iget-object v7, v0, LD2/r0;->y:Ljava/lang/String;

    const-string v12, "swipe_up_right"

    invoke-direct {v11, v7, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_52
    new-instance v11, Li3/f;

    iget-object v7, v0, LD2/r0;->x:Ljava/lang/String;

    const-string v12, "swipe_up_left"

    invoke-direct {v11, v7, v12}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    iget-object v7, v11, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v11, Li3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, v29

    invoke-static {v7, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_54

    cmpl-float v9, v9, v18

    if-lez v9, :cond_54

    const-string v1, "] Diagonal Swipe "

    const-string v3, " detected (action: "

    invoke-static {v14, v2, v1, v10, v3}, LB/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_53

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_53
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    invoke-virtual {v0, v7, v11}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_54
    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_55

    const/4 v7, 0x1

    goto :goto_27

    :cond_55
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_59

    cmpl-float v7, v37, v26

    if-lez v7, :cond_57

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v18

    if-lez v7, :cond_57

    const-string v1, "] Diagonal swipe fallback to Swipe Down"

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_56

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_56
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "swipe_down"

    invoke-virtual {v0, v6, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_57
    cmpg-float v7, v37, v26

    if-gez v7, :cond_5e

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v18

    if-lez v7, :cond_5e

    const-string v1, "] Diagonal swipe fallback to Swipe Up"

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_58

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_58
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "swipe_up"

    invoke-virtual {v0, v4, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_59
    cmpl-float v7, v36, v26

    if-lez v7, :cond_5b

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v18

    if-lez v7, :cond_5b

    const-string v3, "] Diagonal swipe fallback to Swipe Right"

    invoke-static {v14, v2, v3, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v2, :cond_5a

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5a
    const/4 v2, 0x0

    iput-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v2, "swipe_right"

    invoke-virtual {v0, v1, v2}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5b
    cmpg-float v7, v36, v26

    if-gez v7, :cond_5e

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v18

    if-lez v7, :cond_5e

    const-string v1, "] Diagonal swipe fallback to Swipe Left"

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_5c

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5c
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "swipe_left"

    invoke-virtual {v0, v13, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5d
    move/from16 v18, v7

    move-object/from16 v12, v29

    :cond_5e
    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v7, v7, v9

    if-lez v7, :cond_62

    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v18

    if-lez v1, :cond_67

    cmpl-float v1, v37, v26

    if-lez v1, :cond_60

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "] Swipe Down detected"

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_5f

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5f
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "swipe_down"

    invoke-virtual {v0, v6, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    return v13

    :cond_60
    const/4 v13, 0x1

    cmpg-float v1, v37, v26

    if-gez v1, :cond_67

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "] Swipe Up detected"

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_61

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_61
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "swipe_up"

    invoke-virtual {v0, v4, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_62
    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v18

    if-lez v4, :cond_67

    cmpl-float v4, v36, v26

    if-lez v4, :cond_64

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    const-string v3, "] Swipe Right detected"

    invoke-static {v14, v2, v3, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    iget-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v2, :cond_63

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_63
    const/4 v2, 0x0

    iput-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v2, "swipe_right"

    invoke-virtual {v0, v1, v2}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    return v4

    :cond_64
    const/4 v4, 0x1

    cmpg-float v1, v36, v26

    if-gez v1, :cond_67

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "] Swipe Left detected"

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, LD2/r0;->E:Z

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_65

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_65
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "swipe_left"

    invoke-virtual {v0, v13, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_66
    move-object/from16 v12, v29

    :cond_67
    cmpg-float v1, v8, v3

    if-gtz v1, :cond_75

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v6, LD2/r0;->d0:J

    sub-long v6, v3, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sget v8, LD2/r0;->e0:F

    sub-float/2addr v1, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    sget v9, LD2/r0;->e0:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget v9, LD2/r0;->f0:F

    sub-float/2addr v1, v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    sget v10, LD2/r0;->f0:F

    invoke-static {v9, v10, v1, v8}, LY2/d;->v(FFFF)F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v1, v8

    sget-object v8, LD2/r0;->g0:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    cmp-long v9, v16, v6

    if-gtz v9, :cond_68

    cmp-long v9, v6, v21

    if-gtz v9, :cond_68

    const/4 v9, 0x1

    goto :goto_28

    :cond_68
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_69

    if-eqz v8, :cond_69

    iget v8, v0, LD2/r0;->L:F

    cmpg-float v8, v1, v8

    if-gtz v8, :cond_69

    const/4 v8, 0x1

    :goto_29
    move-object/from16 v9, v28

    goto :goto_2a

    :cond_69
    const/4 v8, 0x0

    goto :goto_29

    :goto_2a
    invoke-static {v9, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, v27

    if-eqz v10, :cond_6b

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6a

    goto :goto_2b

    :cond_6a
    const/4 v10, 0x0

    goto :goto_2c

    :cond_6b
    :goto_2b
    const/4 v10, 0x1

    :goto_2c
    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v8, :cond_6c

    sget v8, LD2/r0;->h0:I

    if-lez v8, :cond_6c

    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    sput v8, LD2/r0;->h0:I

    goto :goto_2d

    :cond_6c
    const/16 v20, 0x1

    sput v20, LD2/r0;->h0:I

    :goto_2d
    sput-wide v3, LD2/r0;->d0:J

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sput v3, LD2/r0;->e0:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sput v3, LD2/r0;->f0:F

    sput-object v2, LD2/r0;->g0:Ljava/lang/String;

    sget v3, LD2/r0;->h0:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] Stationary tap detected. tapCount="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", timeSinceLast="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, dist="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "px, onSingleTap="

    const-string v3, ", onDoubleTap="

    iget-object v6, v0, LD2/r0;->p:Ljava/lang/String;

    invoke-static {v4, v1, v6, v3, v9}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", onTripleTap="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v10, :cond_6e

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_6d

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6d
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    invoke-static {v6, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] Single-tap confirmed immediately (no multi-taps configured)! Triggering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "single_tap"

    invoke-virtual {v0, v6, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_6e
    const/4 v8, 0x1

    sget v1, LD2/r0;->h0:I

    if-ne v1, v8, :cond_70

    const-string v1, "] First tap registered. Waiting for multi-tap..."

    invoke-static {v14, v2, v1, v15}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_6f

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6f
    new-instance v1, LD2/q0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LD2/q0;-><init>(LD2/r0;I)V

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    move-wide/from16 v6, v21

    invoke-virtual {v5, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2e

    :cond_70
    move-wide/from16 v6, v21

    const/4 v10, 0x2

    if-ne v1, v10, :cond_73

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_71

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_71
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v13, :cond_72

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-static {v9, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] Double-tap confirmed immediately! Triggering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "double_tap"

    invoke-virtual {v0, v9, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] Second tap registered. Waiting for triple-tap..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LD2/q0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LD2/q0;-><init>(LD2/r0;I)V

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    invoke-virtual {v5, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2e

    :cond_73
    const/4 v8, 0x3

    if-lt v1, v8, :cond_76

    iget-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_74

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_74
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->R:Ljava/lang/Runnable;

    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    sput-wide v24, LD2/r0;->d0:J

    sput-object v23, LD2/r0;->g0:Ljava/lang/String;

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] Triple-tap confirmed! Triggering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x1

    iput-boolean v8, v0, LD2/r0;->E:Z

    invoke-virtual {v0}, LD2/r0;->g()V

    const-string v1, "triple_tap"

    invoke-virtual {v0, v11, v1}, LD2/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] Touch rejected as tap: totalDrift="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px > tapSlopPx="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_76
    :goto_2e
    iget-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_77
    const/4 v1, 0x0

    iput-object v1, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    goto/16 :goto_2

    :cond_78
    move-object v2, v4

    move-wide v6, v7

    move-object v1, v13

    iget-object v4, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_79

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    :cond_79
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v4, v0, LD2/r0;->T:Landroid/view/VelocityTracker;

    const/4 v4, 0x0

    iput-boolean v4, v0, LD2/r0;->D:Z

    iput-boolean v4, v0, LD2/r0;->E:Z

    iput-boolean v4, v0, LD2/r0;->F:Z

    const/4 v4, 0x0

    iput-object v4, v0, LD2/r0;->G:LB3/d;

    iput-object v4, v0, LD2/r0;->H:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v0, LD2/r0;->P:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v0, LD2/r0;->Q:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v0, LD2/r0;->U:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v0, LD2/r0;->V:F

    move-wide/from16 v21, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, LD2/r0;->W:J

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "] ACTION_DOWN: rawX="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", onSeek="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", onDoubleTap="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", onTripleTap="

    const-string v4, ", hasSwipes="

    invoke-static {v7, v9, v3, v11, v4}, LB/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v18

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v6, LD2/r0;->d0:J

    sub-long/2addr v3, v6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sget v7, LD2/r0;->e0:F

    sub-float/2addr v6, v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    sget v9, LD2/r0;->e0:F

    sub-float/2addr v7, v9

    mul-float/2addr v7, v6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    sget v9, LD2/r0;->f0:F

    sub-float/2addr v6, v9

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    sget v9, LD2/r0;->f0:F

    invoke-static {v8, v9, v6, v7}, LY2/d;->v(FFFF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmp-long v7, v16, v3

    if-gtz v7, :cond_7a

    cmp-long v3, v3, v21

    if-gtz v3, :cond_7a

    const/4 v8, 0x1

    goto :goto_2f

    :cond_7a
    const/4 v8, 0x0

    :goto_2f
    if-eqz v8, :cond_7b

    sget-object v3, LD2/r0;->g0:Ljava/lang/String;

    invoke-static {v3, v2}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget v2, v0, LD2/r0;->L:F

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_7b

    const/4 v8, 0x1

    goto :goto_30

    :cond_7b
    const/4 v8, 0x0

    :goto_30
    if-eqz v8, :cond_7d

    sget v2, LD2/r0;->h0:I

    if-lez v2, :cond_7d

    iget-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    if-eqz v2, :cond_7c

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7c
    const/4 v2, 0x0

    iput-object v2, v0, LD2/r0;->R:Ljava/lang/Runnable;

    goto :goto_31

    :cond_7d
    const/16 v19, 0x0

    sput v19, LD2/r0;->h0:I

    :goto_31
    iget-object v2, v0, LD2/r0;->s:Ljava/lang/String;

    invoke-static {v2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, v0, LD2/r0;->N:J

    invoke-virtual {v5, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :goto_32
    return v20
.end method
