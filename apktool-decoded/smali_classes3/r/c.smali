.class public final Lr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/l0;

.field public final b:Ljava/lang/Object;

.field public final c:Lr/m;

.field public final d:LH/l0;

.field public final e:LH/l0;

.field public final f:Lr/N;

.field public final g:Lr/r;

.field public final h:Lr/r;

.field public final i:Lr/r;

.field public final j:Lr/r;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr/l0;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr/c;->a:Lr/l0;

    iput-object p3, p0, Lr/c;->b:Ljava/lang/Object;

    new-instance v0, Lr/m;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lr/m;-><init>(Lr/l0;Ljava/lang/Object;Lr/r;I)V

    iput-object v0, p0, Lr/c;->c:Lr/m;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LH/Z;->n:LH/Z;

    invoke-static {p2, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p2

    iput-object p2, p0, Lr/c;->d:LH/l0;

    invoke-static {p1, v1}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lr/c;->e:LH/l0;

    new-instance p1, Lr/N;

    invoke-direct {p1}, Lr/N;-><init>()V

    iput-object p1, p0, Lr/c;->f:Lr/N;

    new-instance p1, Lr/P;

    const p2, 0x44bb8000    # 1500.0f

    invoke-direct {p1, p2, p3}, Lr/P;-><init>(FLjava/lang/Object;)V

    iget-object p1, v0, Lr/m;->k:Lr/r;

    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_0

    sget-object p3, Lr/d;->e:Lr/n;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lr/o;

    if-eqz p3, :cond_1

    sget-object p3, Lr/d;->f:Lr/o;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lr/p;

    if-eqz p3, :cond_2

    sget-object p3, Lr/d;->g:Lr/p;

    goto :goto_0

    :cond_2
    sget-object p3, Lr/d;->h:Lr/q;

    :goto_0
    iput-object p3, p0, Lr/c;->g:Lr/r;

    if-eqz p2, :cond_3

    sget-object p1, Lr/d;->a:Lr/n;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lr/o;

    if-eqz p2, :cond_4

    sget-object p1, Lr/d;->b:Lr/o;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lr/p;

    if-eqz p1, :cond_5

    sget-object p1, Lr/d;->c:Lr/p;

    goto :goto_1

    :cond_5
    sget-object p1, Lr/d;->d:Lr/q;

    :goto_1
    iput-object p1, p0, Lr/c;->h:Lr/r;

    iput-object p3, p0, Lr/c;->i:Lr/r;

    iput-object p1, p0, Lr/c;->j:Lr/r;

    return-void
.end method

.method public static final a(Lr/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr/c;->a:Lr/l0;

    iget-object v1, p0, Lr/c;->j:Lr/r;

    iget-object v2, p0, Lr/c;->i:Lr/r;

    iget-object v3, p0, Lr/c;->g:Lr/r;

    invoke-static {v2, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lr/c;->h:Lr/r;

    invoke-static {v1, p0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lr/l0;->a:Lv3/c;

    invoke-interface {p0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/r;

    invoke-virtual {p0}, Lr/r;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lr/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lr/r;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Lr/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lr/r;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lr/r;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Lr/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lr/r;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Ly3/a;->o(FFF)F

    move-result v5

    invoke-virtual {p0, v5, v4}, Lr/r;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Lr/l0;->b:Lv3/c;

    invoke-interface {p1, p0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static b(Lr/c;Ljava/lang/Object;Lr/l;Lo3/i;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lr/c;->a:Lr/l0;

    iget-object v0, v0, Lr/l0;->b:Lv3/c;

    iget-object v1, p0, Lr/c;->c:Lr/m;

    iget-object v1, v1, Lr/m;->k:Lr/r;

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lr/c;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, p0, Lr/c;->a:Lr/l0;

    new-instance v5, Lr/X;

    iget-object v0, v7, Lr/l0;->a:Lv3/c;

    invoke-interface {v0, v4}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lr/r;

    move-object v9, p1

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, Lr/X;-><init>(Lr/l;Lr/l0;Ljava/lang/Object;Ljava/lang/Object;Lr/r;)V

    iget-object p1, p0, Lr/c;->c:Lr/m;

    iget-wide v6, p1, Lr/m;->l:J

    iget-object p1, p0, Lr/c;->f:Lr/N;

    new-instance v2, Lr/a;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lr/a;-><init>(Lr/c;Ljava/lang/Object;Lr/X;JLm3/c;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lr/M;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lr/M;-><init>(Lr/N;Lv3/c;Lm3/c;)V

    invoke-static {p0, p3}, LF3/y;->f(Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/c;->c:Lr/m;

    iget-object v0, v0, Lr/m;->j:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
