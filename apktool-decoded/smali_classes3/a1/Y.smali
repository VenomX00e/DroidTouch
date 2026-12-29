.class public final La1/Y;
.super LR0/d;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsetsController;

.field public final f:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LY2/k;)V
    .locals 0

    invoke-static {p1}, LC2/b;->i(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    iput-object p1, p0, La1/Y;->f:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final M(Z)V
    .locals 1

    iget-object v0, p0, La1/Y;->f:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    invoke-static {p1}, La1/X;->r(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    invoke-static {p1}, La1/X;->s(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final N(Z)V
    .locals 1

    iget-object v0, p0, La1/Y;->f:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LC2/b;->v(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    invoke-static {p1}, La1/X;->k(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    invoke-static {v0}, LC2/b;->n(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, La1/Y;->e:Landroid/view/WindowInsetsController;

    const/4 v1, 0x7

    invoke-static {v0, v1}, LC2/b;->o(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
