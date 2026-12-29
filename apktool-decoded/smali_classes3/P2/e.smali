.class public final LP2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/b;


# instance fields
.field public final synthetic a:LP2/c;

.field public final synthetic b:LP2/g;


# direct methods
.method public constructor <init>(LP2/g;LP2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/e;->b:LP2/g;

    iput-object p2, p0, LP2/e;->a:LP2/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LP2/e;->b:LP2/g;

    iget-object v0, v0, LP2/g;->a:Ljava/util/ArrayList;

    iget-object v1, p0, LP2/e;->a:LP2/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
