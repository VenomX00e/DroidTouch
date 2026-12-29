.class public final Lio/flutter/plugin/platform/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lio/flutter/plugin/platform/d;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/platform/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/c;->b:Lio/flutter/plugin/platform/d;

    iput-object p2, p0, Lio/flutter/plugin/platform/c;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 2

    new-instance v0, LD2/P;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LD2/P;-><init>(IILjava/lang/Object;)V

    iget-object p1, p0, Lio/flutter/plugin/platform/c;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
