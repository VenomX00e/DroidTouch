.class public final synthetic LD2/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/k3;


# direct methods
.method public synthetic constructor <init>(LD2/k3;I)V
    .locals 0

    iput p2, p0, LD2/f3;->i:I

    iput-object p1, p0, LD2/f3;->j:LD2/k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LD2/f3;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/f3;->j:LD2/k3;

    iget-object v1, v0, LD2/k3;->o:Ljava/lang/String;

    const-string v2, "right"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "left"

    :cond_0
    iput-object v2, v0, LD2/k3;->o:Ljava/lang/String;

    iget-object v1, v0, LD2/k3;->i:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    const-string v2, "droidlab_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "feature_config_touchpad_hand_side"

    iget-object v3, v0, LD2/k3;->o:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD2/k3;->g(Z)V

    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/f3;->j:LD2/k3;

    iget-object v0, v0, LD2/k3;->j:LC2/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "EXPAND_NOTIFICATIONS"

    invoke-static {v0, v3, v1, v2}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LD2/f3;->j:LD2/k3;

    iget-object v0, v0, LD2/k3;->j:LC2/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "OPEN_RECENT_APPS"

    invoke-static {v0, v3, v1, v2}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LD2/f3;->j:LD2/k3;

    iget-object v0, v0, LD2/k3;->j:LC2/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "TRIGGER_HOME"

    invoke-static {v0, v3, v1, v2}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LD2/f3;->j:LD2/k3;

    iget-object v0, v0, LD2/k3;->j:LC2/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "TRIGGER_BACK"

    invoke-static {v0, v3, v1, v2}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LD2/f3;->j:LD2/k3;

    invoke-virtual {v0}, LD2/k3;->l()V

    invoke-virtual {v0}, LD2/k3;->d()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
