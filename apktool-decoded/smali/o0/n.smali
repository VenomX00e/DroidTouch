.class public final Lo0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lo0/o;

.field public final synthetic e:Lo0/t;

.field public final synthetic f:Lv3/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lo0/o;Lo0/t;Lv3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0/n;->a:I

    iput p2, p0, Lo0/n;->b:I

    iput-object p3, p0, Lo0/n;->c:Ljava/util/Map;

    iput-object p4, p0, Lo0/n;->d:Lo0/o;

    iput-object p5, p0, Lo0/n;->e:Lo0/t;

    iput-object p6, p0, Lo0/n;->f:Lv3/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lo0/n;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lo0/n;->e:Lo0/t;

    iget-object v0, v0, Lo0/t;->i:Lq0/A;

    iget-object v1, p0, Lo0/n;->d:Lo0/o;

    invoke-virtual {v1}, Lo0/o;->o()Z

    move-result v1

    iget-object v2, p0, Lo0/n;->f:Lv3/c;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lq0/A;->C:LH/v;

    iget-object v1, v1, LH/v;->c:Ljava/lang/Object;

    check-cast v1, Lq0/q;

    iget-object v1, v1, Lq0/q;->Q:Lq0/p;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lq0/L;->p:Lo0/u;

    invoke-interface {v2, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Lq0/A;->C:LH/v;

    iget-object v0, v0, LH/v;->c:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-object v0, v0, Lq0/L;->p:Lo0/u;

    invoke-interface {v2, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lv3/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lo0/n;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lo0/n;->a:I

    return v0
.end method
