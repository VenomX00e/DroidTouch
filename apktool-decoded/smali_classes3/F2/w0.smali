.class public final synthetic LF2/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LF2/w0;->i:I

    iput-object p3, p0, LF2/w0;->j:Ljava/lang/Object;

    iput-object p4, p0, LF2/w0;->k:Ljava/lang/Object;

    iput p1, p0, LF2/w0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LF2/w0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, LD2/X0;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-boolean v2, v0, LD2/X0;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LD2/X0;->l:LD2/W0;

    if-eqz v0, :cond_3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v1, v3}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v1, v5}, LD2/a1;->g(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v4, v1

    iget v1, p0, LF2/w0;->l:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v3

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v1

    int-to-float p1, v2

    cmpg-float p1, p2, p1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v3

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->l(Lw/p;LF2/W;LH/q;I)V

    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->f(Lw/p;LF2/W;LH/q;I)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->i(Lw/p;LF2/W;LH/q;I)V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->b(Lw/p;LF2/W;LH/q;I)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->j(Lw/p;LF2/W;LH/q;I)V

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->m(Lw/p;LF2/W;LH/q;I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->n(Lw/p;LF2/W;LH/q;I)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->h(Lw/p;LF2/W;LH/q;I)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->a(Lw/p;LF2/W;LH/q;I)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LF2/w0;->j:Ljava/lang/Object;

    check-cast v0, Lw/p;

    iget-object v1, p0, LF2/w0;->k:Ljava/lang/Object;

    check-cast v1, LF2/W;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LF2/w0;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LF2/E0;->g(Lw/p;LF2/W;LH/q;I)V

    goto/16 :goto_3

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
