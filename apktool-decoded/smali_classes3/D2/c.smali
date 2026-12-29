.class public final synthetic LD2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lv3/a;


# direct methods
.method public synthetic constructor <init>(ILv3/a;)V
    .locals 0

    iput p1, p0, LD2/c;->i:I

    iput-object p2, p0, LD2/c;->j:Lv3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LD2/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/c;->j:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LD2/c;->j:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LD2/c;->j:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
