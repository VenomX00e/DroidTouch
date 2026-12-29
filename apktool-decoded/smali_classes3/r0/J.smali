.class public final Lr0/J;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr0/J;->j:I

    iput-object p1, p0, Lr0/J;->m:Ljava/lang/Object;

    iput-object p2, p0, Lr0/J;->k:Ljava/lang/Object;

    iput-object p3, p0, Lr0/J;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/e;II)V
    .locals 0

    .line 2
    iput p5, p0, Lr0/J;->j:I

    iput-object p1, p0, Lr0/J;->m:Ljava/lang/Object;

    iput-object p2, p0, Lr0/J;->k:Ljava/lang/Object;

    iput-object p3, p0, Lr0/J;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr0/J;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lr0/J;->m:Ljava/lang/Object;

    check-cast p2, LT/l;

    iget-object v0, p0, Lr0/J;->k:Ljava/lang/Object;

    check-cast v0, LT/d;

    iget-object v1, p0, Lr0/J;->l:Ljava/lang/Object;

    check-cast v1, LP/b;

    const/16 v2, 0xc07

    invoke-static {v2}, LH/d;->Q(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lm/a;->a(LT/l;LT/d;LP/b;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Lr0/J;->m:Ljava/lang/Object;

    check-cast p2, Lw3/p;

    iget v0, p2, Lw3/p;->i:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lr0/J;->k:Ljava/lang/Object;

    check-cast v0, Lt/n0;

    iget-object v1, p0, Lr0/J;->l:Ljava/lang/Object;

    check-cast v1, Lt/k0;

    invoke-virtual {v0, p1}, Lt/n0;->c(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lt/n0;->f(F)J

    move-result-wide v2

    iget-object p1, v1, Lt/k0;->a:Lt/n0;

    iget-object v1, p1, Lt/n0;->g:Lt/P;

    const/4 v4, 0x1

    invoke-static {p1, v1, v2, v3, v4}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    move-result-wide v1

    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result p1

    invoke-virtual {v0, p1}, Lt/n0;->c(F)F

    move-result p1

    iget v0, p2, Lw3/p;->i:F

    add-float/2addr v0, p1

    iput v0, p2, Lw3/p;->i:F

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lr0/J;->m:Ljava/lang/Object;

    check-cast p2, Lq0/f0;

    iget-object v0, p0, Lr0/J;->k:Ljava/lang/Object;

    check-cast v0, Lr0/S;

    iget-object v1, p0, Lr0/J;->l:Ljava/lang/Object;

    check-cast v1, Lv3/e;

    const/4 v2, 0x1

    invoke-static {v2}, LH/d;->Q(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lr0/b0;->a(Lq0/f0;Lr0/S;Lv3/e;LH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LH/q;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LH/q;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lr0/J;->m:Ljava/lang/Object;

    check-cast p2, Lr0/r;

    iget-object v0, p0, Lr0/J;->k:Ljava/lang/Object;

    check-cast v0, Lr0/S;

    iget-object v1, p0, Lr0/J;->l:Ljava/lang/Object;

    check-cast v1, Lv3/e;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p1, v2}, Lr0/b0;->a(Lq0/f0;Lr0/S;Lv3/e;LH/q;I)V

    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
