.class public final synthetic LC2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/i0;->a:I

    iput-object p2, p0, LC2/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 4

    iget v0, p0, LC2/i0;->a:I

    iget-object v1, p0, LC2/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LD2/g0;

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    iget-object v0, v1, LD2/g0;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    new-instance v2, LC2/n;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, LC2/n;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, Lh2/g;->e(Landroid/content/Context;LC2/n;I)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    sget-object v0, LD2/g0;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lh2/g;->e(Landroid/content/Context;LC2/n;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
