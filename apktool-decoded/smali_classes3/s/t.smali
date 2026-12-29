.class public final Ls/t;
.super Lq0/j;
.source "SourceFile"


# instance fields
.field public A:La0/K;

.field public final B:LX/b;

.field public x:Ls/p;

.field public y:F

.field public z:La0/M;


# direct methods
.method public constructor <init>(FLa0/M;La0/K;)V
    .locals 1

    invoke-direct {p0}, Lq0/j;-><init>()V

    iput p1, p0, Ls/t;->y:F

    iput-object p2, p0, Ls/t;->z:La0/M;

    iput-object p3, p0, Ls/t;->A:La0/K;

    new-instance p1, LC0/e;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, LC0/e;-><init>(ILjava/lang/Object;)V

    new-instance p2, LX/b;

    new-instance p3, LX/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/f;->i:LX/f;

    iput-object v0, p3, LX/c;->i:LX/a;

    invoke-direct {p2, p3, p1}, LX/b;-><init>(LX/c;LC0/e;)V

    invoke-virtual {p0, p2}, Lq0/j;->C0(Lq0/i;)V

    iput-object p2, p0, Ls/t;->B:LX/b;

    return-void
.end method
