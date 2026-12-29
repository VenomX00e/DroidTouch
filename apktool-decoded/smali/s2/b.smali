.class public abstract Ls2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh2/c;

.field public static final b:[Lh2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh2/c;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lh2/c;-><init>(Ljava/lang/String;J)V

    sput-object v0, Ls2/b;->a:Lh2/c;

    filled-new-array {v0}, [Lh2/c;

    move-result-object v0

    sput-object v0, Ls2/b;->b:[Lh2/c;

    return-void
.end method
