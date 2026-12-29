.class public final Li1/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo3/i;

.field public final b:LF3/m;

.field public final c:Li1/f0;

.field public final d:Lm3/h;


# direct methods
.method public constructor <init>(Lv3/e;LF3/m;Li1/f0;Lm3/h;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lo3/i;

    iput-object p1, p0, Li1/X;->a:Lo3/i;

    iput-object p2, p0, Li1/X;->b:LF3/m;

    iput-object p3, p0, Li1/X;->c:Li1/f0;

    iput-object p4, p0, Li1/X;->d:Lm3/h;

    return-void
.end method
