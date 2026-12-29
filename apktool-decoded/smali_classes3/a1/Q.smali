.class public La1/Q;
.super La1/O;
.source "SourceFile"


# instance fields
.field public n:LT0/c;

.field public o:LT0/c;

.field public p:LT0/c;


# direct methods
.method public constructor <init>(La1/V;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La1/O;-><init>(La1/V;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, La1/Q;->n:LT0/c;

    iput-object p1, p0, La1/Q;->o:LT0/c;

    iput-object p1, p0, La1/Q;->p:LT0/c;

    return-void
.end method


# virtual methods
.method public f()LT0/c;
    .locals 1

    iget-object v0, p0, La1/Q;->o:LT0/c;

    if-nez v0, :cond_0

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La0/b;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LT0/c;->b(Landroid/graphics/Insets;)LT0/c;

    move-result-object v0

    iput-object v0, p0, La1/Q;->o:LT0/c;

    :cond_0
    iget-object v0, p0, La1/Q;->o:LT0/c;

    return-object v0
.end method

.method public h()LT0/c;
    .locals 1

    iget-object v0, p0, La1/Q;->n:LT0/c;

    if-nez v0, :cond_0

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La1/P;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LT0/c;->b(Landroid/graphics/Insets;)LT0/c;

    move-result-object v0

    iput-object v0, p0, La1/Q;->n:LT0/c;

    :cond_0
    iget-object v0, p0, La1/Q;->n:LT0/c;

    return-object v0
.end method

.method public j()LT0/c;
    .locals 1

    iget-object v0, p0, La1/Q;->p:LT0/c;

    if-nez v0, :cond_0

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La0/b;->f(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LT0/c;->b(Landroid/graphics/Insets;)LT0/c;

    move-result-object v0

    iput-object v0, p0, La1/Q;->p:LT0/c;

    :cond_0
    iget-object v0, p0, La1/Q;->p:LT0/c;

    return-object v0
.end method

.method public p(LT0/c;)V
    .locals 0

    return-void
.end method
