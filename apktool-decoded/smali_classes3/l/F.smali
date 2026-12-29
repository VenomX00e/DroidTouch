.class public final Ll/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ll/I;


# direct methods
.method public synthetic constructor <init>(Ll/I;I)V
    .locals 0

    iput p2, p0, Ll/F;->i:I

    iput-object p1, p0, Ll/F;->j:Ll/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ll/F;->i:I

    iget-object v1, p0, Ll/F;->j:Ll/I;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ll/I;->k:Ll/K;

    if-eqz v0, :cond_0

    sget-object v2, La1/A;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ll/I;->k:Ll/K;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v2, v1, Ll/I;->k:Ll/K;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v0, v2, :cond_0

    iget-object v0, v1, Ll/I;->k:Ll/K;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v2, 0x7fffffff

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Ll/I;->D:Ll/p;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v1}, Ll/I;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Ll/I;->k:Ll/K;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/z;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
