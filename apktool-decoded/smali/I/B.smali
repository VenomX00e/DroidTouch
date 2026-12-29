.class public final LI/B;
.super LI/C;
.source "SourceFile"


# static fields
.field public static final c:LI/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/B;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LI/C;-><init>(III)V

    sput-object v0, LI/B;->c:LI/B;

    return-void
.end method


# virtual methods
.method public final a(LI/D;Ll/j0;LH/M0;LH/v;)V
    .locals 0

    invoke-virtual {p2}, Ll/j0;->e()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    invoke-static {p1, p2}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LH/k;

    invoke-interface {p1}, LH/k;->a()V

    return-void
.end method
