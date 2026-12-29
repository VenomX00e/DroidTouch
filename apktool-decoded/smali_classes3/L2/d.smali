.class public final synthetic LL2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:[I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput p4, p0, LL2/d;->i:I

    iput-object p1, p0, LL2/d;->j:[I

    iput-object p2, p0, LL2/d;->k:Landroid/content/Context;

    iput-object p3, p0, LL2/d;->l:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LL2/d;->i:I

    const/4 v1, 0x0

    iget-object v2, p0, LL2/d;->l:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, LL2/d;->k:Landroid/content/Context;

    iget-object v4, p0, LL2/d;->j:[I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, Lw3/h;->b(Ljava/lang/Object;)V

    array-length v0, v4

    :goto_0
    if-ge v1, v0, :cond_0

    aget v5, v4, v1

    sget-object v6, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v2, v5}, Lh2/g;->I(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    array-length v0, v4

    :goto_1
    if-ge v1, v0, :cond_1

    aget v5, v4, v1

    sget-object v6, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v2, v5}, Lh2/g;->I(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
