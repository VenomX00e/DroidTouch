.class public final synthetic LD2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/m0;


# direct methods
.method public synthetic constructor <init>(LD2/m0;I)V
    .locals 0

    iput p2, p0, LD2/l0;->i:I

    iput-object p1, p0, LD2/l0;->j:LD2/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LD2/l0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/l0;->j:LD2/m0;

    invoke-virtual {v0}, LD2/m0;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/l0;->j:LD2/m0;

    :try_start_0
    iget-object v0, v0, LD2/m0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
