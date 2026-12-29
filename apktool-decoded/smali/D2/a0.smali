.class public final synthetic LD2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/g0;


# direct methods
.method public synthetic constructor <init>(LD2/g0;I)V
    .locals 0

    iput p2, p0, LD2/a0;->i:I

    iput-object p1, p0, LD2/a0;->j:LD2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LD2/a0;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/a0;->j:LD2/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LD2/g0;->b(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/a0;->j:LD2/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LD2/g0;->b(Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, LD2/a0;->j:LD2/g0;

    invoke-virtual {p1}, LD2/g0;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
