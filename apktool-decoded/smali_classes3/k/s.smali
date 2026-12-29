.class public final Lk/s;
.super Lk/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final v:Lk/i;

.field public final w:Lk/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk/i;Lk/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lk/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lk/s;->v:Lk/i;

    iput-object p3, p0, Lk/s;->w:Lk/j;

    return-void
.end method


# virtual methods
.method public final d(Lk/j;)Z
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0, p1}, Lk/i;->d(Lk/j;)Z

    move-result p1

    return p1
.end method

.method public final e(Lk/i;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lk/i;->e(Lk/i;Landroid/view/MenuItem;)Z

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0, p1, p2}, Lk/i;->e(Lk/i;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lk/j;)Z
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0, p1}, Lk/i;->f(Lk/j;)Z

    move-result p1

    return p1
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lk/s;->w:Lk/j;

    return-object v0
.end method

.method public final j()Lk/i;
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0}, Lk/i;->j()Lk/i;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0}, Lk/i;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0}, Lk/i;->m()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0}, Lk/i;->n()Z

    move-result v0

    return v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0, p1}, Lk/i;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1, v1}, Lk/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p1, v0}, Lk/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v0}, Lk/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0, v1}, Lk/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, p1}, Lk/i;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lk/s;->w:Lk/j;

    invoke-virtual {v0, p1}, Lk/j;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/s;->w:Lk/j;

    invoke-virtual {v0, p1}, Lk/j;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, Lk/s;->v:Lk/i;

    invoke-virtual {v0, p1}, Lk/i;->setQwertyMode(Z)V

    return-void
.end method
