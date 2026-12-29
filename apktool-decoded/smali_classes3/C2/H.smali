.class public final synthetic LC2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC2/H;->i:I

    iput-object p3, p0, LC2/H;->k:Ljava/lang/Object;

    iput p1, p0, LC2/H;->j:I

    iput-object p4, p0, LC2/H;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lightsourcelabs/droidlab/MainActivity;Landroid/appwidget/AppWidgetManager;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC2/H;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/H;->k:Ljava/lang/Object;

    iput-object p2, p0, LC2/H;->l:Ljava/lang/Object;

    iput p3, p0, LC2/H;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LC2/H;->i:I

    iget-object v1, p0, LC2/H;->l:Ljava/lang/Object;

    iget v2, p0, LC2/H;->j:I

    iget-object v3, p0, LC2/H;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lw1/a;

    iget-object v0, v3, Lw1/a;->b:Lw1/d;

    invoke-interface {v0, v2, v1}, Lw1/d;->h(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v3, Lb/j;

    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    invoke-static {v1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lb/j;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_1
    check-cast v3, Lcom/lightsourcelabs/droidlab/MainActivity;

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    sget-object v0, Lcom/lightsourcelabs/droidlab/MainActivity;->T:Lcom/lightsourcelabs/droidlab/MainActivity;

    :try_start_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Lw3/h;->b(Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-static {v3, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LL2/e;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v2, v5}, LL2/e;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v4, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    new-instance v4, LL2/d;

    invoke-direct {v4, v2, v3, v1, v5}, LL2/d;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
