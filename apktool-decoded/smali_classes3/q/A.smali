.class public final Lq/A;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lv3/a;


# direct methods
.method public constructor <init>(ZLv3/a;)V
    .locals 0

    iput-boolean p1, p0, Lq/A;->j:Z

    iput-object p2, p0, Lq/A;->k:Lv3/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La0/H;

    iget-boolean v0, p0, Lq/A;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq/A;->k:Lv3/a;

    invoke-interface {v0}, Lv3/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p1, La0/H;->s:Z

    if-eq v1, v0, :cond_1

    iget v1, p1, La0/H;->i:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, La0/H;->i:I

    iput-boolean v0, p1, La0/H;->s:Z

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
