.class public final LF3/d;
.super LF3/N;
.source "SourceFile"


# instance fields
.field public final r:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LF3/N;-><init>()V

    iput-object p1, p0, LF3/d;->r:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, LF3/d;->r:Ljava/lang/Thread;

    return-object v0
.end method
