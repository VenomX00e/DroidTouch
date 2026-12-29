.class public final LD2/w;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/w;->a:I

    iput-object p2, p0, LD2/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    iget v0, p0, LD2/w;->a:I

    const/high16 v1, 0x41e00000    # 28.0f

    iget-object v2, p0, LD2/w;->b:Ljava/lang/Object;

    const-string v3, "outline"

    const-string v4, "view"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    check-cast v2, LD2/W1;

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-virtual {v2, p1}, LD2/W1;->d(F)I

    move-result p1

    int-to-float v10, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    move-object v0, p2

    invoke-static {p1, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v2, LD2/U;

    invoke-virtual {v2, v1}, LD2/U;->a(F)I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_1
    move-object v0, p2

    invoke-static {p1, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    sget p1, LD2/M;->a:I

    check-cast v2, Landroid/content/Context;

    const/high16 p1, 0x40e00000    # 7.0f

    invoke-static {v2, p1}, LD2/M;->c(Landroid/content/Context;F)I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_2
    move-object v0, p2

    invoke-static {p1, v4}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    check-cast v2, LD2/z;

    invoke-virtual {v2, v1}, LD2/z;->d(F)I

    move-result p1

    int-to-float v5, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
