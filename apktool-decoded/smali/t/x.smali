.class public final Lt/x;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:Lw3/p;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lv3/c;

.field public final synthetic o:LD2/K2;

.field public final synthetic p:Lv3/a;

.field public final synthetic q:Lv3/a;


# direct methods
.method public constructor <init>(Lv3/c;LD2/K2;Lv3/a;Lv3/a;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lt/x;->n:Lv3/c;

    iput-object p2, p0, Lt/x;->o:LD2/K2;

    iput-object p3, p0, Lt/x;->p:Lv3/a;

    iput-object p4, p0, Lt/x;->q:Lv3/a;

    invoke-direct {p0, p5}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lt/x;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lt/x;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lt/x;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 6

    new-instance v0, Lt/x;

    iget-object v3, p0, Lt/x;->p:Lv3/a;

    iget-object v4, p0, Lt/x;->q:Lv3/a;

    iget-object v1, p0, Lt/x;->n:Lv3/c;

    iget-object v2, p0, Lt/x;->o:LD2/K2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/x;-><init>(Lv3/c;LD2/K2;Lv3/a;Lv3/a;Lm3/c;)V

    iput-object p1, v0, Lt/x;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt/x;->l:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lt/x;->k:Lw3/p;

    iget-object v2, p0, Lt/x;->m:Ljava/lang/Object;

    check-cast v2, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lt/x;->m:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/x;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lk0/t;

    iput-object v0, p0, Lt/x;->m:Ljava/lang/Object;

    iput v3, p0, Lt/x;->l:I

    invoke-static {v0, p0, v2}, Lt/x0;->b(Lk0/t;Lo3/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v10, p0

    goto :goto_2

    :goto_0
    check-cast p1, Lk0/m;

    new-instance v0, Lw3/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v6, p1, Lk0/m;->a:J

    iget v8, p1, Lk0/m;->i:I

    new-instance v9, LH/A0;

    const/16 p1, 0xb

    invoke-direct {v9, p1, v0}, LH/A0;-><init>(ILjava/lang/Object;)V

    iput-object v5, p0, Lt/x;->m:Ljava/lang/Object;

    iput-object v0, p0, Lt/x;->k:Lw3/p;

    iput v2, p0, Lt/x;->l:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lt/z;->a(Lk0/t;JILH/A0;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_1
    check-cast p1, Lk0/m;

    if-eqz p1, :cond_8

    iget-wide v5, p1, Lk0/m;->c:J

    new-instance v3, LZ/c;

    invoke-direct {v3, v5, v6}, LZ/c;-><init>(J)V

    iget-object v5, v10, Lt/x;->n:Lv3/c;

    invoke-interface {v5, v3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lw3/p;->i:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v10, Lt/x;->o:LD2/K2;

    invoke-virtual {v0, p1, v3}, LD2/K2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p1, Lk0/m;->a:J

    new-instance p1, LC0/e;

    const/16 v3, 0x1a

    invoke-direct {p1, v3, v0}, LC0/e;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v10, Lt/x;->m:Ljava/lang/Object;

    iput-object v0, v10, Lt/x;->k:Lw3/p;

    iput v1, v10, Lt/x;->l:I

    invoke-static {v2, v5, v6, p1, p0}, Lt/z;->c(Lk0/t;JLC0/e;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v10, Lt/x;->p:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object p1, v10, Lt/x;->q:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
