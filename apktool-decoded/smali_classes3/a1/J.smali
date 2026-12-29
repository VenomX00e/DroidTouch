.class public La1/J;
.super La1/L;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La1/L;-><init>()V

    invoke-static {}, La0/b;->g()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, La1/J;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()La1/V;
    .locals 3

    invoke-virtual {p0}, La1/L;->a()V

    iget-object v0, p0, La1/J;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, La0/b;->h(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, La1/V;->a(Landroid/view/WindowInsets;Landroid/view/View;)La1/V;

    move-result-object v0

    iget-object v2, v0, La1/V;->a:La1/T;

    invoke-virtual {v2, v1}, La1/T;->n([LT0/c;)V

    return-object v0
.end method

.method public c(LT0/c;)V
    .locals 1

    iget-object v0, p0, La1/J;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LT0/c;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La0/b;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(LT0/c;)V
    .locals 1

    iget-object v0, p0, La1/J;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LT0/c;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La0/b;->l(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
