.class public final LC2/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lightsourcelabs/droidlab/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/MainActivity;I)V
    .locals 0

    iput p2, p0, LC2/Z;->a:I

    iput-object p1, p0, LC2/Z;->b:Lcom/lightsourcelabs/droidlab/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LC2/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/Z;->b:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->u:LZ2/h;

    sput-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->Q0:LC2/a0;

    return-void

    :pswitch_0
    iget-object v0, p0, LC2/Z;->b:Lcom/lightsourcelabs/droidlab/MainActivity;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->t:LZ2/h;

    sput-object v1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->P0:LC2/o;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
