.class public abstract LD/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH/B;

    sget-object v1, LD/a;->j:LD/a;

    invoke-direct {v0, v1}, LH/B;-><init>(Lv3/a;)V

    sput-object v0, LD/b;->a:LH/B;

    return-void
.end method
