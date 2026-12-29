.class public final Lr0/Q0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:LH3/b;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroid/content/ContentResolver;

.field public final synthetic q:Landroid/net/Uri;

.field public final synthetic r:LO2/j;

.field public final synthetic s:LH3/c;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LO2/j;LH3/c;Landroid/content/Context;Lm3/c;)V
    .locals 0

    iput-object p1, p0, Lr0/Q0;->p:Landroid/content/ContentResolver;

    iput-object p2, p0, Lr0/Q0;->q:Landroid/net/Uri;

    iput-object p3, p0, Lr0/Q0;->r:LO2/j;

    iput-object p4, p0, Lr0/Q0;->s:LH3/c;

    iput-object p5, p0, Lr0/Q0;->t:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LI3/h;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, Lr0/Q0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, Lr0/Q0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, Lr0/Q0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 7

    new-instance v0, Lr0/Q0;

    iget-object v4, p0, Lr0/Q0;->s:LH3/c;

    iget-object v5, p0, Lr0/Q0;->t:Landroid/content/Context;

    iget-object v1, p0, Lr0/Q0;->p:Landroid/content/ContentResolver;

    iget-object v2, p0, Lr0/Q0;->q:Landroid/net/Uri;

    iget-object v3, p0, Lr0/Q0;->r:LO2/j;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr0/Q0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LO2/j;LH3/c;Landroid/content/Context;Lm3/c;)V

    iput-object p1, v0, Lr0/Q0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lr0/Q0;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lr0/Q0;->r:LO2/j;

    iget-object v4, p0, Lr0/Q0;->p:Landroid/content/ContentResolver;

    sget-object v5, Ln3/a;->i:Ln3/a;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr0/Q0;->m:LH3/b;

    iget-object v6, p0, Lr0/Q0;->o:Ljava/lang/Object;

    check-cast v6, LI3/h;

    :try_start_0
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lr0/Q0;->m:LH3/b;

    iget-object v6, p0, Lr0/Q0;->o:Ljava/lang/Object;

    check-cast v6, LI3/h;

    :try_start_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/Q0;->o:Ljava/lang/Object;

    check-cast p1, LI3/h;

    iget-object v0, p0, Lr0/Q0;->q:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v0, p0, Lr0/Q0;->s:LH3/c;

    new-instance v6, LH3/b;

    invoke-direct {v6, v0}, LH3/b;-><init>(LH3/c;)V

    :goto_0
    iput-object p1, p0, Lr0/Q0;->o:Ljava/lang/Object;

    iput-object v6, p0, Lr0/Q0;->m:LH3/b;

    iput v2, p0, Lr0/Q0;->n:I

    invoke-virtual {v6, p0}, LH3/b;->b(Lo3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LH3/b;->c()Ljava/lang/Object;

    iget-object p1, p0, Lr0/Q0;->t:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lr0/Q0;->o:Ljava/lang/Object;

    iput-object v0, p0, Lr0/Q0;->m:LH3/b;

    iput v1, p0, Lr0/Q0;->n:I

    invoke-interface {v6, v7, p0}, LI3/h;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v5, :cond_0

    :goto_2
    return-object v5

    :cond_5
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :goto_3
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p1
.end method
