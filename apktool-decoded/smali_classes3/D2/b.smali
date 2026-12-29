.class public final synthetic LD2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/q;


# direct methods
.method public synthetic constructor <init>(LD2/q;I)V
    .locals 0

    iput p2, p0, LD2/b;->i:I

    iput-object p1, p0, LD2/b;->j:LD2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD2/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/b;->j:LD2/q;

    invoke-virtual {v0}, LD2/q;->d()V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/b;->j:LD2/q;

    iget-object v1, v0, LD2/q;->d:Landroid/content/SharedPreferences;

    const-string v2, "service_active"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "feature_action_orb"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LD2/q;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LD2/q;->a:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DroidLab.ActionOrb"

    const-string v2, "Overlay permission not granted; Action Orb not shown"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LD2/q;->d()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LD2/q;->j()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, LD2/q;->d()V

    :goto_1
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LD2/b;->j:LD2/q;

    iget-object v0, v0, LD2/q;->f:LD2/p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LD2/p;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LD2/p;->z()V

    :cond_3
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
