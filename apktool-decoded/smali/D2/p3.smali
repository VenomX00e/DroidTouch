.class public final LD2/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d0:Lh2/g;

.field public static volatile e0:LD2/p3;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:J

.field public I:J

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:J

.field public N:J

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/Runnable;

.field public Y:Ljava/lang/Runnable;

.field public Z:Ljava/lang/Runnable;

.field public final a:Landroid/content/Context;

.field public a0:Ljava/lang/Runnable;

.field public final b:Landroid/os/Handler;

.field public b0:LD2/o3;

.field public final c:LC2/g;

.field public final c0:J

.field public final d:Landroid/media/AudioManager;

.field public final e:Landroid/os/PowerManager;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LD2/p3;->d0:Lh2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/p3;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LD2/p3;->b:Landroid/os/Handler;

    new-instance v0, LC2/g;

    invoke-direct {v0, p1}, LC2/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LD2/p3;->c:LC2/g;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, LD2/p3;->d:Landroid/media/AudioManager;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/os/PowerManager;

    :cond_1
    iput-object v2, p0, LD2/p3;->e:Landroid/os/PowerManager;

    const-string p1, "DEFAULT_VOLUME"

    iput-object p1, p0, LD2/p3;->g:Ljava/lang/String;

    const-string v0, "NONE"

    iput-object v0, p0, LD2/p3;->j:Ljava/lang/String;

    iput-object v0, p0, LD2/p3;->m:Ljava/lang/String;

    iput-object v0, p0, LD2/p3;->p:Ljava/lang/String;

    iput-object p1, p0, LD2/p3;->s:Ljava/lang/String;

    iput-object v0, p0, LD2/p3;->v:Ljava/lang/String;

    iput-object v0, p0, LD2/p3;->y:Ljava/lang/String;

    iput-object v0, p0, LD2/p3;->B:Ljava/lang/String;

    iput-object v0, p0, LD2/p3;->E:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LD2/p3;->H:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LD2/p3;->I:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LD2/p3;->J:Z

    const-wide/16 v0, 0x50

    iput-wide v0, p0, LD2/p3;->c0:J

    invoke-virtual {p0}, LD2/p3;->e()V

    return-void
.end method

.method public static c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "vol_keys_"

    const-string v1, "_extra"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    move-object v3, v2

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    :goto_0
    const-string v3, "_action_extra"

    invoke-static {v0, p1, v3, p0, v2}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    if-nez v0, :cond_a

    const-string v0, "feature_config_vol_keys_"

    invoke-static {v0, p1, v1, p0, v2}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    if-nez v1, :cond_9

    invoke-static {v0, p1, v3, p0, v2}, LB/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    return-object p0

    :cond_8
    :goto_1
    return-object v2

    :cond_9
    return-object v1

    :cond_a
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NONE"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DEFAULT_VOLUME"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-ne p1, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v4, p0, LD2/p3;->d:Landroid/media/AudioManager;

    if-eqz v4, :cond_2

    const/high16 v5, -0x80000000

    :try_start_0
    invoke-virtual {v4, v3, v5, v1}, Landroid/media/AudioManager;->adjustSuggestedStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    if-ne p1, v2, :cond_1

    move v0, v1

    :cond_1
    const/4 p1, 0x3

    :try_start_1
    invoke-virtual {v4, p1, v0, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error adjusting native volume: "

    const-string v1, "VolumeKeyManager"

    invoke-static {v0, p1, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, LD2/p3;->h()V

    iget-object v0, p0, LD2/p3;->X:Ljava/lang/Runnable;

    iget-object v1, p0, LD2/p3;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/p3;->X:Ljava/lang/Runnable;

    iget-object v2, p0, LD2/p3;->Y:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v0, p0, LD2/p3;->Y:Ljava/lang/Runnable;

    iget-object v2, p0, LD2/p3;->Z:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v0, p0, LD2/p3;->Z:Ljava/lang/Runnable;

    iget-object v2, p0, LD2/p3;->a0:Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v0, p0, LD2/p3;->a0:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, p0, LD2/p3;->O:I

    iput v0, p0, LD2/p3;->P:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LD2/p3;->M:J

    iput-wide v1, p0, LD2/p3;->N:J

    iput-boolean v0, p0, LD2/p3;->S:Z

    iput-boolean v0, p0, LD2/p3;->T:Z

    iput-boolean v0, p0, LD2/p3;->Q:Z

    iput-boolean v0, p0, LD2/p3;->R:Z

    return-void
.end method

.method public final e()V
    .locals 15

    const-string v1, "VolumeKeyManager"

    const-string v0, "vol_keys_down_single_passthrough"

    const-string v2, "vol_keys_up_single_passthrough"

    const-string v3, "vol_keys_passthrough_enabled"

    const-string v4, "NONE"

    const-string v5, "VolumeKeyManager preferences loaded: enabled="

    :try_start_0
    iget-object v6, p0, LD2/p3;->a:Landroid/content/Context;

    const-string v7, "droidlab_prefs"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "feature_volume_keys"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, p0, LD2/p3;->f:Z

    invoke-interface {v6, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    invoke-interface {v6, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v7, "vol_keys_up_single_action"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    iput-object v7, p0, LD2/p3;->g:Ljava/lang/String;

    const-string v7, "up_single"

    invoke-static {v6, v7}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, LD2/p3;->h:Ljava/lang/String;

    invoke-interface {v6, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, LD2/p3;->i:Z

    const-string v2, "vol_keys_up_double_action"

    invoke-interface {v6, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iput-object v2, p0, LD2/p3;->j:Ljava/lang/String;

    const-string v2, "up_double"

    invoke-static {v6, v2}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/p3;->k:Ljava/lang/String;

    const-string v2, "vol_keys_up_double_passthrough"

    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LD2/p3;->l:Z

    const-string v2, "vol_keys_up_triple_action"

    invoke-interface {v6, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    iput-object v2, p0, LD2/p3;->m:Ljava/lang/String;

    const-string v2, "up_triple"

    invoke-static {v6, v2}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/p3;->n:Ljava/lang/String;

    const-string v2, "vol_keys_up_triple_passthrough"

    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LD2/p3;->o:Z

    const-string v2, "vol_keys_up_long_action"

    invoke-interface {v6, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    iput-object v2, p0, LD2/p3;->p:Ljava/lang/String;

    const-string v2, "up_long"

    invoke-static {v6, v2}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/p3;->q:Ljava/lang/String;

    const-string v2, "vol_keys_up_long_passthrough"

    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LD2/p3;->r:Z

    const-string v2, "vol_keys_down_single_action"

    invoke-interface {v6, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    iput-object v2, p0, LD2/p3;->s:Ljava/lang/String;

    const-string v2, "down_single"

    invoke-static {v6, v2}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LD2/p3;->t:Ljava/lang/String;

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_6
    iput-boolean v3, p0, LD2/p3;->u:Z

    const-string v0, "vol_keys_down_double_action"

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, p0, LD2/p3;->v:Ljava/lang/String;

    const-string v0, "down_double"

    invoke-static {v6, v0}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD2/p3;->w:Ljava/lang/String;

    const-string v0, "vol_keys_down_double_passthrough"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->x:Z

    const-string v0, "vol_keys_down_triple_action"

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iput-object v0, p0, LD2/p3;->y:Ljava/lang/String;

    const-string v0, "down_triple"

    invoke-static {v6, v0}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD2/p3;->z:Ljava/lang/String;

    const-string v0, "vol_keys_down_triple_passthrough"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->A:Z

    const-string v0, "vol_keys_down_long_action"

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    iput-object v0, p0, LD2/p3;->B:Ljava/lang/String;

    const-string v0, "down_long"

    invoke-static {v6, v0}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD2/p3;->C:Ljava/lang/String;

    const-string v0, "vol_keys_down_long_passthrough"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->D:Z

    const-string v0, "vol_keys_both_action"

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    move-object v4, v0

    :goto_1
    iput-object v4, p0, LD2/p3;->E:Ljava/lang/String;

    const-string v0, "both"

    invoke-static {v6, v0}, LD2/p3;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD2/p3;->F:Ljava/lang/String;

    const-string v0, "vol_keys_both_passthrough"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->G:Z

    const-string v0, "vol_keys_hold_duration_ms"

    const-wide/16 v2, 0x1f4

    invoke-interface {v6, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x12c

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Ly3/a;->q(JJJ)J

    move-result-wide v2

    iput-wide v2, p0, LD2/p3;->H:J

    const-string v0, "vol_keys_double_tap_threshold_ms"

    const-wide/16 v2, 0x12c

    invoke-interface {v6, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0x1f4

    invoke-static/range {v9 .. v14}, Ly3/a;->q(JJJ)J

    move-result-wide v2

    iput-wide v2, p0, LD2/p3;->I:J

    const-string v0, "vol_keys_haptics_enabled"

    const/4 v2, 0x1

    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->J:Z

    const-string v0, "vol_keys_disable_during_calls"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->V:Z

    const-string v0, "vol_keys_disable_during_media"

    invoke-interface {v6, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LD2/p3;->W:Z

    iget-boolean v2, p0, LD2/p3;->f:Z

    iget-object v3, p0, LD2/p3;->m:Ljava/lang/String;

    iget-object v4, p0, LD2/p3;->y:Ljava/lang/String;

    iget-object v6, p0, LD2/p3;->p:Ljava/lang/String;

    iget-object v7, p0, LD2/p3;->B:Ljava/lang/String;

    iget-object v8, p0, LD2/p3;->E:Ljava/lang/String;

    iget-boolean v9, p0, LD2/p3;->V:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", upTriple="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downTriple="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", upLong="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downLong="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", both="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", disableDuringCalls="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", disableDuringMedia="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error loading VolumeKeyManager preferences: "

    invoke-static {v2, v0, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, LD2/p3;->J:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1f

    iget-object v2, p0, LD2/p3;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-lt v0, v1, :cond_2

    :try_start_1
    const-string v0, "vibrator_manager"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LC2/a;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LC2/a;->b(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LC2/a;->a(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v0, "vibrator"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Vibrator;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/os/Vibrator;

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x23

    const/16 v2, 0x78

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    invoke-virtual {p0}, LD2/p3;->h()V

    invoke-virtual {p0, p1}, LD2/p3;->a(I)V

    new-instance v0, LD2/o3;

    invoke-direct {v0, p1, p0}, LD2/o3;-><init>(ILD2/p3;)V

    iput-object v0, p0, LD2/p3;->b0:LD2/o3;

    iget-object p1, p0, LD2/p3;->b:Landroid/os/Handler;

    iget-wide v1, p0, LD2/p3;->c0:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LD2/p3;->b0:LD2/o3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LD2/p3;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD2/p3;->b0:LD2/o3;

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    invoke-static {p1}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p4}, LD2/p3;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LD2/p3;->f()V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    move-object p2, v0

    :cond_1
    move-object v0, p2

    :cond_2
    const/4 p2, 0x4

    iget-object v1, p0, LD2/p3;->c:LC2/g;

    invoke-static {v1, p1, v0, p2}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_3

    invoke-virtual {p0, p4}, LD2/p3;->a(I)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, LD2/p3;->E:Ljava/lang/String;

    invoke-static {v0}, LD2/p3;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LD2/p3;->f()V

    iget-object v0, p0, LD2/p3;->E:Ljava/lang/String;

    iget-object v1, p0, LD2/p3;->F:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    move-object v2, v1

    :cond_2
    const/4 v1, 0x4

    iget-object v3, p0, LD2/p3;->c:LC2/g;

    invoke-static {v3, v0, v2, v1}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LD2/p3;->G:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LD2/p3;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method
