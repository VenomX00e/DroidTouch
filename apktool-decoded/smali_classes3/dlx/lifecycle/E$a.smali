.class public final Ldlx/lifecycle/E$a;
.super Ldlx/lifecycle/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldlx/lifecycle/E;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldlx/lifecycle/F;


# direct methods
.method public constructor <init>(Ldlx/lifecycle/F;)V
    .locals 0

    iput-object p1, p0, Ldlx/lifecycle/E$a;->this$0:Ldlx/lifecycle/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldlx/lifecycle/E$a;->this$0:Ldlx/lifecycle/F;

    invoke-virtual {p1}, Ldlx/lifecycle/F;->b()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldlx/lifecycle/E$a;->this$0:Ldlx/lifecycle/F;

    iget v0, p1, Ldlx/lifecycle/F;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Ldlx/lifecycle/F;->i:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Ldlx/lifecycle/F;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldlx/lifecycle/F;->n:Ldlx/lifecycle/y;

    sget-object v1, Ldlx/lifecycle/n;->ON_START:Ldlx/lifecycle/n;

    invoke-virtual {v0, v1}, Ldlx/lifecycle/y;->e(Ldlx/lifecycle/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Ldlx/lifecycle/F;->l:Z

    :cond_0
    return-void
.end method
