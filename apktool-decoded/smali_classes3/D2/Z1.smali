.class public final synthetic LD2/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/q2;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LD2/q2;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LD2/Z1;->i:I

    iput-object p1, p0, LD2/Z1;->j:LD2/q2;

    iput-object p2, p0, LD2/Z1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LD2/Z1;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/Z1;->j:LD2/q2;

    invoke-virtual {p1}, LD2/q2;->x()V

    const/4 v0, 0x1

    iget-object v1, p0, LD2/Z1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LD2/q2;->o(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/Z1;->j:LD2/q2;

    invoke-virtual {p1}, LD2/q2;->x()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LD2/q2;->b(Z)V

    iget-object v0, p0, LD2/Z1;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, LD2/q2;->n(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
