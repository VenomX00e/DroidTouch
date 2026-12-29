.class public final synthetic Lr0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic i:Lr0/r;


# direct methods
.method public synthetic constructor <init>(Lr0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/k;->i:Lr0/r;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 2

    iget-object v0, p0, Lr0/k;->i:Lr0/r;

    iget-object v0, v0, Lr0/r;->q0:Lh0/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object v0, v0, Lh0/c;->a:LH/l0;

    new-instance v1, Lh0/a;

    invoke-direct {v1, p1}, Lh0/a;-><init>(I)V

    invoke-virtual {v0, v1}, LH/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
