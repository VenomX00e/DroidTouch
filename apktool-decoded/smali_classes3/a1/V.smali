.class public final La1/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La1/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget v0, La1/S;->q:I

    return-void

    :cond_0
    sget v0, La1/T;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, La1/T;

    invoke-direct {v0, p0}, La1/T;-><init>(La1/V;)V

    iput-object v0, p0, La1/V;->a:La1/T;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, La1/S;

    invoke-direct {v0, p0, p1}, La1/S;-><init>(La1/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La1/V;->a:La1/T;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, La1/Q;

    invoke-direct {v0, p0, p1}, La1/Q;-><init>(La1/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La1/V;->a:La1/T;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, La1/O;

    invoke-direct {v0, p0, p1}, La1/O;-><init>(La1/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La1/V;->a:La1/T;

    return-void

    .line 6
    :cond_2
    new-instance v0, La1/N;

    invoke-direct {v0, p0, p1}, La1/N;-><init>(La1/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La1/V;->a:La1/T;

    return-void
.end method

.method public static a(Landroid/view/WindowInsets;Landroid/view/View;)La1/V;
    .locals 2

    new-instance v0, La1/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, La1/V;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, La1/s;->a(Landroid/view/View;)La1/V;

    move-result-object p0

    iget-object v1, v0, La1/V;->a:La1/T;

    invoke-virtual {v1, p0}, La1/T;->o(La1/V;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, La1/T;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La1/V;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La1/V;

    iget-object v0, p0, La1/V;->a:La1/T;

    iget-object p1, p1, La1/V;->a:La1/T;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La1/V;->a:La1/T;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, La1/T;->hashCode()I

    move-result v0

    return v0
.end method
