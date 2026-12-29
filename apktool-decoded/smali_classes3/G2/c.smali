.class public final LG2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lh2/g;

.field public static volatile e:LG2/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh2/g;-><init>(I)V

    sput-object v0, LG2/c;->d:Lh2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/c;->a:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LG2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LG2/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LC2/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()[S
    .locals 14

    const/16 v0, 0x5622

    int-to-double v0, v0

    const/16 v2, 0x78

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    new-array v1, v0, [S

    div-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v7, v5

    move-wide v5, v3

    :goto_0
    if-ge v7, v0, :cond_1

    const/16 v8, 0x7fff

    const/16 v9, -0x7fff

    if-ge v7, v2, :cond_0

    int-to-double v10, v7

    int-to-double v12, v2

    div-double/2addr v10, v12

    const-wide v12, 0x3fe5e260f08ef4c3L    # 0.6838841150671658

    add-double/2addr v5, v12

    neg-double v10, v10

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    const-wide v10, 0x40d9640000000000L    # 26000.0

    mul-double/2addr v12, v10

    double-to-int v10, v12

    invoke-static {v10, v9, v8}, Ly3/a;->p(III)I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v1, v7

    goto :goto_1

    :cond_0
    sub-int v10, v7, v2

    int-to-double v10, v10

    int-to-double v12, v2

    div-double/2addr v10, v12

    const-wide v12, 0x3fdd2dd69613f104L    # 0.45592274337811056

    add-double/2addr v3, v12

    neg-double v10, v10

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    const-wide v10, 0x40db580000000000L    # 28000.0

    mul-double/2addr v12, v10

    double-to-int v10, v12

    invoke-static {v10, v9, v8}, Ly3/a;->p(III)I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v1, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static b()[S
    .locals 15

    const/16 v0, 0x5622

    int-to-double v0, v0

    const/16 v2, 0x17c

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int v2, v2

    new-array v3, v2, [S

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    int-to-double v7, v6

    int-to-double v9, v2

    div-double/2addr v7, v9

    const-wide v9, 0x3feeb851eb851eb8L    # 0.96

    mul-double/2addr v9, v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v9, v11, v9

    const-wide v13, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v13, v9

    mul-double/2addr v13, v9

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    add-double/2addr v13, v9

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v13, v9

    div-double/2addr v13, v0

    add-double/2addr v4, v13

    neg-double v9, v7

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    mul-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v13

    sub-double/2addr v11, v7

    mul-double/2addr v11, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v11

    const-wide v9, 0x40d7700000000000L    # 24000.0

    mul-double/2addr v7, v9

    double-to-int v7, v7

    const/16 v8, -0x7fff

    const/16 v9, 0x7fff

    invoke-static {v7, v8, v9}, Ly3/a;->p(III)I

    move-result v7

    int-to-short v7, v7

    aput-short v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static c()[S
    .locals 18

    const/16 v0, 0x5622

    int-to-double v0, v0

    const/16 v2, 0x12c

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int v2, v2

    new-array v3, v2, [S

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v2, :cond_3

    int-to-double v9, v6

    int-to-double v11, v2

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    mul-double/2addr v11, v9

    double-to-int v13, v11

    if-eqz v13, :cond_1

    const/4 v14, 0x1

    if-eq v13, v14, :cond_0

    const-wide v14, 0x407259999999999aL    # 293.6

    goto :goto_1

    :cond_0
    const-wide v14, 0x40825a6666666666L    # 587.3

    goto :goto_1

    :cond_1
    const-wide v14, 0x408b800000000000L    # 880.0

    :goto_1
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v14, v14, v16

    div-double/2addr v14, v0

    add-double/2addr v7, v14

    int-to-double v13, v13

    sub-double/2addr v11, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v11, v13, v11

    neg-double v9, v9

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double/2addr v9, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    cmpl-double v11, v11, v4

    if-lez v11, :cond_2

    goto :goto_2

    :cond_2
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    :goto_2
    mul-double/2addr v13, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v13, v9

    const-wide v9, 0x40d57c0000000000L    # 22000.0

    mul-double/2addr v13, v9

    double-to-int v9, v13

    const/16 v10, -0x7fff

    const/16 v11, 0x7fff

    invoke-static {v9, v10, v11}, Ly3/a;->p(III)I

    move-result v9

    int-to-short v9, v9

    aput-short v9, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static d()[S
    .locals 13

    const/16 v0, 0x5622

    int-to-double v0, v0

    const/16 v2, 0x50

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int v2, v2

    new-array v3, v2, [S

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    int-to-double v7, v6

    int-to-double v9, v2

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v7

    const-wide v11, 0x409c200000000000L    # 1800.0

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    add-double/2addr v9, v11

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v9, v11

    div-double/2addr v9, v0

    add-double/2addr v4, v9

    neg-double v7, v7

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    const-wide v7, 0x40db580000000000L    # 28000.0

    mul-double/2addr v9, v7

    double-to-int v7, v9

    const/16 v8, -0x7fff

    const/16 v9, 0x7fff

    invoke-static {v7, v8, v9}, Ly3/a;->p(III)I

    move-result v7

    int-to-short v7, v7

    aput-short v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static e()[S
    .locals 17

    const/16 v0, 0x5622

    int-to-double v0, v0

    const/16 v2, 0x17c

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int v2, v2

    new-array v3, v2, [S

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v6

    move-wide v6, v4

    :goto_0
    if-ge v8, v2, :cond_0

    int-to-double v9, v8

    int-to-double v11, v2

    div-double/2addr v9, v11

    mul-double v11, v9, v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v11, v13, v11

    const-wide v15, 0x4092c00000000000L    # 1200.0

    mul-double/2addr v11, v15

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    add-double/2addr v11, v15

    const-wide v15, 0x40a2c00000000000L    # 2400.0

    sub-double/2addr v13, v9

    mul-double/2addr v13, v15

    const-wide/high16 v15, 0x405e000000000000L    # 120.0

    add-double/2addr v13, v15

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v11, v15

    div-double/2addr v11, v0

    add-double/2addr v4, v11

    mul-double/2addr v13, v15

    div-double/2addr v13, v0

    add-double/2addr v6, v13

    neg-double v9, v9

    const-wide v11, 0x4006666666666666L    # 2.8

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v13, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v11, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide v15, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v13, v15

    add-double/2addr v13, v11

    mul-double/2addr v13, v9

    const-wide v9, 0x40d9640000000000L    # 26000.0

    mul-double/2addr v13, v9

    double-to-int v9, v13

    const/16 v10, -0x7fff

    const/16 v11, 0x7fff

    invoke-static {v9, v10, v11}, Ly3/a;->p(III)I

    move-result v9

    int-to-short v9, v9

    aput-short v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static f()[S
    .locals 17

    const/16 v0, 0x5622

    int-to-double v0, v0

    const/16 v2, 0x168

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-int v2, v2

    new-array v3, v2, [S

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    int-to-double v7, v6

    int-to-double v9, v2

    div-double/2addr v7, v9

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v9, v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v9, v11, v9

    const-wide v13, 0x407a400000000000L    # 420.0

    mul-double/2addr v9, v13

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v13

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    mul-double/2addr v13, v15

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    sub-double/2addr v13, v15

    add-double/2addr v13, v9

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v13, v9

    div-double/2addr v13, v0

    add-double/2addr v4, v13

    sub-double/2addr v11, v7

    neg-double v7, v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v7, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    const-wide v7, 0x40d6760000000000L    # 23000.0

    mul-double/2addr v9, v7

    double-to-int v7, v9

    const/16 v8, -0x7fff

    const/16 v9, 0x7fff

    invoke-static {v7, v8, v9}, Ly3/a;->p(III)I

    move-result v7

    int-to-short v7, v7

    aput-short v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static g([SF)V
    .locals 11

    const-string v1, "Track playback failed: "

    const/4 v2, 0x0

    :try_start_0
    array-length v0, p0

    const/4 v3, 0x2

    mul-int/lit8 v7, v0, 0x2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v5

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v10, 0x5622

    invoke-virtual {v0, v10}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v6

    new-instance v4, Landroid/media/AudioTrack;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {p1, v0, v2}, Ly3/a;->o(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    array-length p1, p0

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v0, p1}, Landroid/media/AudioTrack;->write([SII)I

    invoke-virtual {v4}, Landroid/media/AudioTrack;->play()V

    array-length p0, p0

    int-to-long p0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    int-to-long v2, v10

    div-long/2addr p0, v2

    const-wide/16 v2, 0x32

    cmp-long v0, p0, v2

    if-gez v0, :cond_0

    move-wide p0, v2

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, v4

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v2, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    :goto_0
    :try_start_3
    const-string p1, "FxAudioHapticHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_4
    throw p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    const-string v0, "soundId"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticId"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "off"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1f

    iget-object v2, p0, LG2/c;->a:Landroid/content/Context;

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

    :catch_0
    move-exception p2

    goto/16 :goto_2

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
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtle"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x19

    const/16 p2, 0x50

    invoke-static {v0, v1, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_3

    :cond_6
    const-string v0, "medium"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x4

    new-array p2, p2, [J

    fill-array-data p2, :array_0

    const/16 v0, 0xb4

    const/16 v1, 0xdc

    const/4 v2, 0x0

    filled-new-array {v2, v0, v2, v1}, [I

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p2, v0, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x23

    const/16 p2, 0x78

    invoke-static {v0, v1, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Haptic error: "

    const-string v1, "FxAudioHapticHelper"

    invoke-static {v0, p2, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string p2, "none"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    const p2, 0x3a83126f    # 0.001f

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_9

    :goto_4
    return-void

    :cond_9
    new-instance p2, LG2/b;

    invoke-direct {p2, p0, p1, p3}, LG2/b;-><init>(LG2/c;Ljava/lang/String;F)V

    iget-object p1, p0, LG2/c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x1e
        0x28
        0x1e
    .end array-data
.end method
