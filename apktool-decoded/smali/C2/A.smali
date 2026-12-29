.class public final synthetic LC2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V
    .locals 0

    iput p2, p0, LC2/A;->i:I

    iput-object p1, p0, LC2/A;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC2/A;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/A;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_0

    const-string v1, "onOmniSearchPinnedAppsChanged"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LC2/A;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_1

    const-string v1, "onFloatPinNotesChanged"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LC2/A;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_2

    const-string v1, "onClipboardHistoryChanged"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LC2/A;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_3

    const-string v1, "openBilling"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
