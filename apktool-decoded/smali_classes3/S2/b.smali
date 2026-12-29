.class public final LS2/b;
.super LA2/c;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LP2/j;I)V
    .locals 0

    iput p2, p0, LS2/b;->k:I

    const/16 p2, 0x10

    invoke-direct {p0, p2, p1}, LA2/c;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/nio/ByteBuffer;LS2/d;)Landroid/graphics/Bitmap;
    .locals 10

    iget v0, p0, LS2/b;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LA2/c;->k(Ljava/nio/ByteBuffer;LS2/d;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget p2, p2, LS2/d;->e:I

    invoke-static {p1, p2}, LD3/i;->p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2}, LA2/c;->k(Ljava/nio/ByteBuffer;LS2/d;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget p1, p2, LS2/d;->c:I

    if-eqz p1, :cond_1

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget p1, p2, LS2/d;->c:I

    int-to-float p1, p1

    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget p2, p2, LS2/d;->e:I

    invoke-static {p1, p2}, LD3/i;->p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget p1, p2, LS2/d;->e:I

    invoke-static {v3, p1}, LD3/i;->p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
