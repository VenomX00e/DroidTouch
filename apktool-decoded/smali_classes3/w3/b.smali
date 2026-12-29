.class public abstract Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient i:LC3/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Class;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw3/b;->k:Ljava/lang/Class;

    iput-object p3, p0, Lw3/b;->l:Ljava/lang/String;

    iput-object p4, p0, Lw3/b;->m:Ljava/lang/String;

    iput-boolean p5, p0, Lw3/b;->n:Z

    return-void
.end method


# virtual methods
.method public abstract d()LC3/a;
.end method

.method public final e()Lw3/c;
    .locals 2

    iget-boolean v0, p0, Lw3/b;->n:Z

    iget-object v1, p0, Lw3/b;->k:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Lw3/t;->a:Lw3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3/l;

    invoke-direct {v0, v1}, Lw3/l;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Lw3/t;->a(Ljava/lang/Class;)Lw3/d;

    move-result-object v0

    return-object v0
.end method
