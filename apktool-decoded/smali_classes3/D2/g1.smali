.class public final synthetic LD2/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FZZZZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD2/g1;->i:F

    iput-boolean p2, p0, LD2/g1;->j:Z

    iput-boolean p3, p0, LD2/g1;->k:Z

    iput-boolean p4, p0, LD2/g1;->l:Z

    iput-boolean p5, p0, LD2/g1;->m:Z

    iput-object p6, p0, LD2/g1;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lj3/l;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/j1;

    iget v2, p0, LD2/g1;->i:F

    iput v2, v1, LD2/j1;->j:F

    iget-boolean v3, p0, LD2/g1;->j:Z

    iput-boolean v3, v1, LD2/j1;->m:Z

    iget-boolean v3, p0, LD2/g1;->k:Z

    iput-boolean v3, v1, LD2/j1;->l:Z

    iget-boolean v4, p0, LD2/g1;->l:Z

    iput-boolean v4, v1, LD2/j1;->n:Z

    iget-boolean v4, p0, LD2/g1;->m:Z

    iput-boolean v4, v1, LD2/j1;->o:Z

    iget-object v4, v1, LD2/j1;->t:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v2, v1, LD2/j1;->v:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_0

    sget-object v4, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object v4, p0, LD2/g1;->n:Landroid/content/Context;

    invoke-static {v4}, LD2/p1;->u(Landroid/content/Context;)Li3/f;

    move-result-object v4

    iget-object v4, v4, Li3/f;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager;

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eqz v3, :cond_2

    or-int/lit8 v3, v5, 0x10

    goto :goto_1

    :cond_2
    and-int/lit8 v3, v5, -0x11

    :goto_1
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v5, v3, :cond_0

    :try_start_0
    iget-object v1, v1, LD2/j1;->s:LD2/k1;

    invoke-interface {v4, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void
.end method
