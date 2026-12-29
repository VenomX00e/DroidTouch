.class public final La1/l;
.super LY2/k;
.source "SourceFile"


# instance fields
.field public k:Landroid/view/View;


# virtual methods
.method public final v()V
    .locals 6

    iget-object v0, p0, La1/l;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LC2/b;->h(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, La1/k;

    invoke-direct {v4, v2}, La1/k;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v4}, LC2/b;->p(Landroid/view/WindowInsetsController;La1/k;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "input_method"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-static {v1, v4}, LC2/b;->w(Landroid/view/WindowInsetsController;La1/k;)V

    invoke-static {}, LC2/b;->s()I

    move-result v0

    invoke-static {v1, v0}, LC2/b;->o(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_2
    invoke-super {p0}, LY2/k;->v()V

    return-void
.end method
