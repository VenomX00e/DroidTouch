.class public final Ls/L;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/p0;


# static fields
.field public static final w:Ls/X;


# instance fields
.field public v:LC0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/X;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls/X;-><init>(I)V

    sput-object v0, Ls/L;->w:Ls/X;

    return-void
.end method


# virtual methods
.method public final C0(Lo0/j;)V
    .locals 1

    iget-object v0, p0, Ls/L;->v:LC0/e;

    invoke-virtual {v0, p1}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lq0/D;->k(Lq0/p0;)Lq0/p0;

    move-result-object v0

    check-cast v0, Ls/L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ls/L;->C0(Lo0/j;)V

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls/L;->w:Ls/X;

    return-object v0
.end method
