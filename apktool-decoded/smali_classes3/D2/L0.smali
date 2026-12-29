.class public final synthetic LD2/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lw3/q;

.field public final synthetic k:Lw3/q;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw3/q;Lw3/q;Ljava/lang/Runnable;I)V
    .locals 0

    iput p5, p0, LD2/L0;->i:I

    iput-object p1, p0, LD2/L0;->l:Ljava/lang/Object;

    iput-object p2, p0, LD2/L0;->j:Lw3/q;

    iput-object p3, p0, LD2/L0;->k:Lw3/q;

    iput-object p4, p0, LD2/L0;->m:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LD2/L0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/L0;->l:Ljava/lang/Object;

    check-cast v0, LD2/X0;

    iget-object v1, p0, LD2/L0;->m:Ljava/lang/Runnable;

    check-cast v1, LC2/r;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v2, p0, LD2/L0;->j:Lw3/q;

    iget v2, v2, Lw3/q;->i:I

    add-int/2addr v2, p1

    iput v2, v0, LD2/X0;->u:I

    iget-object p1, p0, LD2/L0;->k:Lw3/q;

    iget p1, p1, Lw3/q;->i:I

    add-int/2addr p1, p2

    iput p1, v0, LD2/X0;->v:I

    iget-boolean p1, v0, LD2/X0;->t:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, LD2/X0;->t:Z

    iget-object p1, v0, LD2/X0;->l:LD2/W0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LD2/L0;->l:Ljava/lang/Object;

    check-cast v0, LD2/O0;

    iget-object v1, p0, LD2/L0;->m:Ljava/lang/Runnable;

    check-cast v1, LC2/r;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v2, p0, LD2/L0;->j:Lw3/q;

    iget v2, v2, Lw3/q;->i:I

    add-int/2addr v2, p1

    iput v2, v0, LD2/O0;->p:I

    iget-object p1, p0, LD2/L0;->k:Lw3/q;

    iget p1, p1, Lw3/q;->i:I

    add-int/2addr p1, p2

    iput p1, v0, LD2/O0;->q:I

    iget-boolean p1, v0, LD2/O0;->o:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, LD2/O0;->o:Z

    iget-object p1, v0, LD2/O0;->l:LD2/N0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
