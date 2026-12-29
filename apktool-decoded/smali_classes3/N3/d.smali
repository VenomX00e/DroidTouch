.class public abstract LN3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK3/t;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LK3/t;-><init>(ILjava/lang/String;)V

    sput-object v0, LN3/d;->a:LK3/t;

    return-void
.end method
