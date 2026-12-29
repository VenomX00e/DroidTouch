.class public final Lx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/d;


# instance fields
.field public final synthetic a:Lx/l;

.field public final synthetic b:Lw3/s;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lx/l;Lw3/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/k;->a:Lx/l;

    iput-object p2, p0, Lx/k;->b:Lw3/s;

    iput p3, p0, Lx/k;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lx/k;->b:Lw3/s;

    iget-object v0, v0, Lw3/s;->i:Ljava/lang/Object;

    check-cast v0, Lx/i;

    iget v1, p0, Lx/k;->c:I

    iget-object v2, p0, Lx/k;->a:Lx/l;

    invoke-virtual {v2, v0, v1}, Lx/l;->e(Lx/i;I)Z

    move-result v0

    return v0
.end method
