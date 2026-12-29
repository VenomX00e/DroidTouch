.class public final LY2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LY2/l;->a:I

    iput-object p1, p0, LY2/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LY2/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LY2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY2/l;->b:Ljava/lang/Object;

    check-cast v0, LQ2/g;

    iget-object v1, p0, LY2/l;->c:Ljava/lang/Object;

    check-cast v1, LZ2/a;

    iget-object v1, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, LZ2/i;

    iget-object v1, v1, LZ2/i;->c:LZ2/o;

    invoke-interface {v1, p1, p2, p3}, LZ2/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " while sending restoration data to framework: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RestorationChannel"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LY2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY2/l;->b:Ljava/lang/Object;

    check-cast v0, LQ2/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LY2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY2/l;->b:Ljava/lang/Object;

    check-cast v0, LQ2/g;

    iget-object v1, p0, LY2/l;->c:Ljava/lang/Object;

    check-cast v1, LZ2/a;

    iget-object v1, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, LZ2/i;

    iget-object v1, v1, LZ2/i;->c:LZ2/o;

    invoke-interface {v1, p1}, LZ2/o;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, LQ2/g;->a(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LY2/l;->c:Ljava/lang/Object;

    check-cast p1, LY2/m;

    iget-object v0, p0, LY2/l;->b:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p1, LY2/m;->b:[B

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
