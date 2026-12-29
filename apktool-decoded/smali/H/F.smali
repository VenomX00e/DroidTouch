.class public final LH/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a0;


# static fields
.field public static final i:LH/F;

.field public static final j:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/F;->i:LH/F;

    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LK3/n;->a:LG3/d;

    iget-object v0, v0, LG3/d;->n:LG3/d;

    new-instance v1, LH/D;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lo3/i;-><init>(ILm3/c;)V

    invoke-static {v0, v1}, LF3/y;->u(Lm3/h;Lv3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, LH/F;->j:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lv3/c;Lm3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LF3/g;

    invoke-static {p2}, Lj3/m;->r(Lm3/c;)Lm3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LF3/g;-><init>(ILm3/c;)V

    invoke-virtual {v0}, LF3/g;->r()V

    new-instance p2, LH/E;

    invoke-direct {p2, v0, p1}, LH/E;-><init>(LF3/g;Lv3/c;)V

    sget-object p1, LH/F;->j:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LC0/e;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p2}, LC0/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LF3/g;->t(Lv3/c;)V

    invoke-virtual {v0}, LF3/g;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lm3/h;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lm3/g;)Lm3/f;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->l(Lm3/f;Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1
.end method
