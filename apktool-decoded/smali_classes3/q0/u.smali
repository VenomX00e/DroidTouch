.class public final Lq0/u;
.super Lq0/M;
.source "SourceFile"


# instance fields
.field public final synthetic y:Lq0/v;


# direct methods
.method public constructor <init>(Lq0/v;)V
    .locals 0

    iput-object p1, p0, Lq0/u;->y:Lq0/v;

    invoke-direct {p0, p1}, Lq0/M;-><init>(Lq0/Z;)V

    return-void
.end method


# virtual methods
.method public final a0(Lo0/i;)I
    .locals 3

    invoke-static {p0, p1}, Lq0/D;->c(Lq0/L;Lo0/i;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lq0/M;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final d(J)Lo0/G;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lo0/G;->X(J)V

    new-instance v0, LJ0/a;

    invoke-direct {v0, p1, p2}, LJ0/a;-><init>(J)V

    iget-object v0, p0, Lq0/u;->y:Lq0/v;

    iget-object v1, v0, Lq0/v;->P:Lq0/t;

    iget-object v0, v0, Lq0/Z;->t:Lq0/Z;

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq0/Z;->E0()Lq0/M;

    move-result-object v0

    invoke-static {v0}, Lw3/h;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, Lq0/t;->v(Lq0/L;Lo0/w;J)Lo0/y;

    move-result-object p1

    invoke-static {p0, p1}, Lq0/M;->u0(Lq0/M;Lo0/y;)V

    return-object p0
.end method
