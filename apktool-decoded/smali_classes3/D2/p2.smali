.class public final LD2/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic i:LD2/q2;


# direct methods
.method public constructor <init>(LD2/q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/p2;->i:LD2/q2;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LD2/p2;->i:LD2/q2;

    iget-object v0, p1, LD2/q2;->l:Landroid/os/Handler;

    new-instance v1, LC2/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1}, LC2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
