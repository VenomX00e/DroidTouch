.class public final LF2/l0;
.super Lo3/h;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw3/r;

.field public final synthetic n:Z

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lw3/r;ZLandroid/content/Context;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/l0;->m:Lw3/r;

    iput-boolean p2, p0, LF2/l0;->n:Z

    iput-object p3, p0, LF2/l0;->o:Landroid/content/Context;

    invoke-direct {p0, p4}, Lo3/h;-><init>(Lm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/t;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/l0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/l0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/l0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln3/a;->i:Ln3/a;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 4

    new-instance v0, LF2/l0;

    iget-boolean v1, p0, LF2/l0;->n:Z

    iget-object v2, p0, LF2/l0;->o:Landroid/content/Context;

    iget-object v3, p0, LF2/l0;->m:Lw3/r;

    invoke-direct {v0, v3, v1, v2, p2}, LF2/l0;-><init>(Lw3/r;ZLandroid/content/Context;Lm3/c;)V

    iput-object p1, v0, LF2/l0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LF2/l0;->l:Ljava/lang/Object;

    check-cast v0, Lk0/t;

    iget v1, p0, LF2/l0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v0, p0, LF2/l0;->l:Ljava/lang/Object;

    iput v2, p0, LF2/l0;->k:I

    sget-object p1, Lk0/h;->i:Lk0/h;

    invoke-virtual {v0, p1, p0}, Lk0/t;->b(Lk0/h;Lo3/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ln3/a;->i:Ln3/a;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lk0/g;

    iget p1, p1, Lk0/g;->b:I

    if-ne p1, v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object p1, p0, LF2/l0;->m:Lw3/r;

    iget-wide v5, p1, Lw3/r;->i:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x28

    cmp-long v1, v7, v5

    if-gtz v1, :cond_6

    const-wide/16 v7, 0x191

    cmp-long v1, v5, v7

    if-gez v1, :cond_6

    iget-boolean v1, p0, LF2/l0;->n:Z

    if-nez v1, :cond_6

    sget-object v1, LR0/d;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-string v6, "feature_config_standby_double_tap_to_close"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LF2/l0;->o:Landroid/content/Context;

    instance-of v6, v1, Landroid/app/Activity;

    if-eqz v6, :cond_4

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_5
    const-string p1, "mainSp"

    invoke-static {p1}, Lw3/h;->j(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_2
    iput-wide v3, p1, Lw3/r;->i:J

    goto :goto_0
.end method
