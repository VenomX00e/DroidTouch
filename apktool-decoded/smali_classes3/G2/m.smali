.class public final synthetic LG2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic i:LG2/o;

.field public final synthetic j:Z

.field public final synthetic k:Lw3/o;

.field public final synthetic l:LG2/l;


# direct methods
.method public synthetic constructor <init>(LG2/l;LG2/o;Lw3/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG2/m;->i:LG2/o;

    iput-boolean p4, p0, LG2/m;->j:Z

    iput-object p3, p0, LG2/m;->k:Lw3/o;

    iput-object p1, p0, LG2/m;->l:LG2/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LG2/m;->i:LG2/o;

    iget-object v1, v0, LG2/o;->b:Landroid/os/Handler;

    new-instance v2, LC2/E;

    iget-object v3, p0, LG2/m;->l:LG2/l;

    iget-object v4, p0, LG2/m;->k:Lw3/o;

    iget-boolean v5, p0, LG2/m;->j:Z

    invoke-direct {v2, v3, v0, v4, v5}, LC2/E;-><init>(LG2/l;LG2/o;Lw3/o;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
