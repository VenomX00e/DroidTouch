.class public abstract LR/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LR/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LR/p;->k()LR/h;

    move-result-object v0

    invoke-virtual {v0}, LR/h;->d()I

    move-result v0

    iput v0, p0, LR/A;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(LR/A;)V
.end method

.method public abstract b()LR/A;
.end method
