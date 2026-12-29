.class public final LH/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/h;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LH/r0;


# direct methods
.method public synthetic constructor <init>(LH/r0;I)V
    .locals 0

    iput p2, p0, LH/V0;->i:I

    iput-object p1, p0, LH/V0;->j:LH/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LH/V0;->i:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LH/V0;->j:LH/r0;

    invoke-virtual {p2, p1}, LH/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object p2, p0, LH/V0;->j:LH/r0;

    invoke-virtual {p2, p1}, LH/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
