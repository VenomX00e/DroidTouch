.class public final synthetic LD2/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/d3;


# direct methods
.method public synthetic constructor <init>(LD2/d3;I)V
    .locals 0

    iput p2, p0, LD2/Y2;->i:I

    iput-object p1, p0, LD2/Y2;->j:LD2/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LD2/Y2;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/Y2;->j:LD2/d3;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LD2/d3;->b(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/Y2;->j:LD2/d3;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LD2/d3;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
