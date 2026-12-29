.class public final synthetic LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    iget v0, p0, LD2/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v0, 0x800

    if-le p3, v0, :cond_2

    const/high16 v0, 0x45000000    # 2048.0f

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/4 v1, 0x1

    if-ge p3, v1, :cond_0

    move p3, v1

    :cond_0
    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    if-ge p2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    invoke-static {p1, p3, v1}, LC2/z;->s(Landroid/graphics/ImageDecoder;II)V

    :cond_2
    invoke-static {p1}, LC2/z;->r(Landroid/graphics/ImageDecoder;)V

    return-void

    :pswitch_0
    const-string v0, "decoder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v0, 0x800

    if-le p3, v0, :cond_3

    const/high16 v0, 0x45000000    # 2048.0f

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p1, p3, p2}, LC2/z;->s(Landroid/graphics/ImageDecoder;II)V

    :cond_3
    invoke-static {p1}, LC2/z;->r(Landroid/graphics/ImageDecoder;)V

    return-void

    :pswitch_1
    const-string v0, "decoder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v0, 0xa00

    if-le p3, v0, :cond_6

    const/high16 v0, 0x45200000    # 2560.0f

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/4 v1, 0x1

    if-ge p3, v1, :cond_4

    move p3, v1

    :cond_4
    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    if-ge p2, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, p2

    :goto_1
    invoke-static {p1, p3, v1}, LC2/z;->s(Landroid/graphics/ImageDecoder;II)V

    :cond_6
    invoke-static {p1}, LC2/z;->r(Landroid/graphics/ImageDecoder;)V

    return-void

    :pswitch_2
    const-string v0, "decoder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v0, 0x800

    if-le p3, v0, :cond_9

    const/high16 v0, 0x45000000    # 2048.0f

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/4 v1, 0x1

    if-ge p3, v1, :cond_7

    move p3, v1

    :cond_7
    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    if-ge p2, v1, :cond_8

    goto :goto_2

    :cond_8
    move v1, p2

    :goto_2
    invoke-static {p1, p3, v1}, LC2/z;->s(Landroid/graphics/ImageDecoder;II)V

    :cond_9
    invoke-static {p1}, LC2/z;->r(Landroid/graphics/ImageDecoder;)V

    return-void

    :pswitch_3
    const-string v0, "decoder"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v0, 0x600

    if-le p3, v0, :cond_a

    const/high16 v0, 0x44c00000    # 1536.0f

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-static {p2}, LC2/z;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p1, p3, p2}, LC2/z;->s(Landroid/graphics/ImageDecoder;II)V

    :cond_a
    invoke-static {p1}, LC2/z;->r(Landroid/graphics/ImageDecoder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
