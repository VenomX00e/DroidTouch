.class public final LY/s;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LY/q;


# direct methods
.method public synthetic constructor <init>(LY/q;I)V
    .locals 0

    iput p2, p0, LY/s;->j:I

    iput-object p1, p0, LY/s;->k:LY/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY/s;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY/s;->k:LY/q;

    iget-object v1, v0, LT/k;->i:LT/k;

    iget-boolean v1, v1, LT/k;->u:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LY/c;->A(LY/q;)V

    :cond_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY/s;->k:LY/q;

    invoke-virtual {v0}, LY/q;->C0()LY/j;

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
