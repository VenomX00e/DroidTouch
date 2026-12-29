.class public final synthetic LC2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/TapAccessibilityService;I)V
    .locals 0

    iput p2, p0, LC2/j0;->i:I

    iput-object p1, p0, LC2/j0;->j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC2/j0;->i:I

    iget-object v1, p0, LC2/j0;->j:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const-string v0, "DroidLab.CallAnswered"

    const-string v2, "Posting Toast: Call answered"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Call answered"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v1, v0}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->performGlobalAction(Landroid/accessibilityservice/AccessibilityService;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
