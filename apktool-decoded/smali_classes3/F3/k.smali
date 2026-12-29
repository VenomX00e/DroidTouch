.class public final LF3/k;
.super LF3/a0;
.source "SourceFile"

# interfaces
.implements LF3/j;


# instance fields
.field public final m:LF3/e0;


# direct methods
.method public constructor <init>(LF3/e0;)V
    .locals 0

    invoke-direct {p0}, LK3/j;-><init>()V

    iput-object p1, p0, LF3/k;->m:LF3/e0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LF3/a0;->j()LF3/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, LF3/e0;->D(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LF3/k;->m:LF3/e0;

    invoke-virtual {p0}, LF3/a0;->j()LF3/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, LF3/e0;->z(Ljava/lang/Object;)Z

    return-void
.end method
