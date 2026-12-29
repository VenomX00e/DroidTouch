.class public final LH/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/F0;


# instance fields
.field public final i:Lv3/c;

.field public j:LH/K;


# direct methods
.method public constructor <init>(Lv3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/J;->i:Lv3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LH/J;->i:Lv3/c;

    sget-object v1, LH/d;->h:LH/L;

    invoke-interface {v0, v1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/K;

    iput-object v0, p0, LH/J;->j:LH/K;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LH/J;->j:LH/K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LH/K;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LH/J;->j:LH/K;

    return-void
.end method
