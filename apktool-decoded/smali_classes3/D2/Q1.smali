.class public final synthetic LD2/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/S1;


# direct methods
.method public synthetic constructor <init>(LD2/S1;I)V
    .locals 0

    iput p2, p0, LD2/Q1;->i:I

    iput-object p1, p0, LD2/Q1;->j:LD2/S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD2/Q1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/Q1;->j:LD2/S1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD2/S1;->a(Z)V

    :goto_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/Q1;->j:LD2/S1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LD2/S1;->a(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
