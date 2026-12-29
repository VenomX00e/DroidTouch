.class public final LH/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a0;


# static fields
.field public static final i:LH/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH/I0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/I0;->i:LH/I0;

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
    .locals 3

    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LK3/n;->a:LG3/d;

    new-instance v1, LH/H0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LH/H0;-><init>(Lv3/c;Lm3/c;)V

    invoke-static {v0, v1, p2}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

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
