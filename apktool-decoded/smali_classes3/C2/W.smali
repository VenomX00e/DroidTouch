.class public final synthetic LC2/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LY2/l;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LY2/l;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LC2/W;->i:I

    iput-object p1, p0, LC2/W;->j:LY2/l;

    iput-object p2, p0, LC2/W;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC2/W;->i:I

    iget-object v1, p0, LC2/W;->k:Ljava/util/List;

    iget-object v2, p0, LC2/W;->j:LY2/l;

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
