.class public final synthetic LL2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/appwidget/AppWidgetManager;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V
    .locals 0

    iput p4, p0, LL2/e;->i:I

    iput-object p1, p0, LL2/e;->j:Landroid/content/Context;

    iput-object p2, p0, LL2/e;->k:Landroid/appwidget/AppWidgetManager;

    iput p3, p0, LL2/e;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LL2/e;->i:I

    iget v1, p0, LL2/e;->l:I

    iget-object v2, p0, LL2/e;->k:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, LL2/e;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v2, v1}, Lh2/g;->I(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/lightsourcelabs/droidlab/widget/HomescreenWidgetProvider;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v2, v1}, Lh2/g;->I(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
