.class public Ll/o;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final i:Ll/l;

.field public final j:LZ2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Ll/g0;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/l;

    invoke-direct {p1, p0}, Ll/l;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/o;->i:Ll/l;

    invoke-virtual {p1, v0, p2}, Ll/l;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, LZ2/a;

    invoke-direct {p1, p0}, LZ2/a;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Ll/o;->j:LZ2/a;

    invoke-virtual {p1, p2}, LZ2/a;->F(I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Ll/o;->i:Ll/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/l;->a()V

    :cond_0
    iget-object v0, p0, Ll/o;->j:LZ2/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZ2/a;->z()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/o;->i:Ll/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll/l;->e:Ll/h0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ll/h0;->a:Landroid/content/res/ColorStateList;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/o;->i:Ll/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll/l;->e:Ll/h0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/o;->j:LZ2/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ll/h0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ll/h0;->a:Landroid/content/res/ColorStateList;

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/o;->j:LZ2/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ll/h0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Ll/o;->j:LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/o;->i:Ll/l;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Ll/l;->c:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/l;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Ll/l;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/o;->i:Ll/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll/l;->c(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Ll/o;->j:LZ2/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ2/a;->z()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/o;->j:LZ2/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ2/a;->z()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 3

    iget-object v0, p0, Ll/o;->j:LZ2/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lh/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, Ll/x;->a:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v0}, LZ2/a;->z()V

    :cond_2
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Ll/o;->j:LZ2/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZ2/a;->z()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ll/o;->i:Ll/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll/l;->e(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ll/o;->i:Ll/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll/l;->f(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Ll/o;->j:LZ2/a;

    if-eqz v0, :cond_1

    iget-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ll/h0;

    if-nez v1, :cond_0

    new-instance v1, Ll/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ll/h0;

    iput-object p1, v1, Ll/h0;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v1, Ll/h0;->d:Z

    invoke-virtual {v0}, LZ2/a;->z()V

    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Ll/o;->j:LZ2/a;

    if-eqz v0, :cond_1

    iget-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ll/h0;

    if-nez v1, :cond_0

    new-instance v1, Ll/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LZ2/a;->k:Ljava/lang/Object;

    check-cast v1, Ll/h0;

    iput-object p1, v1, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v1, Ll/h0;->c:Z

    invoke-virtual {v0}, LZ2/a;->z()V

    :cond_1
    return-void
.end method
