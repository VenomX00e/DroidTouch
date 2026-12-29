.class public final Ly/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/d;

.field public final b:Ly/t;

.field public final c:LR/w;


# direct methods
.method public constructor <init>(Ly/d;Ly/t;LR/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/u;->a:Ly/d;

    iput-object p2, p0, Ly/u;->b:Ly/t;

    iput-object p3, p0, Ly/u;->c:LR/w;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;LH/q;I)V
    .locals 8

    const v0, -0x479b9c4d

    invoke-virtual {p3, v0}, LH/q;->T(I)LH/q;

    invoke-virtual {p3, p1}, LH/q;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LH/q;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4

    invoke-virtual {p3}, LH/q;->A()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LH/q;->O()V

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v1, p0, Ly/u;->a:Ly/d;

    iget-object v4, v1, Ly/D;->z:Lx/u;

    new-instance v1, Lw/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lw/i;-><init>(IILjava/lang/Object;)V

    const v2, 0x441527a7

    invoke-static {v2, v1, p3}, LP/g;->b(ILi3/c;LH/q;)LP/b;

    move-result-object v5

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lm/a;->b(Ljava/lang/Object;ILx/u;LP/b;LH/q;I)V

    :goto_4
    invoke-virtual {v6}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lx/o;

    invoke-direct {p2, p0, v3, v2, p4}, Lx/o;-><init>(Ly/u;ILjava/lang/Object;I)V

    iput-object p2, p1, LH/v0;->d:Lv3/e;

    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ly/u;->c:LR/w;

    iget-object v0, v0, LR/w;->b:Ljava/lang/Object;

    check-cast v0, Lo/x;

    invoke-virtual {v0, p1}, Lo/x;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, Lo/x;->c:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Ly/u;->b:Ly/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly/t;->a:LR/w;

    iget v0, v0, LR/w;->a:I

    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly/u;->c:LR/w;

    iget-object v1, v0, LR/w;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v0, LR/w;->a:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Ly/u;->b:Ly/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly/t;->a:LR/w;

    invoke-virtual {v0, p1}, LR/w;->b(I)Lx/h;

    move-result-object v0

    iget v1, v0, Lx/h;->a:I

    sub-int v1, p1, v1

    iget-object v0, v0, Lx/h;->c:LZ2/a;

    iget-object v0, v0, LZ2/a;->j:Ljava/lang/Object;

    check-cast v0, Lv3/c;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lx/f;

    invoke-direct {v0, p1}, Lx/f;-><init>(I)V

    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ly/u;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ly/u;

    iget-object p1, p1, Ly/u;->b:Ly/t;

    iget-object v0, p0, Ly/u;->b:Ly/t;

    invoke-static {v0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly/u;->b:Ly/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
