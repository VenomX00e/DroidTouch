.class public final Lw0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/A;

.field public final b:Lw0/d;


# direct methods
.method public constructor <init>(Lq0/A;Lw0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/n;->a:Lq0/A;

    iput-object p2, p0, Lw0/n;->b:Lw0/d;

    return-void
.end method


# virtual methods
.method public final a()Lw0/m;
    .locals 5

    new-instance v0, Lw0/i;

    invoke-direct {v0}, Lw0/i;-><init>()V

    new-instance v1, Lw0/m;

    const/4 v2, 0x0

    iget-object v3, p0, Lw0/n;->b:Lw0/d;

    iget-object v4, p0, Lw0/n;->a:Lq0/A;

    invoke-direct {v1, v3, v2, v4, v0}, Lw0/m;-><init>(LT/k;ZLq0/A;Lw0/i;)V

    return-object v1
.end method
