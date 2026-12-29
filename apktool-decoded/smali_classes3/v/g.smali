.class public final Lv/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI3/F;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/F;

    const/4 v1, 0x0

    const/16 v2, 0x10

    sget-object v3, LH3/a;->j:LH3/a;

    invoke-direct {v0, v1, v2, v3}, LI3/F;-><init>(IILH3/a;)V

    iput-object v0, p0, Lv/g;->a:LI3/F;

    return-void
.end method


# virtual methods
.method public final a(Lv/f;Lo3/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv/g;->a:LI3/F;

    invoke-virtual {v0, p1, p2}, LI3/F;->i(Ljava/lang/Object;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ln3/a;->i:Ln3/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method

.method public final b(Lv/f;)V
    .locals 1

    iget-object v0, p0, Lv/g;->a:LI3/F;

    invoke-virtual {v0, p1}, LI3/F;->p(Ljava/lang/Object;)Z

    return-void
.end method
