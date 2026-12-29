.class public final LF2/h0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:LH/e0;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;LH/e0;Lm3/c;)V
    .locals 0

    iput-boolean p1, p0, LF2/h0;->m:Z

    iput-object p2, p0, LF2/h0;->n:Landroid/content/Context;

    iput-object p3, p0, LF2/h0;->o:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/h0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/h0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/h0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 3

    new-instance p1, LF2/h0;

    iget-object v0, p0, LF2/h0;->n:Landroid/content/Context;

    iget-object v1, p0, LF2/h0;->o:LH/e0;

    iget-boolean v2, p0, LF2/h0;->m:Z

    invoke-direct {p1, v2, v0, v1, p2}, LF2/h0;-><init>(ZLandroid/content/Context;LH/e0;Lm3/c;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-boolean p1, p0, LF2/h0;->m:Z

    if-nez p1, :cond_4

    sget-object p1, LR0/d;->d:Landroid/content/SharedPreferences;

    const-string v0, "mainSp"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v2, "feature_config_standby_close_at_target_charge"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LF2/h0;->o:LH/e0;

    invoke-interface {p1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF2/d;

    iget p1, p1, LF2/d;->a:I

    const-string v2, "feature_config_standby_target_charge_level"

    :try_start_0
    sget-object v3, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LR0/d;->d:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_2

    const/16 v0, 0x64

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    if-lt p1, v0, :cond_4

    iget-object p1, p0, LF2/h0;->n:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lw3/h;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
