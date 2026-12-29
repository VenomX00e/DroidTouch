.class public final Ll/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ll/m;

.field public c:I

.field public d:Ll/h0;

.field public e:Ll/h0;

.field public f:Ll/h0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/l;->c:I

    iput-object p1, p0, Ll/l;->a:Landroid/view/View;

    sget-object p1, Ll/m;->b:Landroid/graphics/PorterDuff$Mode;

    const-class p1, Ll/m;

    monitor-enter p1

    :try_start_0
    sget-object v0, Ll/m;->c:Ll/m;

    if-nez v0, :cond_0

    invoke-static {}, Ll/m;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Ll/m;->c:Ll/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object v0, p0, Ll/l;->b:Ll/m;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ll/l;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Ll/l;->d:Ll/h0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Ll/l;->f:Ll/h0;

    if-nez v2, :cond_0

    new-instance v2, Ll/h0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll/l;->f:Ll/h0;

    :cond_0
    iget-object v2, p0, Ll/l;->f:Ll/h0;

    const/4 v3, 0x0

    iput-object v3, v2, Ll/h0;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, Ll/h0;->d:Z

    iput-object v3, v2, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v4, v2, Ll/h0;->c:Z

    sget-object v3, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-static {v0}, La1/r;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Ll/h0;->d:Z

    iput-object v3, v2, Ll/h0;->a:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-static {v0}, La1/r;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Ll/h0;->c:Z

    iput-object v3, v2, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v3, v2, Ll/h0;->d:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Ll/h0;->c:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll/m;->c(Landroid/graphics/drawable/Drawable;Ll/h0;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Ll/l;->e:Ll/h0;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll/m;->c(Landroid/graphics/drawable/Drawable;Ll/h0;[I)V

    return-void

    :cond_5
    iget-object v2, p0, Ll/l;->d:Ll/h0;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll/m;->c(Landroid/graphics/drawable/Drawable;Ll/h0;[I)V

    :cond_6
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 6

    iget-object v0, p0, Ll/l;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lg/a;->u:[I

    invoke-static {v1, p1, v2, p2}, Ll/j0;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll/j0;

    move-result-object p1

    iget-object p2, p1, Ll/j0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Ll/l;->c:I

    iget-object v1, p0, Ll/l;->b:Ll/m;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Ll/l;->c:I

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v1, Ll/m;->a:Ll/N;

    invoke-virtual {v5, v2, v4}, Ll/N;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Ll/l;->d(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ll/j0;->d(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget-object v2, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-static {v0, v1}, La1/r;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ll/x;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    sget-object v1, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-static {v0, p2}, La1/r;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {p1}, Ll/j0;->n()V

    return-void

    :goto_1
    invoke-virtual {p1}, Ll/j0;->n()V

    throw p2
.end method

.method public final c(I)V
    .locals 3

    iput p1, p0, Ll/l;->c:I

    iget-object v0, p0, Ll/l;->b:Ll/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll/l;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ll/m;->a:Ll/N;

    invoke-virtual {v2, v1, p1}, Ll/N;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ll/l;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ll/l;->a()V

    return-void
.end method

.method public final d(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ll/l;->d:Ll/h0;

    if-nez v0, :cond_0

    new-instance v0, Ll/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/l;->d:Ll/h0;

    :cond_0
    iget-object v0, p0, Ll/l;->d:Ll/h0;

    iput-object p1, v0, Ll/h0;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll/h0;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ll/l;->d:Ll/h0;

    :goto_0
    invoke-virtual {p0}, Ll/l;->a()V

    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ll/l;->e:Ll/h0;

    if-nez v0, :cond_0

    new-instance v0, Ll/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/l;->e:Ll/h0;

    :cond_0
    iget-object v0, p0, Ll/l;->e:Ll/h0;

    iput-object p1, v0, Ll/h0;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll/h0;->d:Z

    invoke-virtual {p0}, Ll/l;->a()V

    return-void
.end method

.method public final f(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ll/l;->e:Ll/h0;

    if-nez v0, :cond_0

    new-instance v0, Ll/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/l;->e:Ll/h0;

    :cond_0
    iget-object v0, p0, Ll/l;->e:Ll/h0;

    iput-object p1, v0, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll/h0;->c:Z

    invoke-virtual {p0}, Ll/l;->a()V

    return-void
.end method
