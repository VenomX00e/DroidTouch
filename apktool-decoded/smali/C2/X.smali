.class public final synthetic LC2/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LY2/l;


# direct methods
.method public synthetic constructor <init>(LY2/l;I)V
    .locals 0

    iput p2, p0, LC2/X;->i:I

    iput-object p1, p0, LC2/X;->j:LY2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC2/X;->i:I

    sget-object v1, Lj3/t;->i:Lj3/t;

    iget-object v2, p0, LC2/X;->j:LY2/l;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-virtual {v2, v1}, LY2/l;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
