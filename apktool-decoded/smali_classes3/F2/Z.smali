.class public final synthetic LF2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:LT/l;


# direct methods
.method public synthetic constructor <init>(JLT/l;II)V
    .locals 0

    iput p5, p0, LF2/Z;->i:I

    iput-wide p1, p0, LF2/Z;->j:J

    iput-object p3, p0, LF2/Z;->k:LT/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF2/Z;->i:I

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x37

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-wide v0, p0, LF2/Z;->j:J

    iget-object v2, p0, LF2/Z;->k:LT/l;

    invoke-static {v0, v1, v2, p1, p2}, LD3/i;->d(JLT/l;LH/q;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    const/16 p2, 0x37

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    iget-wide v0, p0, LF2/Z;->j:J

    iget-object v2, p0, LF2/Z;->k:LT/l;

    invoke-static {v0, v1, v2, p1, p2}, LD3/i;->f(JLT/l;LH/q;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
