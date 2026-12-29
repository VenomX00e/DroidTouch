.class public final synthetic LD2/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LD2/L1;


# direct methods
.method public synthetic constructor <init>(LD2/L1;I)V
    .locals 0

    iput p2, p0, LD2/E1;->i:I

    iput-object p1, p0, LD2/E1;->j:LD2/L1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD2/E1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/E1;->j:LD2/L1;

    iget-boolean v1, v0, LD2/L1;->g:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LD2/L1;->q(LD2/L1;)V

    :cond_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD2/E1;->j:LD2/L1;

    iget-boolean v1, v0, LD2/L1;->g:Z

    if-nez v1, :cond_1

    invoke-static {v0}, LD2/L1;->q(LD2/L1;)V

    :cond_1
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
