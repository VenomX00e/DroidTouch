.class public final synthetic LD2/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:LD2/k3;

.field public final synthetic n:Landroid/view/WindowManager;

.field public final synthetic o:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(FFFFLD2/k3;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD2/h3;->i:F

    iput p2, p0, LD2/h3;->j:F

    iput p3, p0, LD2/h3;->k:F

    iput p4, p0, LD2/h3;->l:F

    iput-object p5, p0, LD2/h3;->m:LD2/k3;

    iput-object p6, p0, LD2/h3;->n:Landroid/view/WindowManager;

    iput-object p7, p0, LD2/h3;->o:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, LD2/h3;->i:F

    iget v3, p0, LD2/h3;->j:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, LD2/h3;->k:F

    iget v3, p0, LD2/h3;->l:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xc8

    invoke-direct/range {v1 .. v6}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    new-instance v2, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v2}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->dispatchGesture(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    :cond_0
    iget-object v0, p0, LD2/h3;->m:LD2/k3;

    iget-object v0, v0, LD2/k3;->N:Landroid/os/Handler;

    new-instance v1, LD2/j3;

    const/4 v2, 0x0

    iget-object v3, p0, LD2/h3;->n:Landroid/view/WindowManager;

    iget-object v4, p0, LD2/h3;->o:Landroid/widget/FrameLayout;

    invoke-direct {v1, v3, v4, v2}, LD2/j3;-><init>(Landroid/view/WindowManager;Landroid/widget/FrameLayout;I)V

    const-wide/16 v2, 0xdc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
