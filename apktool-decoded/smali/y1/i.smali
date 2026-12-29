.class public final Ly1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final m:Ljava/lang/ThreadLocal;

.field public static final n:LD2/e0;


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:J

.field public k:J

.field public l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ly1/i;->m:Ljava/lang/ThreadLocal;

    new-instance v0, LD2/e0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD2/e0;-><init>(I)V

    sput-object v0, Ly1/i;->n:LD2/e0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ly1/i;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ly1/i;->j:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->e0:Ly1/g;

    iput p2, p1, Ly1/g;->a:I

    iput p3, p1, Ly1/g;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 6

    iget-object p1, p0, Ly1/i;->l:Ljava/util/ArrayList;

    iget-object p2, p0, Ly1/i;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->e0:Ly1/g;

    if-nez v5, :cond_0

    iput v1, v4, Ly1/g;->c:I

    iget v4, v4, Ly1/g;->c:I

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->e0:Ly1/g;

    iget v4, v3, Ly1/g;->a:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    iget v4, v3, Ly1/g;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    iget v3, v3, Ly1/g;->c:I

    mul-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_3

    new-instance p2, Ly1/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1/h;

    :goto_2
    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object p2, Ly1/i;->n:LD2/e0;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1/h;

    iget-object p2, p1, Ly1/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget p1, p1, Ly1/h;->e:I

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->l:Ll/j0;

    invoke-virtual {v0}, Ll/j0;->i()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_8

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->i:Ll0/b;

    :try_start_0
    iget v1, p2, Landroidx/recyclerview/widget/RecyclerView;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p2, Landroidx/recyclerview/widget/RecyclerView;->E:I

    invoke-virtual {v0, p1}, Ll0/b;->c(I)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView;->E:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p2, Landroidx/recyclerview/widget/RecyclerView;->E:I

    if-ge v0, v1, :cond_7

    const/4 v0, 0x0

    iput v0, p2, Landroidx/recyclerview/widget/RecyclerView;->E:I

    :cond_7
    throw p1

    :cond_8
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView;->l:Ll/j0;

    invoke-virtual {p1, v1}, Ll/j0;->h(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroid/view/View;)V

    throw v2

    :cond_9
    :goto_4
    return-void
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Ly1/i;->i:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "RV Prefetch"

    sget v4, LW0/h;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :goto_0
    iput-wide v1, p0, Ly1/i;->j:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Ly1/i;->k:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Ly1/i;->b(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-wide v1, p0, Ly1/i;->j:J

    sget v1, LW0/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
