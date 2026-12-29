.class public final synthetic LD2/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LD2/d3;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;LD2/d3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/W2;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LD2/W2;->b:Ljava/lang/String;

    iput-object p3, p0, LD2/W2;->c:LD2/d3;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p1, p0, LD2/W2;->b:Ljava/lang/String;

    iget-object v0, p0, LD2/W2;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LR0/d;->F(Landroid/content/Context;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, LD3/i;->G(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    iget-object v0, p0, LD2/W2;->c:LD2/d3;

    invoke-virtual {v0, p1}, LD2/d3;->A(Ljava/lang/String;)V

    return v1
.end method
