.class public final Li1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/f;


# instance fields
.field public final i:Li1/j0;

.field public final j:Li1/L;


# direct methods
.method public constructor <init>(Li1/j0;Li1/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/j0;->i:Li1/j0;

    iput-object p2, p0, Li1/j0;->j:Li1/L;

    return-void
.end method


# virtual methods
.method public final d(Li1/L;)V
    .locals 1

    iget-object v0, p0, Li1/j0;->j:Li1/L;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Li1/j0;->i:Li1/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Li1/j0;->d(Li1/L;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lm3/g;)Lm3/h;
    .locals 0

    invoke-static {p0, p1}, Ll0/d;->n(Lm3/f;Lm3/g;)Lm3/h;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lm3/g;
    .locals 1

    sget-object v0, Li1/i0;->i:Li1/i0;

    return-object v0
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
