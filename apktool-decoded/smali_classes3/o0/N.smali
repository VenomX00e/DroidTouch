.class public final Lo0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo0/Q;

.field public b:Lo0/t;

.field public final c:Lo0/M;

.field public final d:Lo0/M;

.field public final e:Lo0/M;


# direct methods
.method public constructor <init>(Lo0/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/N;->a:Lo0/Q;

    new-instance p1, Lo0/M;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lo0/M;-><init>(Lo0/N;I)V

    iput-object p1, p0, Lo0/N;->c:Lo0/M;

    new-instance p1, Lo0/M;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo0/M;-><init>(Lo0/N;I)V

    iput-object p1, p0, Lo0/N;->d:Lo0/M;

    new-instance p1, Lo0/M;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo0/M;-><init>(Lo0/N;I)V

    iput-object p1, p0, Lo0/N;->e:Lo0/M;

    return-void
.end method


# virtual methods
.method public final a()Lo0/t;
    .locals 2

    iget-object v0, p0, Lo0/N;->b:Lo0/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
