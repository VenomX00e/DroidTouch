.class public final LQ/h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/q;Landroidx/compose/ui/focus/a;Lv3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQ/h;->j:I

    .line 1
    iput-object p1, p0, LQ/h;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast p3, Lw3/i;

    iput-object p3, p0, LQ/h;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LQ/h;->j:I

    iput-object p1, p0, LQ/h;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/h;->l:Ljava/lang/Object;

    iput-object p3, p0, LQ/h;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw3/p;Lt/i0;Lw3/p;LZ2/a;)V
    .locals 0

    const/16 p4, 0x8

    iput p4, p0, LQ/h;->j:I

    .line 3
    iput-object p1, p0, LQ/h;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/h;->l:Ljava/lang/Object;

    iput-object p3, p0, LQ/h;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LQ/h;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v0, Lo0/G;

    check-cast p1, Lo0/F;

    iget-object v1, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v1, Lq0/L;

    iget-object v2, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v2, Lw/w;

    iget-boolean v3, v2, Lw/w;->z:Z

    if-eqz v3, :cond_0

    iget v3, v2, Lw/w;->v:F

    invoke-interface {v1, v3}, LJ0/b;->K(F)I

    move-result v3

    iget v2, v2, Lw/w;->w:F

    invoke-interface {v1, v2}, LJ0/b;->K(F)I

    move-result v1

    invoke-static {p1, v0, v3, v1}, Lo0/F;->f(Lo0/F;Lo0/G;II)V

    goto :goto_0

    :cond_0
    iget v3, v2, Lw/w;->v:F

    invoke-interface {v1, v3}, LJ0/b;->K(F)I

    move-result v3

    iget v2, v2, Lw/w;->w:F

    invoke-interface {v1, v2}, LJ0/b;->K(F)I

    move-result v1

    invoke-static {p1, v0, v3, v1}, Lo0/F;->d(Lo0/F;Lo0/G;II)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LQ/h;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo0/G;

    move-object v1, p1

    check-cast v1, Lo0/F;

    iget-object p1, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast p1, Lw/v;

    iget-object v0, p1, Lw/v;->v:Lv3/c;

    iget-object v3, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v3, Lq0/L;

    invoke-interface {v0, v3}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/g;

    iget-wide v3, v0, LJ0/g;->a:J

    iget-boolean p1, p1, Lw/v;->w:Z

    const-wide v5, 0xffffffffL

    const/16 v0, 0x20

    if-eqz p1, :cond_1

    shr-long v7, v3, v0

    long-to-int p1, v7

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v1, v2, p1, v0}, Lo0/F;->g(Lo0/F;Lo0/G;II)V

    goto :goto_1

    :cond_1
    shr-long v7, v3, v0

    long-to-int p1, v7

    and-long/2addr v3, v5

    long-to-int v4, v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, p1

    invoke-static/range {v1 .. v6}, Lo0/F;->h(Lo0/F;Lo0/G;IILv3/c;I)V

    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Lr/k;

    iget-object v0, p1, Lr/k;->e:LH/l0;

    invoke-virtual {v0}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v1, Lw3/p;

    iget v2, v1, Lw3/p;->i:F

    sub-float/2addr v0, v2

    iget-object v2, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v2, Lt/i0;

    invoke-virtual {v2, v0}, Lt/i0;->a(F)F

    move-result v2

    iget-object v3, p1, Lr/k;->e:LH/l0;

    invoke-virtual {v3}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, Lw3/p;->i:F

    iget-object v1, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v1, Lw3/p;

    iget-object v3, p1, Lr/k;->a:Lr/l0;

    iget-object v3, v3, Lr/l0;->b:Lv3/c;

    iget-object v4, p1, Lr/k;->f:Lr/r;

    invoke-interface {v3, v4}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, Lw3/p;->i:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p1, Lr/k;->i:LH/l0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lr/k;->d:Lw3/i;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    :cond_2
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v0, Lt/k;

    iget-boolean v1, v0, Lt/k;->w:Z

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    :goto_2
    mul-float v2, v1, p1

    iget-object v0, v0, Lt/k;->v:Lt/n0;

    iget-object v3, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v3, Lt/k0;

    invoke-virtual {v0, v2}, Lt/n0;->f(F)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lt/n0;->d(J)J

    move-result-wide v4

    iget-object v2, v3, Lt/k0;->a:Lt/n0;

    iget-object v3, v2, Lt/n0;->g:Lt/P;

    const/4 v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lt/n0;->d(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LZ/c;->d(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    iget-object v1, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v1, LF3/W;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LF3/W;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_3
    check-cast p1, Lr/k;

    iget-object v0, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v0, Lr/c;

    iget-object v1, v0, Lr/c;->c:Lr/m;

    invoke-static {p1, v1}, Lr/d;->o(Lr/k;Lr/m;)V

    iget-object v1, p1, Lr/k;->e:LH/l0;

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lr/c;->a(Lr/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LH/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lr/c;->c:Lr/m;

    iget-object v0, v0, Lr/m;->j:LH/l0;

    invoke-virtual {v0, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v0, Lr/m;

    iget-object v0, v0, Lr/m;->j:LH/l0;

    invoke-virtual {v0, v2}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lr/k;->i:LH/l0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lr/k;->d:Lw3/i;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    iget-object p1, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast p1, Lw3/o;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lw3/o;->i:Z

    :cond_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_4
    check-cast p1, Lq/w;

    iget-object v0, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v0, Lq/H;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    iget-object p1, v0, Lq/H;->a:Lq/V;

    goto :goto_3

    :cond_6
    new-instance p1, LA1/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p0, LQ/h;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La0/N;

    goto :goto_3

    :cond_8
    iget-object p1, v0, Lq/H;->a:Lq/V;

    :goto_3
    if-eqz v1, :cond_9

    iget-wide v0, v1, La0/N;->a:J

    goto :goto_4

    :cond_9
    sget-wide v0, La0/N;->b:J

    :goto_4
    new-instance p1, La0/N;

    invoke-direct {p1, v0, v1}, La0/N;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, La0/H;

    iget-object v0, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v0, LH/a1;

    iget-object v1, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v1, LH/a1;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_a

    invoke-interface {v1}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    invoke-virtual {p1, v1}, La0/H;->b(F)V

    if-eqz v0, :cond_b

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    invoke-virtual {p1, v1}, La0/H;->f(F)V

    if-eqz v0, :cond_c

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_c
    invoke-virtual {p1, v2}, La0/H;->h(F)V

    iget-object v0, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v0, LH/a1;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/N;

    iget-wide v0, v0, La0/N;->a:J

    goto :goto_7

    :cond_d
    sget-wide v0, La0/N;->b:J

    :goto_7
    invoke-virtual {p1, v0, v1}, La0/H;->i(J)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_6
    check-cast p1, LH/L;

    iget-object p1, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast p1, LR/s;

    iget-object v0, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v0, Lq/o;

    new-instance v1, LQ/g;

    iget-object v2, p0, LQ/h;->l:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, LQ/g;-><init>(LR/s;Ljava/lang/Object;Lq/o;)V

    return-object v1

    :pswitch_7
    check-cast p1, LY/q;

    iget-object v0, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v0, LY/q;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    goto :goto_8

    :cond_e
    iget-object v0, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/a;

    iget-object v0, v0, Landroidx/compose/ui/focus/a;->d:LY/q;

    invoke-static {p1, v0}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v0, Lw3/i;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Focus search landed at the root."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    check-cast p1, Lq0/p0;

    move-object v0, p1

    check-cast v0, LW/d;

    iget-object v1, p0, LQ/h;->l:Ljava/lang/Object;

    check-cast v1, LW/d;

    invoke-static {v1}, Lq0/D;->u(Lq0/i;)Lq0/f0;

    move-result-object v1

    check-cast v1, Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getDragAndDropManager()LW/a;

    move-result-object v1

    check-cast v1, Lr0/f0;

    iget-object v1, v1, Lr0/f0;->b:Lo/f;

    invoke-virtual {v1, v0}, Lo/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast v1, LA2/c;

    iget-object v1, v1, LA2/c;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, Lp2/a;->e(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lp2/a;->g(LW/d;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v0, Lw3/s;

    iput-object p1, v0, Lw3/s;->i:Ljava/lang/Object;

    sget-object p1, Lq0/o0;->k:Lq0/o0;

    goto :goto_9

    :cond_10
    sget-object p1, Lq0/o0;->i:Lq0/o0;

    :goto_9
    return-object p1

    :pswitch_9
    check-cast p1, LH/L;

    iget-object p1, p0, LQ/h;->m:Ljava/lang/Object;

    check-cast p1, LQ/f;

    iget-object v0, p0, LQ/h;->k:Ljava/lang/Object;

    check-cast v0, LQ/i;

    iget-object v1, v0, LQ/i;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LQ/h;->l:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, LQ/i;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LQ/g;

    invoke-direct {v1, p1, v0, v2}, LQ/g;-><init>(LQ/f;LQ/i;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
