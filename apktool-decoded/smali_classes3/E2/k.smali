.class public final synthetic LE2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE2/l;


# direct methods
.method public synthetic constructor <init>(LE2/l;I)V
    .locals 0

    iput p2, p0, LE2/k;->i:I

    iput-object p1, p0, LE2/k;->j:LE2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LE2/k;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE2/k;->j:LE2/l;

    invoke-virtual {v0}, LE2/l;->d()I

    move-result v1

    iget v2, v0, LE2/l;->j:I

    if-eq v1, v2, :cond_0

    iput v1, v0, LE2/l;->j:I

    :cond_0
    invoke-virtual {v0}, LE2/l;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, LE2/k;->j:LE2/l;

    iget-object v0, v0, LE2/l;->h:LE2/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LE2/h;->n:LE2/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE2/v;->b(LE2/v;F)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
