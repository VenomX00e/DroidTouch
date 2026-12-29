.class public final synthetic LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LI1/i;->a:I

    iput-object p2, p0, LI1/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LI1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, LO2/m;

    check-cast p1, LI1/k;

    invoke-virtual {v0, p1}, LO2/m;->setWindowInfoListenerDisplayFeatures(LI1/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, LH3/r;

    check-cast p1, LI1/k;

    check-cast v0, LH3/q;

    invoke-virtual {v0, p1}, LH3/q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
