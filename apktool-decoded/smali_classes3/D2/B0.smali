.class public final synthetic LD2/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LD2/B0;->i:I

    iput-object p3, p0, LD2/B0;->j:Ljava/lang/Object;

    iput-object p4, p0, LD2/B0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LD2/O0;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LD2/B0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/B0;->j:Ljava/lang/Object;

    iput-object p2, p0, LD2/B0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD2/B0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/B0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LD2/B0;->k:Ljava/lang/Object;

    check-cast v1, LT/l;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LD3/i;->h(Ljava/util/List;LT/l;LH/q;I)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LD2/B0;->j:Ljava/lang/Object;

    check-cast v0, LF2/I;

    iget-object v1, p0, LD2/B0;->k:Ljava/lang/Object;

    check-cast v1, LT/l;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LD3/i;->c(LF2/I;LT/l;LH/q;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LD2/B0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LD2/B0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, LH/d;->Q(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LD2/B0;->j:Ljava/lang/Object;

    check-cast v0, LD2/O0;

    iget-object v1, p0, LD2/B0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean p2, v0, LD2/O0;->d:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, v0, LD2/O0;->l:LD2/N0;

    if-eqz p2, :cond_1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LD2/R0;->f(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p2, v0

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
