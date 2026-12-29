.class public final synthetic LD2/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/d3;


# direct methods
.method public synthetic constructor <init>(LD2/d3;I)V
    .locals 0

    iput p2, p0, LD2/T2;->i:I

    iput-object p1, p0, LD2/T2;->j:LD2/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LD2/T2;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LD2/T2;->j:LD2/d3;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, v3, LD2/d3;->t:Z

    iput-boolean v1, v3, LD2/d3;->s:Z

    invoke-virtual {v3}, LD2/d3;->u()V

    invoke-virtual {v3}, LD2/d3;->H()V

    return-void

    :pswitch_0
    invoke-virtual {v3}, LD2/d3;->w()Z

    move-result v0

    iget-object v4, v3, LD2/d3;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v4}, LR0/d;->F(Landroid/content/Context;)V

    invoke-virtual {v3}, LD2/d3;->D()V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LD2/d3;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LR0/d;->F(Landroid/content/Context;)V

    iput-boolean v1, v3, LD2/d3;->s:Z

    iput-boolean v2, v3, LD2/d3;->t:Z

    invoke-virtual {v3}, LD2/d3;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "feature_config_taskbar_is_minimized"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, LD2/d3;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "flutter.feature_config_taskbar_is_minimized"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, LD2/d3;->u()V

    invoke-virtual {v3}, LD2/d3;->H()V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LR0/d;->F(Landroid/content/Context;)V

    iput-boolean v2, v3, LD2/d3;->t:Z

    iput-boolean v1, v3, LD2/d3;->s:Z

    invoke-virtual {v3}, LD2/d3;->u()V

    invoke-virtual {v3}, LD2/d3;->H()V

    :goto_0
    return-void

    :pswitch_1
    iget-boolean v0, v3, LD2/d3;->u:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LD2/d3;->L(Z)V

    :cond_2
    return-void

    :pswitch_2
    invoke-virtual {v3}, LD2/d3;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LD2/d3;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LD2/d3;->D()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LD2/d3;->I()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LD2/d3;->s()V

    :goto_1
    return-void

    :pswitch_3
    invoke-virtual {v3, v1}, LD2/d3;->b(Z)V

    invoke-virtual {v3}, LD2/d3;->t()V

    invoke-virtual {v3}, LD2/d3;->u()V

    iput-boolean v1, v3, LD2/d3;->t:Z

    iput-boolean v1, v3, LD2/d3;->s:Z

    return-void

    :pswitch_4
    invoke-virtual {v3}, LD2/d3;->x()Z

    move-result v0

    iget-boolean v1, v3, LD2/d3;->t:Z

    const/16 v4, 0x8

    if-eqz v1, :cond_8

    iget-boolean v1, v3, LD2/d3;->s:Z

    if-nez v1, :cond_8

    iget-boolean v0, v3, LD2/d3;->u:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LD2/d3;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v3, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, v3, LD2/d3;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LD2/d3;->u()V

    invoke-virtual {v3}, LD2/d3;->H()V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_c

    invoke-virtual {v3}, LD2/d3;->t()V

    iput-boolean v2, v3, LD2/d3;->s:Z

    iget-boolean v0, v3, LD2/d3;->u:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LD2/d3;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, v3, LD2/d3;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, v3, LD2/d3;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, LD2/d3;->I()V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LD2/d3;->s()V

    :cond_d
    :goto_2
    return-void

    :pswitch_5
    invoke-virtual {v3}, LD2/d3;->u()V

    iput-boolean v1, v3, LD2/d3;->s:Z

    iput-boolean v2, v3, LD2/d3;->t:Z

    invoke-virtual {v3}, LD2/d3;->H()V

    return-void

    :pswitch_6
    invoke-virtual {v3}, LD2/d3;->t()V

    invoke-virtual {v3}, LD2/d3;->x()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v2, v3, LD2/d3;->s:Z

    invoke-virtual {v3}, LD2/d3;->I()V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, LD2/d3;->s()V

    :goto_3
    return-void

    :pswitch_7
    iget-boolean v0, v3, LD2/d3;->u:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/lightsourcelabs/droidlab/TapAccessibilityService;->F:Lcom/lightsourcelabs/droidlab/TapAccessibilityService;

    invoke-static {}, Ly3/a;->F()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, LD2/d3;->L(Z)V

    :cond_f
    return-void

    :pswitch_8
    invoke-virtual {v3, v2}, LD2/d3;->F(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
