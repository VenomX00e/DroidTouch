.class public abstract LM0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LP/b;

    const v1, -0x43764c14

    const/4 v2, 0x0

    sget-object v3, LM0/s;->j:LM0/s;

    invoke-direct {v0, v1, v2, v3}, LP/b;-><init>(IZLi3/c;)V

    sput-object v0, LM0/t;->a:LP/b;

    return-void
.end method
