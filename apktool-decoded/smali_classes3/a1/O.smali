.class public La1/O;
.super La1/N;
.source "SourceFile"


# direct methods
.method public constructor <init>(La1/V;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La1/N;-><init>(La1/V;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()La1/V;
    .locals 2

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LY0/a;->j(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, La1/V;->a(Landroid/view/WindowInsets;Landroid/view/View;)La1/V;

    move-result-object v0

    return-object v0
.end method

.method public e()La1/e;
    .locals 2

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LY0/a;->i(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, La1/e;

    invoke-direct {v1, v0}, La1/e;-><init>(Landroid/view/DisplayCutout;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La1/O;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La1/O;

    iget-object v1, p0, La1/M;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La1/M;->g:LT0/c;

    iget-object p1, p1, La1/M;->g:LT0/c;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
