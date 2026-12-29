.class public final Lb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lv3/c;

.field public final synthetic b:Lv3/c;

.field public final synthetic c:Lv3/a;

.field public final synthetic d:Lv3/a;


# direct methods
.method public constructor <init>(Lv3/c;Lv3/c;Lv3/a;Lv3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/q;->a:Lv3/c;

    iput-object p2, p0, Lb/q;->b:Lv3/c;

    iput-object p3, p0, Lb/q;->c:Lv3/a;

    iput-object p4, p0, Lb/q;->d:Lv3/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lb/q;->d:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lb/q;->c:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lb/q;->b:Lv3/c;

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lb/q;->a:Lv3/c;

    invoke-interface {p1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
