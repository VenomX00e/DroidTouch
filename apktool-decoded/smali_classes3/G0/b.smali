.class public final LG0/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LG0/b;->j:I

    iput-object p1, p0, LG0/b;->k:Ljava/lang/Object;

    iput-object p3, p0, LG0/b;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LG0/b;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, LG0/b;->k:Ljava/lang/Object;

    check-cast v0, Ly/d;

    iget-object v1, p0, LG0/b;->l:Ljava/lang/Object;

    check-cast v1, LJ0/j;

    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget-object v2, v2, Ly/w;->e:Lt/L;

    sget-object v3, Lt/L;->i:Lt/L;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    invoke-static {v0}, Lj3/m;->s(Ly/D;)Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v2, LJ0/j;->i:LJ0/j;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lj3/m;->s(Ly/D;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj3/m;->s(Ly/D;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {v0}, Ly/D;->h()Ly/w;

    move-result-object v2

    iget v2, v2, Ly/w;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lj3/m;->n(Ly/D;)F

    move-result v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    :goto_1
    float-to-int v2, v6

    int-to-float v2, v2

    sub-float v2, v6, v2

    iget-object v7, v0, Ly/D;->p:LJ0/b;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sget v9, Lu/k;->a:F

    invoke-interface {v7, v9}, LJ0/b;->r(F)F

    move-result v7

    cmpg-float v7, v8, v7

    const/4 v8, 0x2

    if-gez v7, :cond_4

    goto :goto_2

    :cond_4
    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, v8

    :goto_2
    if-nez v4, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_6

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v2, v0, Ly/D;->p:LJ0/b;

    sget v3, Ly/I;->a:F

    invoke-interface {v2, v3}, LJ0/b;->r(F)F

    move-result v2

    invoke-virtual {v0}, Ly/D;->j()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, Ly/D;->j()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move p2, p3

    goto :goto_4

    :cond_9
    if-ne v4, v5, :cond_a

    goto :goto_3

    :cond_a
    if-ne v4, v8, :cond_b

    goto :goto_4

    :cond_b
    move p2, v3

    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lk0/m;

    check-cast p2, Lk0/m;

    check-cast p3, LZ/c;

    iget-wide v0, p3, LZ/c;->a:J

    iget-object p3, p0, LG0/b;->k:Ljava/lang/Object;

    check-cast p3, Lt/g0;

    iget-object v2, p3, Lt/g0;->y:Lt/e;

    invoke-virtual {v2, p1}, Lt/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, p3, Lt/g0;->D:Z

    if-nez v2, :cond_e

    iget-object v2, p3, Lt/g0;->B:LH3/c;

    const/4 v3, 0x0

    if-nez v2, :cond_d

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, LH3/j;->a(IILH3/a;)LH3/c;

    move-result-object v2

    iput-object v2, p3, Lt/g0;->B:LH3/c;

    :cond_d
    const/4 v2, 0x1

    iput-boolean v2, p3, Lt/g0;->D:Z

    invoke-virtual {p3}, LT/k;->q0()LF3/v;

    move-result-object v2

    new-instance v4, Lt/H;

    invoke-direct {v4, p3, v3}, Lt/H;-><init>(Lt/g0;Lm3/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v4, v5}, LF3/y;->r(LF3/v;Lm3/h;Lv3/e;I)LF3/l0;

    :cond_e
    iget-object v2, p0, LG0/b;->l:Ljava/lang/Object;

    check-cast v2, Ll0/c;

    invoke-static {v2, p1}, Ll0/d;->j(Ll0/c;Lk0/m;)V

    iget-wide p1, p2, Lk0/m;->c:J

    invoke-static {p1, p2, v0, v1}, LZ/c;->g(JJ)J

    move-result-wide p1

    iget-object p3, p3, Lt/g0;->B:LH3/c;

    if-eqz p3, :cond_f

    new-instance v0, Lt/r;

    invoke-direct {v0, p1, p2}, Lt/r;-><init>(J)V

    invoke-interface {p3, v0}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Ly0/u;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p0, LG0/b;->k:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spannable;

    new-instance v1, LA0/b;

    iget-object v2, p0, LG0/b;->l:Ljava/lang/Object;

    check-cast v2, LF0/c;

    iget-object v3, p1, Ly0/u;->f:LC0/q;

    iget-object v4, p1, Ly0/u;->c:LC0/l;

    if-nez v4, :cond_10

    sget-object v4, LC0/l;->m:LC0/l;

    :cond_10
    iget-object v5, p1, Ly0/u;->d:LC0/j;

    if-eqz v5, :cond_11

    iget v5, v5, LC0/j;->a:I

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    :goto_5
    iget-object p1, p1, Ly0/u;->e:LC0/k;

    if-eqz p1, :cond_12

    iget p1, p1, LC0/k;->a:I

    goto :goto_6

    :cond_12
    const/4 p1, 0x1

    :goto_6
    iget-object v2, v2, LF0/c;->j:LF0/d;

    iget-object v6, v2, LF0/d;->m:LC0/d;

    check-cast v6, LC0/f;

    invoke-virtual {v6, v3, v4, v5, p1}, LC0/f;->b(LC0/q;LC0/l;II)LC0/t;

    move-result-object p1

    instance-of v3, p1, LC0/t;

    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v3, :cond_13

    new-instance v3, LB2/g;

    iget-object v5, v2, LF0/d;->r:LB2/g;

    invoke-direct {v3, p1, v5}, LB2/g;-><init>(LC0/t;LB2/g;)V

    iput-object v3, v2, LF0/d;->r:LB2/g;

    iget-object p1, v3, LB2/g;->l:Ljava/lang/Object;

    invoke-static {p1, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_7

    :cond_13
    iget-object p1, p1, LC0/t;->i:Ljava/lang/Object;

    invoke-static {p1, v4}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_7
    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LA0/b;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x21

    invoke-interface {v0, v1, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
