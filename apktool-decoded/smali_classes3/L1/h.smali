.class public final synthetic LL1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# instance fields
.field public final synthetic a:LL1/k;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LL1/k;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/h;->a:LL1/k;

    iput-object p2, p0, LL1/h;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/content/res/Configuration;

    const-string p1, "this$0"

    iget-object v0, p0, LL1/h;->a:LL1/k;

    invoke-static {v0, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$activity"

    iget-object v1, p0, LL1/h;->b:Landroid/app/Activity;

    invoke-static {v1, p1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LL1/k;->e:LB2/g;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, LL1/k;->a(Landroid/app/Activity;)LI1/k;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LB2/g;->M(Landroid/app/Activity;LI1/k;)V

    :cond_0
    return-void
.end method
