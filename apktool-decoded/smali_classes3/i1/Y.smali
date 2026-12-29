.class public final Li1/Y;
.super Li1/f0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Li1/f0;-><init>(I)V

    iput-object p1, p0, Li1/Y;->b:Ljava/lang/Throwable;

    return-void
.end method
