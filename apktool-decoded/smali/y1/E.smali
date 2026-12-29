.class public final Ly1/E;
.super La1/b;
.source "SourceFile"


# instance fields
.field public final d:Ly1/F;


# direct methods
.method public constructor <init>(Ly1/F;)V
    .locals 0

    invoke-direct {p0}, La1/b;-><init>()V

    iput-object p1, p0, Ly1/E;->d:Ly1/F;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lb1/h;)V
    .locals 1

    iget-object v0, p0, La1/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object p2, p2, Lb1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p2, p0, Ly1/E;->d:Ly1/F;

    iget-object v0, p2, Ly1/F;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, Ly1/F;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly1/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly1/t;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, La1/b;->d(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Ly1/E;->d:Ly1/F;

    iget-object p2, p1, Ly1/F;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Ly1/F;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->l()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly1/t;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly1/t;

    move-result-object p1

    iget-object p1, p1, Ly1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->i:Ll0/b;

    :cond_1
    return p3
.end method
