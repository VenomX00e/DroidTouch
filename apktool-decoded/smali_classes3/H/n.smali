.class public final LH/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/F0;


# instance fields
.field public final i:LH/o;


# direct methods
.method public constructor <init>(LH/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/n;->i:LH/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LH/n;->i:LH/o;

    invoke-virtual {v0}, LH/o;->p()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LH/n;->i:LH/o;

    invoke-virtual {v0}, LH/o;->p()V

    return-void
.end method
