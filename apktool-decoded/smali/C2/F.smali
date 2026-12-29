.class public final synthetic LC2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/MainActivity;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LC2/F;->i:I

    iput-object p1, p0, LC2/F;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iput-object p2, p0, LC2/F;->k:Ljava/lang/String;

    iput-object p3, p0, LC2/F;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LC2/F;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/F;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_0

    new-instance v1, Li3/f;

    const-string v2, "blockedFeature"

    iget-object v3, p0, LC2/F;->k:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li3/f;

    const-string v3, "blockedAction"

    iget-object v4, p0, LC2/F;->l:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "onTrialExpiredTriggered"

    invoke-virtual {v0, v3, v1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LC2/F;->j:Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_1

    new-instance v1, Li3/f;

    const-string v2, "blockedFeature"

    iget-object v3, p0, LC2/F;->k:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li3/f;

    const-string v3, "blockedAction"

    iget-object v4, p0, LC2/F;->l:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "onTrialExpiredTriggered"

    invoke-virtual {v0, v3, v1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
