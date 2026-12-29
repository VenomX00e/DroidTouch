.class public final synthetic LM2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:LM2/b;

.field public final synthetic j:LM2/g;

.field public final synthetic k:LT/l;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(LM2/b;LM2/g;LT/l;FFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/c;->i:LM2/b;

    iput-object p2, p0, LM2/c;->j:LM2/g;

    iput-object p3, p0, LM2/c;->k:LT/l;

    iput p4, p0, LM2/c;->l:F

    iput p5, p0, LM2/c;->m:F

    iput p6, p0, LM2/c;->n:F

    iput-boolean p7, p0, LM2/c;->o:Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LH/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, LH/d;->Q(I)I

    move-result v8

    iget-object v0, p0, LM2/c;->i:LM2/b;

    iget-object v1, p0, LM2/c;->j:LM2/g;

    iget-object v2, p0, LM2/c;->k:LT/l;

    iget v3, p0, LM2/c;->l:F

    iget v4, p0, LM2/c;->m:F

    iget v5, p0, LM2/c;->n:F

    iget-boolean v6, p0, LM2/c;->o:Z

    invoke-static/range {v0 .. v8}, LM2/f;->a(LM2/b;LM2/g;LT/l;FFFZLH/q;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
