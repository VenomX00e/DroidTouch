.class public final synthetic LD2/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:Lw3/q;

.field public final synthetic j:I

.field public final synthetic k:Lw3/s;

.field public final synthetic l:LD2/q2;

.field public final synthetic m:LD2/m2;

.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lw3/s;

.field public final synthetic q:I

.field public final synthetic r:LD2/k2;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lw3/q;ILw3/s;LD2/q2;LD2/m2;Landroid/content/SharedPreferences;Landroid/content/Context;Lw3/s;ILD2/k2;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/g2;->i:Lw3/q;

    iput p2, p0, LD2/g2;->j:I

    iput-object p3, p0, LD2/g2;->k:Lw3/s;

    iput-object p4, p0, LD2/g2;->l:LD2/q2;

    iput-object p5, p0, LD2/g2;->m:LD2/m2;

    iput-object p6, p0, LD2/g2;->n:Landroid/content/SharedPreferences;

    iput-object p7, p0, LD2/g2;->o:Landroid/content/Context;

    iput-object p8, p0, LD2/g2;->p:Lw3/s;

    iput p9, p0, LD2/g2;->q:I

    iput-object p10, p0, LD2/g2;->r:LD2/k2;

    iput p11, p0, LD2/g2;->s:I

    iput-boolean p12, p0, LD2/g2;->t:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, LD2/g2;->i:Lw3/q;

    iget v0, p0, LD2/g2;->j:I

    iget-object v2, p0, LD2/g2;->k:Lw3/s;

    iget-object v3, p0, LD2/g2;->l:LD2/q2;

    iget-object v4, p0, LD2/g2;->m:LD2/m2;

    iget-object v5, p0, LD2/g2;->n:Landroid/content/SharedPreferences;

    iget-object v6, p0, LD2/g2;->o:Landroid/content/Context;

    iget-object v7, p0, LD2/g2;->p:Lw3/s;

    iget v8, p0, LD2/g2;->q:I

    iget-object v9, p0, LD2/g2;->r:LD2/k2;

    iget v10, p0, LD2/g2;->s:I

    iget-boolean v11, p0, LD2/g2;->t:Z

    const/4 v12, 0x1

    if-lez p1, :cond_0

    iget v13, v1, Lw3/q;->i:I

    if-ge v13, v0, :cond_0

    add-int/2addr v12, v13

    const/4 v13, 0x1

    invoke-static/range {v0 .. v13}, LD2/q2;->q(ILw3/q;Lw3/s;LD2/q2;LD2/m2;Landroid/content/SharedPreferences;Landroid/content/Context;Lw3/s;ILD2/k2;IZII)V

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    iget p1, v1, Lw3/q;->i:I

    if-le p1, v12, :cond_1

    add-int/lit8 v12, p1, -0x1

    const/4 v13, -0x1

    invoke-static/range {v0 .. v13}, LD2/q2;->q(ILw3/q;Lw3/s;LD2/q2;LD2/m2;Landroid/content/SharedPreferences;Landroid/content/Context;Lw3/s;ILD2/k2;IZII)V

    :cond_1
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
