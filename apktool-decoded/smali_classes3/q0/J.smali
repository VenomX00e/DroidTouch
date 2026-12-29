.class public final Lq0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lv3/c;

.field public final synthetic e:Lq0/L;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lv3/c;Lq0/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq0/J;->a:I

    iput p2, p0, Lq0/J;->b:I

    iput-object p3, p0, Lq0/J;->c:Ljava/util/Map;

    iput-object p4, p0, Lq0/J;->d:Lv3/c;

    iput-object p5, p0, Lq0/J;->e:Lq0/L;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lq0/J;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lq0/J;->e:Lq0/L;

    iget-object v0, v0, Lq0/L;->p:Lo0/u;

    iget-object v1, p0, Lq0/J;->d:Lv3/c;

    invoke-interface {v1, v0}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lv3/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lq0/J;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lq0/J;->a:I

    return v0
.end method
