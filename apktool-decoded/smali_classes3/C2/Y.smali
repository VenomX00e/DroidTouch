.class public final synthetic LC2/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;III)V
    .locals 0

    iput p4, p0, LC2/Y;->i:I

    iput-object p1, p0, LC2/Y;->l:Landroid/view/KeyEvent$Callback;

    iput p2, p0, LC2/Y;->j:I

    iput p3, p0, LC2/Y;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LC2/Y;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/Y;->l:Landroid/view/KeyEvent$Callback;

    check-cast v0, LD2/X;

    if-eqz v0, :cond_0

    iget v1, p0, LC2/Y;->j:I

    iget v2, p0, LC2/Y;->k:I

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LC2/Y;->l:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/lightsourcelabs/droidlab/MainActivity;

    iget-object v0, v0, Lcom/lightsourcelabs/droidlab/MainActivity;->w:LZ2/i;

    if-eqz v0, :cond_1

    iget v1, p0, LC2/Y;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Li3/f;

    const-string v3, "oldWidgetId"

    invoke-direct {v2, v3, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LC2/Y;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Li3/f;

    const-string v4, "newWidgetId"

    invoke-direct {v3, v4, v1}, Li3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Li3/f;

    move-result-object v1

    invoke-static {v1}, Lj3/w;->m([Li3/f;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "onWidgetPinned"

    invoke-virtual {v0, v3, v1, v2}, LZ2/i;->a(Ljava/lang/String;Ljava/lang/Object;LY2/l;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
