.class public final LI3/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI3/K;

.field public static final b:LI3/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI3/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI3/K;-><init>(I)V

    sput-object v0, LI3/J;->a:LI3/K;

    new-instance v0, LI3/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI3/K;-><init>(I)V

    sput-object v0, LI3/J;->b:LI3/K;

    return-void
.end method
