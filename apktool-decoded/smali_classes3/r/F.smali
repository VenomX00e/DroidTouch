.class public final Lr/F;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lr/F;->j:I

    iput-object p1, p0, Lr/F;->k:Ljava/lang/Object;

    iput-object p2, p0, Lr/F;->l:Ljava/lang/Object;

    iput-object p3, p0, Lr/F;->m:Ljava/lang/Object;

    iput-object p4, p0, Lr/F;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lr/F;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH/L;

    iget-object p1, p0, Lr/F;->k:Ljava/lang/Object;

    check-cast p1, Lx/w;

    new-instance v0, Ll/j0;

    iget-object v1, p0, Lr/F;->l:Ljava/lang/Object;

    check-cast v1, Lx/n;

    iget-object v2, p0, Lr/F;->m:Ljava/lang/Object;

    check-cast v2, Lo0/N;

    iget-object v3, p0, Lr/F;->n:Ljava/lang/Object;

    check-cast v3, Lx/G;

    invoke-direct {v0, v1, v2, v3}, Ll/j0;-><init>(Lx/n;Lo0/N;Lx/G;)V

    iput-object v0, p1, Lx/w;->b:Ll/j0;

    new-instance v0, LM0/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, LM0/d;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lr/F;->n:Ljava/lang/Object;

    check-cast p1, LF3/v;

    iget-object v2, p0, Lr/F;->m:Ljava/lang/Object;

    check-cast v2, Lw3/p;

    iget-object v3, p0, Lr/F;->l:Ljava/lang/Object;

    check-cast v3, Lr/I;

    iget-object v4, p0, Lr/F;->k:Ljava/lang/Object;

    check-cast v4, LH/e0;

    invoke-interface {v4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/a1;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    iget-wide v6, v3, Lr/I;->c:J

    iget-object v8, v3, Lr/I;->a:LJ/d;

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v6, v9

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    iget v6, v2, Lw3/p;->i:F

    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object v10

    invoke-static {v10}, Lr/d;->j(Lm3/h;)F

    move-result v10

    cmpg-float v6, v6, v10

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iput-wide v0, v3, Lr/I;->c:J

    iget v0, v8, LJ/d;->k:I

    if-lez v0, :cond_3

    iget-object v1, v8, LJ/d;->i:[Ljava/lang/Object;

    move v6, v7

    :cond_2
    aget-object v10, v1, v6

    check-cast v10, Lr/E;

    iput-boolean v9, v10, Lr/E;->n:Z

    add-int/2addr v6, v9

    if-lt v6, v0, :cond_2

    :cond_3
    invoke-interface {p1}, LF3/v;->h()Lm3/h;

    move-result-object p1

    invoke-static {p1}, Lr/d;->j(Lm3/h;)F

    move-result p1

    iput p1, v2, Lw3/p;->i:F

    :goto_1
    iget p1, v2, Lw3/p;->i:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_5

    iget p1, v8, LJ/d;->k:I

    if-lez p1, :cond_b

    iget-object v0, v8, LJ/d;->i:[Ljava/lang/Object;

    :cond_4
    aget-object v1, v0, v7

    check-cast v1, Lr/E;

    iget-object v2, v1, Lr/E;->l:Lr/X;

    iget-object v2, v2, Lr/X;->c:Ljava/lang/Object;

    iget-object v3, v1, Lr/E;->k:LH/l0;

    invoke-virtual {v3, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v1, Lr/E;->n:Z

    add-int/2addr v7, v9

    if-lt v7, p1, :cond_4

    goto :goto_3

    :cond_5
    iget-wide v0, v3, Lr/I;->c:J

    sub-long/2addr v4, v0

    long-to-float v0, v4

    div-float/2addr v0, p1

    float-to-long v0, v0

    iget p1, v8, LJ/d;->k:I

    if-lez p1, :cond_a

    iget-object v2, v8, LJ/d;->i:[Ljava/lang/Object;

    move v4, v7

    move v5, v9

    :cond_6
    aget-object v6, v2, v4

    check-cast v6, Lr/E;

    iget-boolean v8, v6, Lr/E;->m:Z

    if-nez v8, :cond_8

    iget-object v8, v6, Lr/E;->p:Lr/I;

    iget-object v8, v8, Lr/I;->b:LH/l0;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v10}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, v6, Lr/E;->n:Z

    if-eqz v8, :cond_7

    iput-boolean v7, v6, Lr/E;->n:Z

    iput-wide v0, v6, Lr/E;->o:J

    :cond_7
    iget-wide v10, v6, Lr/E;->o:J

    sub-long v10, v0, v10

    iget-object v8, v6, Lr/E;->l:Lr/X;

    invoke-virtual {v8, v10, v11}, Lr/X;->b(J)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v6, Lr/E;->k:LH/l0;

    invoke-virtual {v12, v8}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v8, v6, Lr/E;->l:Lr/X;

    invoke-interface {v8, v10, v11}, Lr/h;->g(J)Z

    move-result v8

    iput-boolean v8, v6, Lr/E;->m:Z

    :cond_8
    iget-boolean v6, v6, Lr/E;->m:Z

    if-nez v6, :cond_9

    move v5, v7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-lt v4, p1, :cond_6

    goto :goto_2

    :cond_a
    move v5, v9

    :goto_2
    xor-int/lit8 p1, v5, 0x1

    iget-object v0, v3, Lr/I;->d:LH/l0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LH/l0;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
