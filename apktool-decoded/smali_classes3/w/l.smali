.class public abstract Lw/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lw/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lw/l;->c(Z)Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Lw/l;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lw/l;->a:Ljava/util/HashMap;

    sget-object v0, Lw/k;->b:Lw/k;

    sput-object v0, Lw/l;->b:Lw/k;

    return-void
.end method

.method public static final a(LT/l;LH/q;I)V
    .locals 5

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LH/q;->T(I)LH/q;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LH/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LH/q;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p1, LH/q;->P:I

    invoke-static {p1, p0}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v1

    invoke-virtual {p1}, LH/q;->n()LH/p0;

    move-result-object v2

    sget-object v3, Lq0/g;->h:Lq0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq0/f;->b:Lq0/k;

    invoke-virtual {p1}, LH/q;->V()V

    iget-boolean v4, p1, LH/q;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LH/q;->m(Lv3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LH/q;->e0()V

    :goto_3
    sget-object v3, Lq0/f;->e:Lq0/e;

    sget-object v4, Lw/l;->b:Lw/k;

    invoke-static {p1, v4, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v3, Lq0/f;->d:Lq0/e;

    invoke-static {p1, v2, v3}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, Lq0/f;->c:Lq0/e;

    invoke-static {p1, v1, v2}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v1, Lq0/f;->f:Lq0/e;

    iget-boolean v2, p1, LH/q;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, v1}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LH/q;->r(Z)V

    :goto_4
    invoke-virtual {p1}, LH/q;->t()LH/v0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lw/i;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p0}, Lw/i;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LH/v0;->d:Lv3/e;

    :cond_7
    return-void
.end method

.method public static final b(Lo0/F;Lo0/G;Lo0/w;LJ0/j;IILT/d;)V
    .locals 6

    invoke-interface {p2}, Lo0/w;->f()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lw/h;

    if-eqz v0, :cond_0

    check-cast p2, Lw/h;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lw/h;->v:LT/d;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lo0/G;->i:I

    iget p6, p1, Lo0/G;->j:I

    invoke-static {p2, p6}, Ly3/a;->e(II)J

    move-result-wide v1

    invoke-static {p4, p5}, Ly3/a;->e(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LT/d;->a(JJLJ0/j;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lo0/F;->e(Lo0/F;Lo0/G;J)V

    return-void
.end method

.method public static final c(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, LT/a;->i:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->j:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->k:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->l:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->m:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->n:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->o:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->p:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    sget-object v1, LT/a;->q:LT/d;

    invoke-static {v0, p0, v1}, Lw/l;->d(Ljava/util/HashMap;ZLT/d;)V

    return-object v0
.end method

.method public static final d(Ljava/util/HashMap;ZLT/d;)V
    .locals 1

    new-instance v0, Lw/o;

    invoke-direct {v0, p2, p1}, Lw/o;-><init>(LT/d;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(LT/d;)Lo0/x;
    .locals 2

    sget-object v0, Lw/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/x;

    if-nez v0, :cond_0

    new-instance v0, Lw/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw/o;-><init>(LT/d;Z)V

    :cond_0
    return-object v0
.end method
