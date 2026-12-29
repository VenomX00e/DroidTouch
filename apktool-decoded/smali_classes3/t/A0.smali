.class public final Lt/A0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Lt/B0;

.field public final synthetic k:F

.field public final synthetic l:Lv3/c;


# direct methods
.method public constructor <init>(Lt/B0;FLv3/c;)V
    .locals 0

    iput-object p1, p0, Lt/A0;->j:Lt/B0;

    iput p2, p0, Lt/A0;->k:F

    iput-object p3, p0, Lt/A0;->l:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lt/A0;->j:Lt/B0;

    iget-wide v2, p1, Lt/B0;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Lt/B0;->b:J

    :cond_0
    new-instance v6, Lr/n;

    iget v2, p1, Lt/B0;->e:F

    invoke-direct {v6, v2}, Lr/n;-><init>(F)V

    const/4 v3, 0x0

    iget v4, p0, Lt/A0;->k:F

    cmpg-float v3, v4, v3

    sget-object v7, Lt/B0;->f:Lr/n;

    if-nez v3, :cond_1

    iget-object v3, p1, Lt/B0;->a:Lr/n0;

    new-instance v4, Lr/n;

    invoke-direct {v4, v2}, Lr/n;-><init>(F)V

    iget-object v2, p1, Lt/B0;->c:Lr/n;

    invoke-interface {v3, v4, v7, v2}, Lr/n0;->g(Lr/r;Lr/r;Lr/r;)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lt/B0;->b:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ly3/a;->Q(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v3, p1, Lt/B0;->a:Lr/n0;

    iget-object v8, p1, Lt/B0;->c:Lr/n;

    invoke-interface/range {v3 .. v8}, Lr/n0;->c(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object v2

    check-cast v2, Lr/n;

    iget v2, v2, Lr/n;->a:F

    iget-object v3, p1, Lt/B0;->a:Lr/n0;

    iget-object v8, p1, Lt/B0;->c:Lr/n;

    invoke-interface/range {v3 .. v8}, Lr/n0;->e(JLr/r;Lr/r;Lr/r;)Lr/r;

    move-result-object v3

    check-cast v3, Lr/n;

    iput-object v3, p1, Lt/B0;->c:Lr/n;

    iput-wide v0, p1, Lt/B0;->b:J

    iget v0, p1, Lt/B0;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Lt/B0;->e:F

    iget-object p1, p0, Lt/A0;->l:Lv3/c;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
