.class public final synthetic LC2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/lightsourcelabs/droidlab/GestureDetectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/GestureDetectionService;I)V
    .locals 0

    iput p2, p0, LC2/p;->i:I

    iput-object p1, p0, LC2/p;->j:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC2/p;->i:I

    sget-object v1, Li3/m;->a:Li3/m;

    const-string v2, "actionId"

    iget-object v3, p0, LC2/p;->j:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    const-string v0, "featureKey"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, p2, v0}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-boolean v0, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->O0:Z

    invoke-static {p1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_orb"

    invoke-virtual {v3, v0, p1, p2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
