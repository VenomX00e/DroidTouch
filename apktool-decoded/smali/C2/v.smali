.class public final LC2/v;
.super Landroid/hardware/TriggerEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lightsourcelabs/droidlab/GestureDetectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V
    .locals 0

    iput p2, p0, LC2/v;->a:I

    iput-object p1, p0, LC2/v;->b:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {p0}, Landroid/hardware/TriggerEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTrigger(Landroid/hardware/TriggerEvent;)V
    .locals 3

    iget p1, p0, LC2/v;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LC2/v;->b:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iget-object v0, p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    new-instance v1, LC2/q;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, LC2/v;->b:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    iget-object v0, p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->J0:Landroid/os/Handler;

    new-instance v1, LC2/q;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, LC2/q;-><init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
