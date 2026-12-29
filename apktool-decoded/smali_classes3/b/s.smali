.class public final Lb/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lj3/j;

.field public c:Lq1/i;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/s;->a:Ljava/lang/Runnable;

    new-instance p1, Lj3/j;

    invoke-direct {p1}, Lj3/j;-><init>()V

    iput-object p1, p0, Lb/s;->b:Lj3/j;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lb/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb/n;-><init>(Lb/s;I)V

    new-instance v0, Lb/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb/n;-><init>(Lb/s;I)V

    new-instance v1, Lb/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb/o;-><init>(Lb/s;I)V

    new-instance v2, Lb/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lb/o;-><init>(Lb/s;I)V

    sget-object v3, Lb/r;->a:Lb/r;

    invoke-virtual {v3, p1, v0, v1, v2}, Lb/r;->a(Lv3/c;Lv3/c;Lv3/a;Lv3/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lb/o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lb/o;-><init>(Lb/s;I)V

    sget-object v0, Lb/p;->a:Lb/p;

    invoke-virtual {v0, p1}, Lb/p;->a(Lv3/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb/s;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lb/s;->c:Lq1/i;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/s;->b:Lj3/j;

    invoke-virtual {v0}, Lj3/j;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq1/i;

    iget-boolean v3, v3, Lq1/i;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lq1/i;

    :cond_2
    iput-object v1, p0, Lb/s;->c:Lq1/i;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lq1/i;->b:Lq1/l;

    const/4 v2, 0x3

    invoke-static {v2}, Lq1/l;->j(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v2, v0, Lq1/l;->d:Lq1/a;

    if-nez v2, :cond_4

    iput-object v1, v0, Lq1/l;->d:Lq1/a;

    return-void

    :cond_4
    const/4 v3, 0x0

    iput-boolean v3, v2, Lq1/a;->c:Z

    invoke-virtual {v2, v3}, Lq1/a;->a(Z)I

    invoke-virtual {v0}, Lq1/l;->i()V

    throw v1

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lb/s;->c:Lq1/i;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/s;->b:Lj3/j;

    invoke-virtual {v0}, Lj3/j;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq1/i;

    iget-boolean v3, v3, Lq1/i;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lq1/i;

    :cond_2
    iput-object v1, p0, Lb/s;->c:Lq1/i;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lq1/i;->b:Lq1/l;

    const/4 v2, 0x3

    invoke-static {v2}, Lq1/l;->j(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v0}, Lq1/l;->i()V

    throw v1

    :cond_4
    iget-object v0, p0, Lb/s;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
