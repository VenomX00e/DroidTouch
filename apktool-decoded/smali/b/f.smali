.class public final synthetic Lb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic i:Lb/s;

.field public final synthetic j:Lb/l;


# direct methods
.method public synthetic constructor <init>(Lb/s;Lb/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/f;->i:Lb/s;

    iput-object p2, p0, Lb/f;->j:Lb/l;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/w;Landroidx/lifecycle/n;)V
    .locals 4

    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    sget-object p1, Lb/g;->a:Lb/g;

    iget-object p2, p0, Lb/f;->j:Lb/l;

    invoke-virtual {p1, p2}, Lb/g;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const-string p2, "invoker"

    invoke-static {p1, p2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lb/f;->i:Lb/s;

    iput-object p1, p2, Lb/s;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object p1, p2, Lb/s;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p2, Lb/s;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v2, Lb/p;->a:Lb/p;

    iget-boolean v3, p2, Lb/s;->f:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1, v0}, Lb/p;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p2, Lb/s;->f:Z

    :cond_0
    return-void
.end method
