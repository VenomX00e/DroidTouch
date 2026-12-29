.class public final Lq0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/b;


# instance fields
.field public final synthetic i:Lq0/L;


# direct methods
.method public constructor <init>(Lq0/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/K;->i:Lq0/L;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lq0/K;->i:Lq0/L;

    invoke-interface {v0}, LJ0/b;->a()F

    move-result v0

    return v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lq0/K;->i:Lq0/L;

    invoke-interface {v0}, LJ0/b;->k()F

    move-result v0

    return v0
.end method
