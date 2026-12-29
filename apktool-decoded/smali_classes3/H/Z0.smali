.class public final LH/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lx3/a;


# instance fields
.field public final i:LH/K0;

.field public final j:I

.field public final k:LH/d;


# direct methods
.method public constructor <init>(LH/K0;ILH/P;LH/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/Z0;->i:LH/K0;

    iput p2, p0, LH/Z0;->j:I

    iput-object p4, p0, LH/Z0;->k:LH/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, LH/O;

    const/4 v1, 0x0

    iget-object v2, p0, LH/Z0;->k:LH/d;

    iget-object v3, p0, LH/Z0;->i:LH/K0;

    iget v4, p0, LH/Z0;->j:I

    invoke-direct {v0, v3, v4, v1, v2}, LH/O;-><init>(LH/K0;ILH/P;LH/d;)V

    return-object v0
.end method
