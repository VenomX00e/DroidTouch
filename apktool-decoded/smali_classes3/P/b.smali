.class public final LP/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;
.implements Lv3/f;
.implements Lv3/g;
.implements Lv3/h;
.implements Li3/c;


# instance fields
.field public final i:I

.field public final j:Z

.field public k:Li3/c;

.field public l:LH/v0;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLi3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP/b;->i:I

    iput-boolean p2, p0, LP/b;->j:Z

    iput-object p3, p0, LP/b;->k:Li3/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LH/q;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LP/b;->d(Ljava/lang/Object;LH/q;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;LH/q;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LP/b;->i:I

    invoke-virtual {p2, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p0, p2}, LP/b;->i(LH/q;)V

    invoke-virtual {p2, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LP/g;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, LP/g;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, LP/b;->k:Li3/c;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lw3/v;->d(ILjava/lang/Object;)V

    check-cast v1, Lv3/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lv3/f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LH/q;->t()LH/v0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, LH/x;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2, p0, p1}, LH/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, LH/v0;->d:Lv3/e;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;LH/q;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LP/b;->i:I

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p0, p3}, LP/b;->i(LH/q;)V

    invoke-virtual {p3, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LP/g;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LP/g;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, LP/b;->k:Li3/c;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lw3/v;->d(ILjava/lang/Object;)V

    check-cast v1, Lv3/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lv3/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LH/q;->t()LH/v0;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, LP/a;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v2, p4

    invoke-direct/range {v1 .. v6}, LP/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p3, LH/v0;->d:Lv3/e;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v0, p0, LP/b;->i:I

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p0, p1}, LP/b;->i(LH/q;)V

    invoke-virtual {p1, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LP/g;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, LP/g;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, LP/b;->k:Li3/c;

    invoke-static {v2, v0}, Lw3/v;->d(ILjava/lang/Object;)V

    check-cast v0, Lv3/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v2, p0}, Lw3/v;->d(ILjava/lang/Object;)V

    iput-object p0, p1, LH/v0;->d:Lv3/e;

    :cond_1
    return-object p2
.end method

.method public final i(LH/q;)V
    .locals 4

    iget-boolean v0, p0, LP/b;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LH/q;->y()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, LH/v0;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LH/v0;->a:I

    iget-object v0, p0, LP/b;->l:LH/v0;

    invoke-static {v0, p1}, LP/g;->c(LH/v0;LH/v0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LP/b;->l:LH/v0;

    return-void

    :cond_0
    iget-object v0, p0, LP/b;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LP/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/v0;

    invoke-static {v3, p1}, LP/g;->c(LH/v0;LH/v0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, LH/q;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LP/b;->e(Ljava/lang/Object;Ljava/lang/Object;LH/q;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
