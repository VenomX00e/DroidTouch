.class public final synthetic LD2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/j0;->i:Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;

    iput-wide p2, p0, LD2/j0;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LD2/j0;->i:Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;

    iget-object v1, v0, Lcom/lightsourcelabs/droidlab/ambient/EdgeLightingActivity;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Activity] Total duration "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, LD2/j0;->j:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms elapsed: Locking screen via AccessibilityService and finishing activity."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x200080

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    sget-object v2, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v2, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_0

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->performGlobalAction(Landroid/accessibilityservice/AccessibilityService;I)Z

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const-string v2, "[Activity] TapAccessibilityService.instance is null or SDK < P. Unable to lock screen via AccessibilityService."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[Activity] Failed to lock screen via AccessibilityService: "

    invoke-static {v3, v2, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
