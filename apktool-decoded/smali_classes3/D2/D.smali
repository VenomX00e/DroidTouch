.class public final synthetic LD2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lv3/a;


# direct methods
.method public synthetic constructor <init>(ILv3/a;)V
    .locals 0

    iput p1, p0, LD2/D;->i:I

    iput-object p2, p0, LD2/D;->j:Lv3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LD2/D;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/D;->j:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LD2/D;->j:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, LD2/D;->j:Lv3/a;

    invoke-interface {p1}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
