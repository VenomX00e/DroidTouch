.class public final Lu/i;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lw3/p;

.field public final synthetic m:Lt/P;

.field public final synthetic n:Lv3/c;


# direct methods
.method public synthetic constructor <init>(FLw3/p;Lt/P;Lv3/c;I)V
    .locals 0

    iput p5, p0, Lu/i;->j:I

    iput p1, p0, Lu/i;->k:F

    iput-object p2, p0, Lu/i;->l:Lw3/p;

    iput-object p3, p0, Lu/i;->m:Lt/P;

    iput-object p4, p0, Lu/i;->n:Lv3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu/i;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr/k;

    iget-object v0, p1, Lr/k;->e:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lu/i;->k:F

    invoke-static {v0, v1}, Lu/k;->c(FF)F

    move-result v0

    iget-object v1, p0, Lu/i;->l:Lw3/p;

    iget v2, v1, Lw3/p;->i:F

    sub-float v2, v0, v2

    iget-object v3, p0, Lu/i;->m:Lt/P;

    invoke-interface {v3, v2}, Lt/P;->a(F)F

    move-result v3

    iget-object v4, p0, Lu/i;->n:Lv3/c;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_0

    iget-object v2, p1, Lr/k;->e:LH/l0;

    invoke-virtual {v2}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lr/k;->i:LH/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lr/k;->d:Lw3/i;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :goto_0
    iget p1, v1, Lw3/p;->i:F

    add-float/2addr p1, v3

    iput p1, v1, Lw3/p;->i:F

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lr/k;

    iget-object v0, p1, Lr/k;->e:LH/l0;

    iget-object v1, p1, Lr/k;->d:Lw3/i;

    iget-object p1, p1, Lr/k;->i:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lu/i;->k:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v5, p0, Lu/i;->n:Lv3/c;

    iget-object v6, p0, Lu/i;->m:Lt/P;

    iget-object v7, p0, Lu/i;->l:Lw3/p;

    if-ltz v2, :cond_2

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3}, Lu/k;->c(FF)F

    move-result v0

    iget v2, v7, Lw3/p;->i:F

    sub-float v2, v0, v2

    invoke-interface {v6, v2}, Lt/P;->a(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lv3/a;->a()Ljava/lang/Object;

    iput v0, v7, Lw3/p;->i:F

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v7, Lw3/p;->i:F

    sub-float/2addr v2, v3

    invoke-interface {v6, v2}, Lt/P;->a(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v7, Lw3/p;->i:F

    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
