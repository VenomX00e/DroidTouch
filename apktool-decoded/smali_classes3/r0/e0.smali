.class public final Lr0/e0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lz1/e;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLz1/e;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lr0/e0;->j:Z

    iput-object p2, p0, Lr0/e0;->k:Lz1/e;

    iput-object p3, p0, Lr0/e0;->l:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lr0/e0;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr0/e0;->k:Lz1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    iget-object v2, p0, Lr0/e0;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lz1/e;->a:Ln/f;

    invoke-virtual {v0, v2}, Ln/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
