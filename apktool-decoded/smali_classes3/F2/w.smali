.class public final synthetic LF2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:C


# direct methods
.method public synthetic constructor <init>(CII)V
    .locals 0

    iput p3, p0, LF2/w;->i:I

    iput-char p1, p0, LF2/w;->j:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF2/w;->i:I

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-char v0, p0, LF2/w;->j:C

    invoke-static {v0, p1, p2}, LF2/E0;->e(CLH/q;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-char v0, p0, LF2/w;->j:C

    invoke-static {v0, p1, p2}, LF2/E0;->k(CLH/q;I)V

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-char v0, p0, LF2/w;->j:C

    invoke-static {v0, p1, p2}, LF2/L;->b(CLH/q;I)V

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-char v0, p0, LF2/w;->j:C

    invoke-static {v0, p1, p2}, La/a;->g(CLH/q;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
