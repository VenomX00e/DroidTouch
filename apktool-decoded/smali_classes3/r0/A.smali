.class public final Lr0/A;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr0/B;


# direct methods
.method public synthetic constructor <init>(Lr0/B;I)V
    .locals 0

    iput p2, p0, Lr0/A;->j:I

    iput-object p1, p0, Lr0/A;->k:Lr0/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr0/A;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr0/v0;

    iget-object v0, p1, Lr0/v0;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr0/A;->k:Lr0/B;

    iget-object v1, v0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v1}, Lr0/r;->getSnapshotObserver()Lq0/h0;

    move-result-object v1

    iget-object v2, v0, Lr0/B;->M:Lr0/A;

    new-instance v3, LH/y0;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4, v0}, LH/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3}, Lq0/h0;->a(Lq0/g0;Lv3/c;Lv3/a;)V

    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, Lr0/A;->k:Lr0/B;

    iget-object v1, v0, Lr0/B;->d:Lr0/r;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, Lr0/B;->d:Lr0/r;

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
