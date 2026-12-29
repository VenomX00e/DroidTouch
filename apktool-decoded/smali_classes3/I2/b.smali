.class public final synthetic LI2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;I)V
    .locals 0

    iput p2, p0, LI2/b;->i:I

    iput-object p1, p0, LI2/b;->j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI2/b;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    iget-object v2, p0, LI2/b;->j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI2/b;->j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LI2/b;->j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LI2/b;->j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v0, v1}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/SensorManager;

    return-object v0

    :pswitch_3
    const-string v0, "droidlab_prefs"

    const/4 v1, 0x0

    iget-object v2, p0, LI2/b;->j:Lcom/lightsourcelabs/droidlab/kineticglass/KineticGlassWallpaperService;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
