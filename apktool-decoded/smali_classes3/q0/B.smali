.class public final Lq0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo0/G;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lq0/a;

.field public final g:Ljava/util/HashMap;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lq0/a;I)V
    .locals 0

    iput p2, p0, Lq0/B;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lo0/G;

    iput-object p1, p0, Lq0/B;->a:Lo0/G;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq0/B;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq0/B;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lq0/B;Lo0/i;ILq0/Z;)V
    .locals 7

    iget-object v0, p0, Lq0/B;->g:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2, p2}, Lp2/a;->e(FF)J

    move-result-wide v1

    :cond_0
    :goto_0
    iget p2, p0, Lq0/B;->h:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3}, Lq0/Z;->E0()Lq0/M;

    move-result-object p2

    invoke-static {p2}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-wide v3, p2, Lq0/M;->t:J

    const/16 p2, 0x20

    shr-long v5, v3, p2

    long-to-int p2, v5

    int-to-float p2, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {p2, v3}, Lp2/a;->e(FF)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LZ/c;->h(JJ)J

    move-result-wide v1

    goto :goto_1

    :pswitch_0
    sget-object p2, Lq0/Z;->L:La0/H;

    invoke-virtual {p3, v1, v2}, Lq0/Z;->Y0(J)J

    move-result-wide v1

    :goto_1
    iget-object p3, p3, Lq0/Z;->u:Lq0/Z;

    invoke-static {p3}, Lw3/h;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lq0/B;->a:Lo0/G;

    invoke-interface {p2}, Lq0/a;->i()Lq0/q;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Lq0/B;->b(Lq0/Z;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lq0/B;->c(Lq0/Z;Lo0/i;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, Lp2/a;->e(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lo0/i;

    if-eqz p0, :cond_2

    invoke-static {v1, v2}, LZ/c;->e(J)F

    move-result p0

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0, p1}, Lj3/w;->i(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, Lo0/c;->a:Lo0/i;

    iget-object p3, p1, Lo0/i;->a:Lw3/f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lq0/Z;)Ljava/util/Map;
    .locals 1

    iget v0, p0, Lq0/B;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lq0/Z;->E0()Lq0/M;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lq0/M;->j0()Lo0/y;

    move-result-object p1

    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lq0/Z;->j0()Lo0/y;

    move-result-object p1

    invoke-interface {p1}, Lo0/y;->b()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq0/Z;Lo0/i;)I
    .locals 1

    iget v0, p0, Lq0/B;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lq0/Z;->E0()Lq0/M;

    move-result-object p1

    invoke-static {p1}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lq0/L;->c0(Lo0/i;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1, p2}, Lq0/L;->c0(Lo0/i;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lq0/B;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq0/B;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq0/B;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lq0/B;->h()V

    iget-object v0, p0, Lq0/B;->f:Lq0/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/B;->b:Z

    iget-object v0, p0, Lq0/B;->a:Lo0/G;

    invoke-interface {v0}, Lq0/a;->l()Lq0/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lq0/B;->c:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lq0/a;->requestLayout()V

    :goto_0
    iget-boolean v2, p0, Lq0/B;->d:Z

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lq0/a;->M()V

    :cond_2
    iget-boolean v2, p0, Lq0/B;->e:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lq0/a;->requestLayout()V

    :cond_3
    invoke-interface {v1}, Lq0/a;->b()Lq0/B;

    move-result-object v0

    invoke-virtual {v0}, Lq0/B;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lq0/B;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, LC0/e;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lq0/B;->a:Lo0/G;

    invoke-interface {v2, v1}, Lq0/a;->x(LC0/e;)V

    invoke-interface {v2}, Lq0/a;->i()Lq0/q;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq0/B;->b(Lq0/Z;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/B;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lq0/B;->d()Z

    move-result v0

    iget-object v1, p0, Lq0/B;->a:Lo0/G;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lq0/a;->l()Lq0/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lq0/a;->b()Lq0/B;

    move-result-object v0

    iget-object v1, v0, Lq0/B;->f:Lq0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lq0/a;->b()Lq0/B;

    move-result-object v0

    invoke-virtual {v0}, Lq0/B;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq0/B;->f:Lq0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lq0/a;->b()Lq0/B;

    move-result-object v1

    invoke-virtual {v1}, Lq0/B;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lq0/a;->l()Lq0/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lq0/a;->b()Lq0/B;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lq0/B;->h()V

    :cond_4
    invoke-interface {v0}, Lq0/a;->l()Lq0/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lq0/a;->b()Lq0/B;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lq0/B;->f:Lq0/a;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lq0/B;->f:Lq0/a;

    :cond_6
    :goto_1
    return-void
.end method
