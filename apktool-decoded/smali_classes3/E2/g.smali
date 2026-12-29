.class public final synthetic LE2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE2/h;


# direct methods
.method public synthetic constructor <init>(LE2/h;I)V
    .locals 0

    iput p2, p0, LE2/g;->i:I

    iput-object p1, p0, LE2/g;->j:LE2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE2/g;->i:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE2/g;->j:LE2/h;

    iput p1, v0, LE2/h;->o:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LE2/g;->j:LE2/h;

    iput p1, v0, LE2/h;->m:F

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
