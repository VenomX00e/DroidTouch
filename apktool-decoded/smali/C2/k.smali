.class public final synthetic LC2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC2/k;->i:I

    iput-object p1, p0, LC2/k;->j:Ljava/lang/Object;

    iput-object p3, p0, LC2/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LC2/k;->i:I

    const-string v0, "getContext(...)"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LC2/k;->k:Ljava/lang/Object;

    iget-object v4, p0, LC2/k;->j:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v4, LD2/k3;

    check-cast v3, Lv3/a;

    invoke-virtual {v4}, LD2/k3;->l()V

    invoke-interface {v3}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v4, Landroid/widget/FrameLayout;

    check-cast v3, Ljava/lang/String;

    const-string p1, "tel:"

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LR0/d;->F(Landroid/content/Context;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to dial contact: "

    const-string v1, "DroidLab.Taskbar"

    invoke-static {v0, p1, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v4, Landroid/content/Context;

    check-cast v3, LD2/E2;

    new-instance p1, LC2/g;

    invoke-direct {p1, v4}, LC2/g;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LD2/E2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1}, LC2/g;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LD2/J2;->a()V

    return-void

    :pswitch_2
    check-cast v4, Landroid/widget/EditText;

    check-cast v3, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;

    sget p1, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->B:I

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ltz p1, :cond_0

    if-ltz v0, :cond_0

    if-eq p1, v0, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v4, "getText(...)"

    invoke-static {v0, v4}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v2, "SnapText"

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "Copied to clipboard"

    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, LD2/v2;->b()V

    invoke-virtual {v3}, Lcom/lightsourcelabs/droidlab/ambient/SnapTextRefineActivity;->finish()V

    goto :goto_2

    :cond_1
    const-string p1, "No text to copy"

    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_3
    check-cast v4, LD2/q2;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v4, v1}, LD2/q2;->b(Z)V

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const/high16 v0, 0x34000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "open_feature"

    const-string v1, "smart_sidebar"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v2, p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, LD2/q2;->x()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to launch main activity for editing: "

    const-string v1, "DroidLab.SmartSidebar"

    invoke-static {v0, p1, v1}, LB/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-void

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    check-cast v3, LD2/W1;

    const-string p1, "CLOSE_DRAWER"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, LD2/W1;->b()V

    goto :goto_7

    :cond_4
    sget-object p1, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->R0:Lcom/lightsourcelabs/droidlab/GestureDetectionService;

    if-eqz p1, :cond_5

    const-string v0, "side_sense"

    invoke-virtual {p1, v0, v4, v2}, Lcom/lightsourcelabs/droidlab/GestureDetectionService;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    iget-object p1, v3, LD2/W1;->b:LC2/g;

    const/4 v0, 0x6

    invoke-static {p1, v4, v2, v0}, LC2/g;->k(LC2/g;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v3}, LD2/W1;->b()V

    :goto_7
    return-void

    :pswitch_5
    check-cast v4, Landroid/widget/LinearLayout;

    check-cast v3, LD2/X0;

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_6
    return-void

    :pswitch_6
    check-cast v4, LD2/X0;

    check-cast v3, Landroid/widget/TextView;

    iget-boolean p1, v4, LD2/X0;->j:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v4, LD2/X0;->j:Z

    if-nez p1, :cond_7

    const-string p1, "Desktop"

    goto :goto_8

    :cond_7
    const-string p1, "Mobile"

    :goto_8
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v4, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean v0, v4, LD2/X0;->j:Z

    if-eqz v0, :cond_8

    const-string v2, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.2.0 Safari/537.36"

    :cond_8
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_9
    iget-object p1, v4, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_a
    return-void

    :pswitch_7
    check-cast v4, LD2/u0;

    check-cast v3, LD2/t0;

    iget-object p1, v4, LD2/u0;->j:Ljava/lang/Object;

    check-cast p1, LC2/p;

    iget-object v0, v3, LD2/t0;->a:Ljava/lang/String;

    iget-object v1, v3, LD2/t0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LC2/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v4, Landroid/widget/TextView;

    check-cast v3, LD2/g0;

    sget-object p1, LD2/g0;->p:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh2/g;->g(Landroid/content/Context;)Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh2/g;->E(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, LD2/g0;->d(Ljava/util/List;)V

    return-void

    :pswitch_9
    check-cast v4, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;

    check-cast v3, LC2/l;

    sget p1, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->B:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;

    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.lightsourcelabs.droidlab.EXECUTE_ACTION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "action_id"

    iget-object v1, v3, LC2/l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LC2/l;->b:Ljava/lang/String;

    const-string v1, "action_label"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f0c0001

    invoke-static {v4, p1}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object p1

    const-string v0, "android.intent.extra.shortcut.ICON_RESOURCE"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v4, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lcom/lightsourcelabs/droidlab/ActionShortcutActivity;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
