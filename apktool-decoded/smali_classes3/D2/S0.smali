.class public final synthetic LD2/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/X0;


# direct methods
.method public synthetic constructor <init>(LD2/X0;I)V
    .locals 0

    iput p2, p0, LD2/S0;->i:I

    iput-object p1, p0, LD2/S0;->j:LD2/X0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LD2/S0;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/S0;->j:LD2/X0;

    invoke-static {p1}, LD2/a1;->e(LD2/X0;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/S0;->j:LD2/X0;

    iget-object p1, p1, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, LD2/S0;->j:LD2/X0;

    invoke-static {p1}, LD2/a1;->e(LD2/X0;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LD2/S0;->j:LD2/X0;

    iget-object v0, p1, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, LD2/X0;->m:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
