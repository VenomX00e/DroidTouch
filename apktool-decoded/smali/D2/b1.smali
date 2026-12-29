.class public final synthetic LD2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LD2/j1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LD2/j1;I)V
    .locals 0

    iput p3, p0, LD2/b1;->i:I

    iput-object p1, p0, LD2/b1;->j:Landroid/content/Context;

    iput-object p2, p0, LD2/b1;->k:LD2/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LD2/b1;->i:I

    iget-object v1, p0, LD2/b1;->k:LD2/j1;

    iget-object v2, p0, LD2/b1;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v2, v1}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LD2/p1;->S(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LD2/p1;->P()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    iget-object v0, v1, LD2/j1;->a:Ljava/lang/String;

    invoke-static {v2, v0}, LD2/p1;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, LD2/p1;->a:Landroid/appwidget/AppWidgetHost;

    invoke-static {v2, v1}, LD2/p1;->i(Landroid/content/Context;LD2/j1;)V

    sget-object v0, LD2/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LD2/p1;->S(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LD2/p1;->P()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
