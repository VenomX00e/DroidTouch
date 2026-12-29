.class public final LG2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/a;


# instance fields
.field public i:Z

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LG2/j;->j:Ljava/lang/Object;

    iput-boolean p2, p0, LG2/j;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W(JJI)J
    .locals 0

    iget-boolean p1, p0, LG2/j;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LG2/j;->j:Ljava/lang/Object;

    check-cast p1, Lt/n0;

    iget-object p2, p1, Lt/n0;->a:Ly/d;

    iget-object p2, p2, Ly/D;->j:LP2/d;

    invoke-virtual {p2}, LP2/d;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lt/n0;->a:Ly/d;

    invoke-static {p3, p4}, LZ/c;->d(J)F

    move-result p3

    invoke-virtual {p1, p3}, Lt/n0;->c(F)F

    move-result p3

    iget-object p2, p2, Ly/D;->j:LP2/d;

    invoke-virtual {p2, p3}, LP2/d;->e(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lt/n0;->c(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lt/n0;->f(F)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public a(Z)V
    .locals 3

    iget-boolean v0, p0, LG2/j;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LG2/j;->i:Z

    iget-object v1, p0, LG2/j;->j:Ljava/lang/Object;

    check-cast v1, LO2/t;

    iget v2, v1, LO2/t;->b:I

    sub-int/2addr v2, v0

    iput v2, v1, LO2/t;->b:I

    iget-boolean v0, v1, LO2/t;->a:Z

    or-int/2addr p1, v0

    iput-boolean p1, v1, LO2/t;->a:Z

    if-nez v2, :cond_0

    if-nez p1, :cond_0

    iget-object p1, v1, LO2/t;->d:Ljava/lang/Object;

    check-cast p1, LB2/g;

    iget-object v0, v1, LO2/t;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {p1, v0}, LB2/g;->L(Landroid/view/KeyEvent;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The onKeyEventHandledCallback should be called exactly once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V
    .locals 3

    iget-boolean v0, p0, LG2/j;->i:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LG2/j;->j:Ljava/lang/Object;

    check-cast v0, LB2/g;

    new-instance v2, LQ1/a;

    invoke-direct {v2, p1}, LQ1/a;-><init>(Lcom/dlx/google/android/gms/internal/play_billing/w1;)V

    invoke-virtual {v0, v2}, LB2/g;->N(LQ1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/dlx/google/android/gms/internal/play_billing/w;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(JJLm3/c;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lt/X;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lt/X;

    iget p2, p1, Lt/X;->o:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lt/X;->o:I

    goto :goto_0

    :cond_0
    new-instance p1, Lt/X;

    check-cast p5, Lo3/c;

    invoke-direct {p1, p0, p5}, Lt/X;-><init>(LG2/j;Lo3/c;)V

    :goto_0
    iget-object p2, p1, Lt/X;->m:Ljava/lang/Object;

    iget p5, p1, Lt/X;->o:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, Lt/X;->l:J

    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean p2, p0, LG2/j;->i:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, LG2/j;->j:Ljava/lang/Object;

    check-cast p2, Lt/n0;

    iput-wide p3, p1, Lt/X;->l:J

    iput v0, p1, Lt/X;->o:I

    invoke-virtual {p2, p3, p4, p1}, Lt/n0;->b(JLo3/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Ln3/a;->i:Ln3/a;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, LJ0/n;

    iget-wide p1, p2, LJ0/n;->a:J

    invoke-static {p3, p4, p1, p2}, LJ0/n;->d(JJ)J

    move-result-wide p1

    goto :goto_2

    :cond_4
    const-wide/16 p1, 0x0

    :goto_2
    new-instance p3, LJ0/n;

    invoke-direct {p3, p1, p2}, LJ0/n;-><init>(J)V

    return-object p3
.end method
