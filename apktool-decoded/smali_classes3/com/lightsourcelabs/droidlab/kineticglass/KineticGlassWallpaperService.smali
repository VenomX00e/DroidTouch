.class public final Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;
.super Landroid/service/wallpaper/WallpaperService;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v20, "uDockImageEffect"

    const-string v21, "uDockImageEffectIntensity"

    const-string v1, "uTexture"

    const-string v2, "uDockTexture"

    const-string v3, "uResolution"

    const-string v4, "uTextureScale"

    const-string v5, "uTime"

    const-string v6, "uTilt"

    const-string v7, "uPageOffset"

    const-string v8, "uDockEnabled"

    const-string v9, "uDock"

    const-string v10, "uGlass"

    const-string v11, "uGrain"

    const-string v12, "uHighlight"

    const-string v13, "uHomeEffect"

    const-string v14, "uHomeIntensity"

    const-string v15, "uQuality"

    const-string v16, "uReaction"

    const-string v17, "uDockImageEnabled"

    const-string v18, "uDockImage"

    const-string v19, "uDockTextureAspect"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 1

    new-instance v0, LI2/e;

    invoke-direct {v0, p0}, LI2/e;-><init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;)V

    return-object v0
.end method
