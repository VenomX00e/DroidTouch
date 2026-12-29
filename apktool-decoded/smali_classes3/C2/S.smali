.class public final synthetic LC2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LY2/l;

.field public final synthetic k:[B


# direct methods
.method public synthetic constructor <init>(LY2/l;[BI)V
    .locals 0

    iput p3, p0, LC2/S;->i:I

    iput-object p1, p0, LC2/S;->j:LY2/l;

    iput-object p2, p0, LC2/S;->k:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC2/S;->i:I

    iget-object v1, p0, LC2/S;->k:[B

    iget-object v2, p0, LC2/S;->j:LY2/l;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
