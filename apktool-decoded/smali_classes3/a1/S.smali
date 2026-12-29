.class public final La1/S;
.super La1/Q;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LC2/b;->f()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, La1/V;->a(Landroid/view/WindowInsets;Landroid/view/View;)La1/V;

    return-void
.end method

.method public constructor <init>(La1/V;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La1/Q;-><init>(La1/V;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public m(I)Z
    .locals 1

    iget-object v0, p0, La1/M;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, La1/U;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LC2/b;->r(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
