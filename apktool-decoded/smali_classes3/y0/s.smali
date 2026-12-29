.class public final Ly0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/n;


# instance fields
.field public final synthetic i:Lw3/i;

.field public final synthetic j:Lw3/i;


# direct methods
.method public constructor <init>(Lv3/e;Lv3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lw3/i;

    iput-object p1, p0, Ly0/s;->i:Lw3/i;

    check-cast p2, Lw3/i;

    iput-object p2, p0, Ly0/s;->j:Lw3/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly0/s;->j:Lw3/i;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(LQ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly0/s;->i:Lw3/i;

    invoke-interface {v0, p1, p2}, Lv3/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
