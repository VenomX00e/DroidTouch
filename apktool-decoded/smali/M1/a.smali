.class public final LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM1/a;->a:LM1/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)La1/V;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {p1}, LC2/b;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-static {p1}, LC2/b;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026indowMetrics.windowInsets"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, La1/V;->a(Landroid/view/WindowInsets;Landroid/view/View;)La1/V;

    move-result-object p1

    return-object p1
.end method
