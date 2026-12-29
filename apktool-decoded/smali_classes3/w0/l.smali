.class public final Lw0/l;
.super LT/k;
.source "SourceFile"

# interfaces
.implements Lq0/m0;


# instance fields
.field public final synthetic v:Lw3/i;


# direct methods
.method public constructor <init>(Lv3/c;)V
    .locals 0

    check-cast p1, Lw3/i;

    iput-object p1, p0, Lw0/l;->v:Lw3/i;

    invoke-direct {p0}, LT/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lw0/i;)V
    .locals 1

    iget-object v0, p0, Lw0/l;->v:Lw3/i;

    invoke-interface {v0, p1}, Lv3/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
