.class public final LI/c;
.super LR0/d;
.source "SourceFile"


# instance fields
.field public final e:LI/E;

.field public final f:LI/E;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI/E;

    invoke-direct {v0}, LI/E;-><init>()V

    iput-object v0, p0, LI/c;->e:LI/E;

    new-instance v0, LI/E;

    invoke-direct {v0}, LI/E;-><init>()V

    iput-object v0, p0, LI/c;->f:LI/E;

    return-void
.end method
