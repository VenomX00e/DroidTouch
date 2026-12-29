.class public final synthetic LG2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:Lw3/o;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lw3/o;ZLG2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/l;->i:Lw3/o;

    iput-boolean p2, p0, LG2/l;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG2/l;->i:Lw3/o;

    iget-boolean v1, v0, Lw3/o;->i:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, LG2/l;->j:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw3/o;->i:Z

    const-string v0, "ScreenOffFxManager"

    const-string v1, "Pre-dispatching lock action before animation end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/venomx00e/ubikitouch/UnifiedAccessibilityBridge;->performGlobalAction(Landroid/accessibilityservice/AccessibilityService;I)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LG2/o;->c()V

    :cond_1
    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
