.class public final Lt/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/P;


# instance fields
.field public final synthetic a:Lt/n0;

.field public final synthetic b:Lt/k0;


# direct methods
.method public constructor <init>(Lt/n0;Lt/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i0;->a:Lt/n0;

    iput-object p2, p0, Lt/i0;->b:Lt/k0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget-object v0, p0, Lt/i0;->a:Lt/n0;

    invoke-virtual {v0, p1}, Lt/n0;->f(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt/n0;->d(J)J

    move-result-wide v1

    iget-object p1, p0, Lt/i0;->b:Lt/k0;

    iget-object p1, p1, Lt/k0;->a:Lt/n0;

    const/4 v3, 0x2

    iput v3, p1, Lt/n0;->f:I

    iget-object v4, p1, Lt/n0;->b:Ls/b0;

    if-eqz v4, :cond_1

    iget-object v5, p1, Lt/n0;->a:Ly/d;

    invoke-virtual {v5}, Ly/D;->f()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p1, Lt/n0;->a:Ly/d;

    invoke-virtual {v5}, Ly/D;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget v3, p1, Lt/n0;->f:I

    iget-object p1, p1, Lt/n0;->i:LC0/e;

    invoke-interface {v4, v1, v2, v3, p1}, Ls/b0;->b(JILC0/e;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-object v4, p1, Lt/n0;->g:Lt/P;

    invoke-static {p1, v4, v1, v2, v3}, Lt/n0;->a(Lt/n0;Lt/P;JI)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LZ/c;->d(J)F

    move-result p1

    invoke-virtual {v0, p1}, Lt/n0;->c(F)F

    move-result p1

    return p1
.end method
