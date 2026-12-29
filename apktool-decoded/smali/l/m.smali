.class public final Ll/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Ll/m;


# instance fields
.field public a:Ll/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ll/m;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 7

    const-class v0, Ll/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll/m;->c:Ll/m;

    if-nez v1, :cond_0

    new-instance v1, Ll/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ll/m;->c:Ll/m;

    invoke-static {}, Ll/N;->b()Ll/N;

    move-result-object v2

    iput-object v2, v1, Ll/m;->a:Ll/N;

    sget-object v1, Ll/m;->c:Ll/m;

    iget-object v1, v1, Ll/m;->a:Ll/N;

    new-instance v2, LP2/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f070051

    const/high16 v4, 0x7f070000

    const v5, 0x7f070053

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, LP2/d;->a:Ljava/lang/Object;

    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    iput-object v3, v2, LP2/d;->b:Ljava/lang/Object;

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v2, LP2/d;->c:Ljava/lang/Object;

    const v3, 0x7f07000f

    const v4, 0x7f070036

    const v5, 0x7f070037

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, LP2/d;->d:Ljava/lang/Object;

    const v3, 0x7f070047

    const v4, 0x7f070054

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, LP2/d;->e:Ljava/lang/Object;

    const v3, 0x7f070004

    const v4, 0x7f07000a

    const v5, 0x7f070003

    const v6, 0x7f070009

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, LP2/d;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Ll/N;->e:LP2/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    nop

    :array_0
    .array-data 4
        0x7f070018
        0x7f070041
        0x7f07001f
        0x7f07001a
        0x7f07001b
        0x7f07001e
        0x7f07001d
    .end array-data

    :array_1
    .array-data 4
        0x7f070050
        0x7f070052
        0x7f070011
        0x7f070049
        0x7f07004a
        0x7f07004c
        0x7f07004e
        0x7f07004b
        0x7f07004d
        0x7f07004f
    .end array-data
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Ll/h0;[I)V
    .locals 3

    sget-object v0, Ll/N;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0}, Ll/x;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const-string p0, "ResourceManagerInternal"

    const-string p1, "Mutated drawable is not the same instance as the input."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p1, Ll/h0;->d:Z

    if-nez v0, :cond_2

    iget-boolean v1, p1, Ll/h0;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ll/h0;->a:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-boolean v2, p1, Ll/h0;->c:Z

    if-eqz v2, :cond_4

    iget-object p1, p1, Ll/h0;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_4
    sget-object p1, Ll/N;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Ll/N;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll/m;->a:Ll/N;

    invoke-virtual {v0, p1, p2}, Ll/N;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
