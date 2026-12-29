.class public final Ls/K;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/p0;
.implements Lq0/m;


# static fields
.field public static final x:Ls/X;


# instance fields
.field public v:Z

.field public w:Lq0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/X;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls/X;-><init>(I)V

    sput-object v0, Ls/K;->x:Ls/X;

    return-void
.end method


# virtual methods
.method public final C0()Ls/L;
    .locals 2

    iget-boolean v0, p0, LT/k;->u:Z

    if-eqz v0, :cond_0

    sget-object v0, Ls/L;->w:Ls/X;

    invoke-static {p0, v0}, Lq0/D;->j(Lq0/i;Ljava/lang/Object;)Lq0/p0;

    move-result-object v0

    instance-of v1, v0, Ls/L;

    if-eqz v1, :cond_0

    check-cast v0, Ls/L;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls/K;->x:Ls/X;

    return-object v0
.end method

.method public final r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x(Lq0/Z;)V
    .locals 1

    iput-object p1, p0, Ls/K;->w:Lq0/Z;

    iget-boolean v0, p0, Ls/K;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq0/Z;->G0()LT/k;

    move-result-object p1

    iget-boolean p1, p1, LT/k;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls/K;->w:Lq0/Z;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lq0/Z;->G0()LT/k;

    move-result-object p1

    iget-boolean p1, p1, LT/k;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ls/K;->C0()Ls/L;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Ls/K;->w:Lq0/Z;

    invoke-virtual {p1, v0}, Ls/L;->C0(Lo0/j;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ls/K;->C0()Ls/L;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ls/L;->C0(Lo0/j;)V

    :cond_2
    :goto_0
    return-void
.end method
