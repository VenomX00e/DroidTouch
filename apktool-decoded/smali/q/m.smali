.class public final Lq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/j;


# instance fields
.field public final a:LH/l0;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, LH/Z;->n:LH/Z;

    invoke-static {p1, v0}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, Lq/m;->a:LH/l0;

    return-void
.end method
