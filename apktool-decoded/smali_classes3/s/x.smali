.class public abstract Ls/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LT/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Ls/x;->a:F

    new-instance v0, Ls/X;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls/X;-><init>(I)V

    sget-object v1, LT/i;->a:LT/i;

    invoke-static {v1, v0}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    move-result-object v0

    sput-object v0, Ls/x;->b:LT/l;

    new-instance v0, Ls/X;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ls/X;-><init>(I)V

    invoke-static {v1, v0}, Lp2/a;->m(LT/l;La0/K;)LT/l;

    return-void
.end method
