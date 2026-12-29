.class public final LD2/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/z1;->a:I

    iput-object p2, p0, LD2/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    iget p1, p0, LD2/z1;->a:I

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget v0, p0, LD2/z1;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    iget-object p1, p0, LD2/z1;->b:Ljava/lang/Object;

    check-cast p1, LE2/l;

    iget-object v0, p1, LE2/l;->f:Landroid/os/Handler;

    new-instance v1, LE2/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LE2/k;-><init>(LE2/l;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/z1;->b:Ljava/lang/Object;

    check-cast v0, LD2/D1;

    iget-object v1, v0, LD2/D1;->f:Landroid/os/Handler;

    if-nez p1, :cond_1

    new-instance p1, LD2/y1;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LD2/y1;-><init>(LD2/D1;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, LD2/y1;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, LD2/y1;-><init>(LD2/D1;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, LD2/y1;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, LD2/y1;-><init>(LD2/D1;I)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    iget p1, p0, LD2/z1;->a:I

    return-void
.end method
