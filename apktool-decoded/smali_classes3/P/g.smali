.class public abstract LP/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LP/f;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LP/f;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, LP/g;->a:LP/f;

    return-void
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(ILi3/c;LH/q;)LP/b;
    .locals 4

    invoke-virtual {p2}, LH/q;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH/m;->a:LH/Z;

    if-ne v0, v1, :cond_0

    new-instance v0, LP/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LP/b;-><init>(IZLi3/c;)V

    invoke-virtual {p2, v0}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LP/b;

    iget-object p0, v0, LP/b;->k:Li3/c;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p1, v0, LP/b;->k:Li3/c;

    iget-boolean p0, v0, LP/b;->j:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, LP/b;->l:LH/v0;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, LH/v0;->b:LH/w;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, LH/w;->p(LH/v0;Ljava/lang/Object;)I

    :cond_1
    iput-object p1, v0, LP/b;->l:LH/v0;

    :cond_2
    iget-object p0, v0, LP/b;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/v0;

    iget-object v3, v2, LH/v0;->b:LH/w;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, p1}, LH/w;->p(LH/v0;Ljava/lang/Object;)I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static final c(LH/v0;LH/v0;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LH/v0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH/v0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LH/v0;->c:LH/c;

    iget-object p1, p1, LH/v0;->c:LH/c;

    invoke-static {p0, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
