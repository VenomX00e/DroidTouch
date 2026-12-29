.class public final Lp0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/r;

.field public final b:LJ/d;

.field public final c:LJ/d;

.field public final d:LJ/d;

.field public final e:LJ/d;

.field public f:Z


# direct methods
.method public constructor <init>(Lr0/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/c;->a:Lr0/r;

    new-instance p1, LJ/d;

    const/16 v0, 0x10

    new-array v1, v0, [Lq0/b;

    invoke-direct {p1, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lp0/c;->b:LJ/d;

    new-instance p1, LJ/d;

    new-array v1, v0, [Lp0/e;

    invoke-direct {p1, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lp0/c;->c:LJ/d;

    new-instance p1, LJ/d;

    new-array v1, v0, [Lq0/A;

    invoke-direct {p1, v1}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lp0/c;->d:LJ/d;

    new-instance p1, LJ/d;

    new-array v0, v0, [Lp0/e;

    invoke-direct {p1, v0}, LJ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lp0/c;->e:LJ/d;

    return-void
.end method

.method public static b(LT/k;Lp0/e;)V
    .locals 10

    iget-object p0, p0, LT/k;->i:LT/k;

    iget-boolean v0, p0, LT/k;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v0, LJ/d;

    const/16 v2, 0x10

    new-array v3, v2, [LT/k;

    invoke-direct {v0, v3}, LJ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LT/k;->n:LT/k;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LJ/d;->c(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LJ/d;->m()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, LJ/d;->k:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LJ/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget v4, p0, LT/k;->l:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, LT/k;->k:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Lp0/d;

    if-eqz v7, :cond_2

    check-cast v5, Lp0/d;

    instance-of v7, v5, Lq0/b;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Lq0/b;

    :cond_1
    invoke-interface {v5}, Lp0/d;->f()Lj3/y;

    move-result-object v5

    invoke-virtual {v5, p1}, Lj3/y;->g(Lp0/e;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_2
    iget v7, v5, LT/k;->k:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    instance-of v7, v5, Lq0/j;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lq0/j;

    iget-object v7, v7, Lq0/j;->w:LT/k;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, LT/k;->k:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LJ/d;

    new-array v9, v2, [LT/k;

    invoke-direct {v6, v9}, LJ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LJ/d;->c(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, LT/k;->n:LT/k;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lq0/D;->f(LJ/d;)LT/k;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, LT/k;->n:LT/k;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, Lq0/D;->b(LJ/d;LT/k;)V

    goto :goto_0

    :cond_b
    return-void

    :cond_c
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lj3/m;->D(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lp0/c;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp0/c;->f:Z

    new-instance v0, LC/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lp0/c;->a:Lr0/r;

    iget-object v1, v1, Lr0/r;->w0:LJ/d;

    invoke-virtual {v1, v0}, LJ/d;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
