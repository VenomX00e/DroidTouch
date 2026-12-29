.class public final synthetic Lv0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:LF3/l0;


# direct methods
.method public synthetic constructor <init>(LF3/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/g;->a:LF3/l0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lv0/g;->a:LF3/l0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF3/e0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
