.class public abstract LE/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LE/a;->k:LE/a;

    new-instance v1, LH/B;

    invoke-direct {v1, v0}, LH/B;-><init>(Lv3/a;)V

    sput-object v1, LE/b;->a:LH/B;

    return-void
.end method
