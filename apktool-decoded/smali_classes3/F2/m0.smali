.class public final LF2/m0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lm3/c;)V
    .locals 0

    iput-boolean p1, p0, LF2/m0;->o:Z

    iput-object p2, p0, LF2/m0;->p:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/m0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/m0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/m0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance v0, LF2/m0;

    iget-boolean v1, p0, LF2/m0;->o:Z

    iget-object v2, p0, LF2/m0;->p:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, LF2/m0;-><init>(ZLandroid/content/Context;Lm3/c;)V

    iput-object p1, v0, LF2/m0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LF2/m0;->n:Ljava/lang/Object;

    check-cast v0, Lk0/v;

    iget v1, p0, LF2/m0;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    new-instance p1, Lw3/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, LF2/l0;

    iget-boolean v3, p0, LF2/m0;->o:Z

    iget-object v4, p0, LF2/m0;->p:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, LF2/l0;-><init>(Lw3/r;ZLandroid/content/Context;Lm3/c;)V

    iput-object v5, p0, LF2/m0;->n:Ljava/lang/Object;

    iput v2, p0, LF2/m0;->m:I

    invoke-virtual {v0, v1, p0}, Lk0/v;->C0(Lv3/e;Lo3/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
