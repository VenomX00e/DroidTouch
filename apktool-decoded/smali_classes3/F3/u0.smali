.class public final LF3/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/f;
.implements Lm3/g;


# static fields
.field public static final i:LF3/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/u0;->i:LF3/u0;

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lm3/g;
    .locals 0

    return-object p0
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
