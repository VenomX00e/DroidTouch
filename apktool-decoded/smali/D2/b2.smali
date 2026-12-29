.class public final synthetic LD2/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/q2;


# direct methods
.method public synthetic constructor <init>(LD2/q2;I)V
    .locals 0

    iput p2, p0, LD2/b2;->i:I

    iput-object p1, p0, LD2/b2;->j:LD2/q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LD2/b2;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/b2;->j:LD2/q2;

    invoke-virtual {p1}, LD2/q2;->d()Z

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/b2;->j:LD2/q2;

    invoke-virtual {p1}, LD2/q2;->d()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
