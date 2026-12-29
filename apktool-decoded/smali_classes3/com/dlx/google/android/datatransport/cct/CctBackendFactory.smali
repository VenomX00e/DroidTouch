.class public Lcom/dlx/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LU1/c;)LU1/f;
    .locals 3

    new-instance v0, LR1/c;

    check-cast p1, LU1/b;

    iget-object v1, p1, LU1/b;->a:Landroid/content/Context;

    iget-object v2, p1, LU1/b;->b:LY1/d;

    iget-object p1, p1, LU1/b;->c:LY1/d;

    invoke-direct {v0, v1, v2, p1}, LR1/c;-><init>(Landroid/content/Context;LY1/d;LY1/d;)V

    return-object v0
.end method
