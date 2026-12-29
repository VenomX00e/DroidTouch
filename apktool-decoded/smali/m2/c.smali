.class public final Lm2/c;
.super Li2/f;
.source "SourceFile"


# static fields
.field public static final i:LZ2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY1/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    new-instance v1, Lm2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm2/b;-><init>(I)V

    new-instance v2, LZ2/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, LZ2/a;-><init>(Ljava/lang/String;La/a;LY1/d;)V

    sput-object v2, Lm2/c;->i:LZ2/a;

    return-void
.end method
