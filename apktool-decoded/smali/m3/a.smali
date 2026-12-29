.class public abstract Lm3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/f;


# instance fields
.field public final i:Lm3/g;


# direct methods
.method public constructor <init>(Lm3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/a;->i:Lm3/g;

    return-void
.end method


# virtual methods
.method public bridge f(Lm3/g;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lm3/g;
    .locals 1

    iget-object v0, p0, Lm3/a;->i:Lm3/g;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lv3/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge o(Lm3/h;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->p(Lm3/f;Lm3/h;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge s(Lm3/g;)Lm3/f;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->l(Lm3/f;Lm3/g;)Lm3/f;

    move-result-object p1

    return-object p1
.end method
