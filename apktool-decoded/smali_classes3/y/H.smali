.class public final Ly/H;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lv3/a;


# direct methods
.method public constructor <init>(ILv3/a;)V
    .locals 0

    iput p1, p0, Ly/H;->j:I

    iput-object p2, p0, Ly/H;->k:Lv3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ly/d;

    const/4 v1, 0x0

    iget-object v2, p0, Ly/H;->k:Lv3/a;

    iget v3, p0, Ly/H;->j:I

    invoke-direct {v0, v3, v1, v2}, Ly/d;-><init>(IFLv3/a;)V

    return-object v0
.end method
