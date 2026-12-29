.class public final Ll/L;
.super Ll/I;
.source "SourceFile"

# interfaces
.implements Ll/J;


# static fields
.field public static final H:Ljava/lang/reflect/Method;


# instance fields
.field public G:LY2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/L;->H:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const-string v0, "MenuPopupWindow"

    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Lk/i;Lk/j;)V
    .locals 1

    iget-object v0, p0, Ll/L;->G:LY2/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LY2/k;->a(Lk/i;Lk/j;)V

    :cond_0
    return-void
.end method

.method public final c(Lk/i;Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Ll/L;->G:LY2/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LY2/k;->c(Lk/i;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method
