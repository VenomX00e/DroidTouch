.class public final LO2/j;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, LO2/j;->a:I

    iput-object p1, p0, LO2/j;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ll/d0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO2/j;->a:I

    .line 2
    iput-object p1, p0, LO2/j;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, LO2/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(Z)V
    .locals 1

    iget v0, p0, LO2/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, LO2/j;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 13
    :pswitch_1
    iget-object p1, p0, LO2/j;->b:Ljava/lang/Object;

    check-cast p1, Ll/d0;

    .line 14
    iget-boolean v0, p1, Lf1/b;->j:Z

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p1, Lf1/b;->k:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p1, Lf1/b;->k:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    move-result v0

    iput-boolean v0, p1, Lf1/b;->i:Z

    :cond_0
    return-void

    .line 17
    :pswitch_2
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 18
    iget-object p1, p0, LO2/j;->b:Ljava/lang/Object;

    check-cast p1, LO2/m;

    .line 19
    iget-object v0, p1, LO2/m;->p:LP2/c;

    if-nez v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, LO2/m;->c()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    iget v0, p0, LO2/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 1
    :pswitch_0
    iget-object p1, p0, LO2/j;->b:Ljava/lang/Object;

    check-cast p1, LH3/c;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-interface {p1, p2}, LH3/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_1
    iget-object p1, p0, LO2/j;->b:Ljava/lang/Object;

    check-cast p1, Lio/flutter/view/i;

    .line 3
    iget-boolean p2, p1, Lio/flutter/view/i;->t:Z

    if-eqz p2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p2, p1, Lio/flutter/view/i;->f:Landroid/content/ContentResolver;

    .line 5
    const-string v0, "transition_animation_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-nez p2, :cond_1

    .line 7
    iget p2, p1, Lio/flutter/view/i;->k:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lio/flutter/view/i;->k:I

    goto :goto_0

    .line 8
    :cond_1
    iget p2, p1, Lio/flutter/view/i;->k:I

    and-int/lit8 p2, p2, -0x5

    iput p2, p1, Lio/flutter/view/i;->k:I

    .line 9
    :goto_0
    iget-object p2, p1, Lio/flutter/view/i;->b:LB2/g;

    iget p1, p1, Lio/flutter/view/i;->k:I

    .line 10
    iget-object p2, p2, LB2/g;->k:Ljava/lang/Object;

    check-cast p2, Lio/flutter/embedding/engine/FlutterJNI;

    .line 11
    invoke-virtual {p2, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
