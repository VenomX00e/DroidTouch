.class public final Lq0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/g0;


# instance fields
.field public final i:Lq0/b0;


# direct methods
.method public constructor <init>(Lq0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/c0;->i:Lq0/b0;

    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 1

    iget-object v0, p0, Lq0/c0;->i:Lq0/b0;

    check-cast v0, LT/k;

    iget-object v0, v0, LT/k;->i:LT/k;

    iget-boolean v0, v0, LT/k;->u:Z

    return v0
.end method
