.class public final Lr0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/n;


# instance fields
.field public final i:LH/h0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LH/d;->E(F)LH/h0;

    move-result-object v0

    iput-object v0, p0, Lr0/m0;->i:LH/h0;

    return-void
.end method


# virtual methods
.method public final f(Lm3/g;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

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

.method public final t()F
    .locals 1

    iget-object v0, p0, Lr0/m0;->i:LH/h0;

    invoke-virtual {v0}, LH/h0;->g()F

    move-result v0

    return v0
.end method
