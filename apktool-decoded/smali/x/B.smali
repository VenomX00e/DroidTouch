.class public final Lx/B;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/m0;


# instance fields
.field public A:Lx/z;

.field public v:Lv3/a;

.field public w:Ly/j;

.field public x:Z

.field public y:Lw0/g;

.field public final z:Lx/z;


# direct methods
.method public constructor <init>(Lv3/a;Ly/j;Z)V
    .locals 0

    invoke-direct {p0}, LT/k;-><init>()V

    iput-object p1, p0, Lx/B;->v:Lv3/a;

    iput-object p2, p0, Lx/B;->w:Ly/j;

    iput-boolean p3, p0, Lx/B;->x:Z

    new-instance p1, Lx/z;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx/z;-><init>(Lx/B;I)V

    iput-object p1, p0, Lx/B;->z:Lx/z;

    invoke-virtual {p0}, Lx/B;->C0()V

    return-void
.end method


# virtual methods
.method public final C(Lw0/i;)V
    .locals 7

    sget-object v0, Lw0/s;->a:[LC3/e;

    sget-object v0, Lw0/p;->l:Lw0/t;

    sget-object v1, Lw0/s;->a:[LC3/e;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    sget-object v0, Lw0/p;->C:Lw0/t;

    iget-object v2, p0, Lx/B;->z:Lx/z;

    invoke-virtual {p1, v0, v2}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    iget-object v0, p0, Lx/B;->y:Lw0/g;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lw0/p;->o:Lw0/t;

    const/16 v4, 0xa

    aget-object v4, v1, v4

    invoke-virtual {v3, p1, v0}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    iget-object v0, p0, Lx/B;->A:Lx/z;

    if-eqz v0, :cond_0

    sget-object v3, Lw0/h;->f:Lw0/t;

    new-instance v4, Lw0/a;

    invoke-direct {v4, v2, v0}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v3, v4}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lx/y;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lx/y;-><init>(Lx/B;I)V

    sget-object v4, Lw0/h;->z:Lw0/t;

    new-instance v5, Lw0/a;

    new-instance v6, Lw0/r;

    invoke-direct {v6, v3, v0}, Lw0/r;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v2, v6}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    invoke-virtual {p1, v4, v5}, Lw0/i;->d(Lw0/t;Ljava/lang/Object;)V

    iget-object v0, p0, Lx/B;->w:Ly/j;

    iget-object v2, v0, Ly/j;->a:Ly/d;

    iget-boolean v0, v0, Ly/j;->b:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lw0/b;

    invoke-virtual {v2}, Ly/d;->i()I

    move-result v2

    invoke-direct {v0, v2, v3}, Lw0/b;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Lw0/b;

    invoke-virtual {v2}, Ly/d;->i()I

    move-result v2

    invoke-direct {v0, v3, v2}, Lw0/b;-><init>(II)V

    :goto_0
    sget-object v2, Lw0/p;->f:Lw0/t;

    const/16 v3, 0x14

    aget-object v1, v1, v3

    invoke-virtual {v2, p1, v0}, Lw0/t;->a(Lw0/i;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "scrollAxisRange"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final C0()V
    .locals 4

    new-instance v0, Lw0/g;

    new-instance v1, Lx/y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx/y;-><init>(Lx/B;I)V

    new-instance v2, Lx/y;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lx/y;-><init>(Lx/B;I)V

    invoke-direct {v0, v1, v2}, Lw0/g;-><init>(Lx/y;Lx/y;)V

    iput-object v0, p0, Lx/B;->y:Lw0/g;

    iget-boolean v0, p0, Lx/B;->x:Z

    if-eqz v0, :cond_0

    new-instance v0, Lx/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx/z;-><init>(Lx/B;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lx/B;->A:Lx/z;

    return-void
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
