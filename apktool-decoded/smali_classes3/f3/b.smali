.class public final Lf3/b;
.super LZ2/q;
.source "SourceFile"


# static fields
.field public static final e:Lf3/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf3/b;-><init>(I)V

    sput-object v0, Lf3/b;->e:Lf3/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf3/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf3/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LZ2/q;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "buffer"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    sget-object p2, Lf3/L;->j:LY1/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf3/L;->values()[Lf3/L;

    move-result-object p2

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v3, p2, v1

    iget v4, v3, Lf3/L;->i:I

    if-ne v4, p1, :cond_0

    move-object v2, v3

    goto :goto_3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, -0x7e

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lf3/g;

    invoke-direct {v2, p2, p1}, Lf3/g;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    const/16 v0, -0x7d

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, p2}, LZ2/q;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.StringListLookupResultType"

    invoke-static {p1, v0}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf3/L;

    new-instance v2, Lf3/N;

    invoke-direct {v2, p2, p1}, Lf3/N;-><init>(Ljava/lang/String;Lf3/L;)V

    goto :goto_3

    :cond_5
    invoke-super {p0, p1, p2}, LZ2/q;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(LZ2/p;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lf3/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LZ2/q;->k(LZ2/p;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    instance-of v0, p2, Lf3/L;

    if-eqz v0, :cond_0

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast p2, Lf3/L;

    iget p2, p2, Lf3/L;->i:I

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lf3/b;->k(LZ2/p;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lf3/g;

    if-eqz v0, :cond_1

    const/16 v0, 0x82

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast p2, Lf3/g;

    invoke-virtual {p2}, Lf3/g;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lf3/b;->k(LZ2/p;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lf3/N;

    if-eqz v0, :cond_2

    const/16 v0, 0x83

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    check-cast p2, Lf3/N;

    iget-object v0, p2, Lf3/N;->a:Ljava/lang/String;

    iget-object p2, p2, Lf3/N;->b:Lf3/L;

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lf3/b;->k(LZ2/p;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LZ2/q;->k(LZ2/p;Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
