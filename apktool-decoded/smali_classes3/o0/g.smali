.class public abstract Lo0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LP/b;

    const v1, -0x67cddd26

    const/4 v2, 0x0

    sget-object v3, Lo0/f;->j:Lo0/f;

    invoke-direct {v0, v1, v2, v3}, LP/b;-><init>(IZLi3/c;)V

    sput-object v0, Lo0/g;->a:LP/b;

    return-void
.end method
