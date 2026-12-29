.class public final LM0/f;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/a;


# instance fields
.field public final synthetic j:LM0/v;

.field public final synthetic k:Lv3/a;

.field public final synthetic l:LM0/z;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:LJ0/j;


# direct methods
.method public constructor <init>(LM0/v;Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V
    .locals 0

    iput-object p1, p0, LM0/f;->j:LM0/v;

    iput-object p2, p0, LM0/f;->k:Lv3/a;

    iput-object p3, p0, LM0/f;->l:LM0/z;

    iput-object p4, p0, LM0/f;->m:Ljava/lang/String;

    iput-object p5, p0, LM0/f;->n:LJ0/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LM0/f;->m:Ljava/lang/String;

    iget-object v1, p0, LM0/f;->n:LJ0/j;

    iget-object v2, p0, LM0/f;->j:LM0/v;

    iget-object v3, p0, LM0/f;->k:Lv3/a;

    iget-object v4, p0, LM0/f;->l:LM0/z;

    invoke-virtual {v2, v3, v4, v0, v1}, LM0/v;->i(Lv3/a;LM0/z;Ljava/lang/String;LJ0/j;)V

    sget-object v0, Li3/m;->a:Li3/m;

    return-object v0
.end method
