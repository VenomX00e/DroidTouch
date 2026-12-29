.class public final Lp0/b;
.super Lj3/y;
.source "SourceFile"


# static fields
.field public static final a:Lp0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp0/b;->a:Lp0/b;

    return-void
.end method


# virtual methods
.method public final g(Lp0/e;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
