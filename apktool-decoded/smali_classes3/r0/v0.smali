.class public final Lr0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/g0;


# instance fields
.field public final i:I

.field public final j:Ljava/util/List;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:Lw0/g;

.field public n:Lw0/g;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0/v0;->i:I

    iput-object p2, p0, Lr0/v0;->j:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lr0/v0;->k:Ljava/lang/Float;

    iput-object p1, p0, Lr0/v0;->l:Ljava/lang/Float;

    iput-object p1, p0, Lr0/v0;->m:Lw0/g;

    iput-object p1, p0, Lr0/v0;->n:Lw0/g;

    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 1

    iget-object v0, p0, Lr0/v0;->j:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
