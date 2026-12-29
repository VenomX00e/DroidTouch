.class public final synthetic LE2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LE2/c;->i:I

    iput-object p3, p0, LE2/c;->j:Ljava/lang/Object;

    iput p1, p0, LE2/c;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LE2/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE2/c;->j:Ljava/lang/Object;

    check-cast v0, LD2/d3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, LE2/c;->k:I

    invoke-virtual {v0, v1, p1}, LD2/d3;->M(II)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LE2/c;->j:Ljava/lang/Object;

    check-cast v0, LE2/d;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, v0, LE2/d;->y:[F

    iget v2, p0, LE2/c;->k:I

    aput p1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LE2/c;->j:Ljava/lang/Object;

    check-cast v0, LE2/d;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, v0, LE2/d;->x:[F

    iget v2, p0, LE2/c;->k:I

    aput p1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
