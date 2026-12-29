.class public final La0/A;
.super La0/D;
.source "SourceFile"


# instance fields
.field public final a:La0/E;


# direct methods
.method public constructor <init>(La0/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/A;->a:La0/E;

    return-void
.end method


# virtual methods
.method public final a()LZ/d;
    .locals 1

    iget-object v0, p0, La0/A;->a:La0/E;

    check-cast v0, La0/i;

    invoke-virtual {v0}, La0/i;->d()LZ/d;

    move-result-object v0

    return-object v0
.end method
