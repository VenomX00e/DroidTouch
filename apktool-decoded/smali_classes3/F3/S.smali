.class public final LF3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/T;


# instance fields
.field public final i:LF3/g0;


# direct methods
.method public constructor <init>(LF3/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/S;->i:LF3/g0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()LF3/g0;
    .locals 1

    iget-object v0, p0, LF3/S;->i:LF3/g0;

    return-object v0
.end method
