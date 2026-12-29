.class public final Lr0/p;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr0/r;


# direct methods
.method public synthetic constructor <init>(Lr0/r;I)V
    .locals 0

    iput p2, p0, Lr0/p;->j:I

    iput-object p1, p0, Lr0/p;->k:Lr0/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lr0/p;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv3/a;

    iget-object v0, p0, Lr0/p;->k:Lr0/r;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LD2/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, LD2/c;-><init>(ILv3/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Li0/b;

    iget-object p1, p1, Li0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly3/a;->f(I)J

    move-result-wide v0

    sget-wide v2, Li0/a;->h:J

    invoke-static {v0, v1, v2, v3}, Li0/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    new-instance v1, LY/a;

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto/16 :goto_8

    :cond_4
    sget-wide v6, Li0/a;->f:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, LY/a;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto/16 :goto_8

    :cond_5
    sget-wide v6, Li0/a;->e:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, LY/a;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto/16 :goto_8

    :cond_6
    sget-wide v6, Li0/a;->c:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    sget-wide v6, Li0/a;->k:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_8

    new-instance v1, LY/a;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto :goto_8

    :cond_8
    sget-wide v6, Li0/a;->d:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_4

    :cond_9
    sget-wide v6, Li0/a;->l:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_a

    new-instance v1, LY/a;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto :goto_8

    :cond_a
    sget-wide v6, Li0/a;->g:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v5

    goto :goto_5

    :cond_b
    sget-wide v6, Li0/a;->i:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_c

    move v2, v5

    goto :goto_6

    :cond_c
    sget-wide v6, Li0/a;->m:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_d

    new-instance v1, LY/a;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto :goto_8

    :cond_d
    sget-wide v6, Li0/a;->b:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_e

    move v0, v5

    goto :goto_7

    :cond_e
    sget-wide v6, Li0/a;->j:J

    invoke-static {v0, v1, v6, v7}, Li0/a;->a(JJ)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    new-instance v1, LY/a;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/a;-><init>(I)V

    goto :goto_8

    :cond_f
    move-object v1, v4

    :goto_8
    if-eqz v1, :cond_2b

    iget v0, v1, LY/a;->a:I

    invoke-static {p1}, Lp2/a;->y(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v2, 0x0

    if-ne p1, v3, :cond_10

    move p1, v5

    goto :goto_9

    :cond_10
    move p1, v2

    :goto_9
    if-nez p1, :cond_11

    goto/16 :goto_14

    :cond_11
    iget-object p1, p0, Lr0/p;->k:Lr0/r;

    invoke-virtual {p1}, Lr0/r;->w()LZ/d;

    move-result-object v6

    invoke-virtual {p1}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v7

    new-instance v8, Lr0/m;

    const/4 v9, 0x5

    invoke-direct {v8, v1, v9}, Lr0/m;-><init>(LY/a;I)V

    check-cast v7, Landroidx/compose/ui/focus/a;

    invoke-virtual {v7, v0, v6, v8}, Landroidx/compose/ui/focus/a;->c(ILZ/d;Lv3/c;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_a

    :cond_12
    move v7, v5

    :goto_a
    if-eqz v7, :cond_13

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_15

    :cond_13
    if-ne v0, v5, :cond_14

    :goto_b
    move v3, v5

    goto :goto_c

    :cond_14
    if-ne v0, v3, :cond_15

    goto :goto_b

    :cond_15
    move v3, v2

    :goto_c
    if-nez v3, :cond_16

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_15

    :cond_16
    invoke-static {v0}, LY/c;->H(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v6, :cond_17

    invoke-static {v6}, La0/n;->q(LZ/d;)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_d

    :cond_17
    move-object v6, v4

    :goto_d
    if-eqz v6, :cond_29

    move-object v7, p1

    :cond_18
    :goto_e
    if-eqz v7, :cond_1b

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v10}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9, v7, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_f
    if-eqz v8, :cond_1c

    if-ne v8, p1, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_f

    :cond_1b
    move-object v7, v4

    :cond_1c
    :goto_10
    invoke-static {v7, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v7, v4

    :goto_11
    if-eqz v7, :cond_26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-nez v8, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3, v6}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v3

    goto/16 :goto_13

    :cond_1e
    move-object v8, v7

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v8}, Landroid/view/View;->isFocusable()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3, v6}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v3

    goto :goto_13

    :cond_20
    instance-of v9, v7, Lr0/r;

    if-eqz v9, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3, v6}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v3

    goto :goto_13

    :cond_21
    if-eqz v6, :cond_23

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v8, v6, v10}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8, v3, v6}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v3

    goto :goto_13

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3, v6}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v3

    goto :goto_13

    :cond_23
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v6

    goto :goto_12

    :cond_24
    const/4 v6, 0x0

    :goto_12
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v8, v6, v10}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->requestFocus(I)Z

    move-result v3

    goto :goto_13

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->requestFocus(I)Z

    move-result v3

    :goto_13
    if-eqz v3, :cond_26

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_26
    invoke-virtual {p1}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/focus/a;

    invoke-virtual {v3, v0, v2, v2}, Landroidx/compose/ui/focus/a;->a(IZZ)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_27
    invoke-virtual {p1}, Lr0/r;->getFocusOwner()LY/g;

    move-result-object p1

    new-instance v2, Lr0/m;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lr0/m;-><init>(LY/a;I)V

    check-cast p1, Landroidx/compose/ui/focus/a;

    invoke-virtual {p1, v0, v4, v2}, Landroidx/compose/ui/focus/a;->c(ILZ/d;Lv3/c;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_15

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid focus direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    :goto_14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_15
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
