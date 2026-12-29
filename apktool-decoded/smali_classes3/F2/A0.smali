.class public final LF2/A0;
.super Lo3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:LF2/W;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:LH/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF2/W;IILH/e0;Lm3/c;)V
    .locals 0

    iput-object p1, p0, LF2/A0;->n:Landroid/content/Context;

    iput-object p2, p0, LF2/A0;->o:LF2/W;

    iput p3, p0, LF2/A0;->p:I

    iput p4, p0, LF2/A0;->q:I

    iput-object p5, p0, LF2/A0;->r:LH/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lo3/i;-><init>(ILm3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF3/v;

    check-cast p2, Lm3/c;

    invoke-virtual {p0, p1, p2}, LF2/A0;->k(Ljava/lang/Object;Lm3/c;)Lm3/c;

    move-result-object p1

    check-cast p1, LF2/A0;

    sget-object p2, Li3/m;->a:Li3/m;

    invoke-virtual {p1, p2}, LF2/A0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lm3/c;)Lm3/c;
    .locals 7

    new-instance v0, LF2/A0;

    iget v4, p0, LF2/A0;->q:I

    iget-object v5, p0, LF2/A0;->r:LH/e0;

    iget-object v1, p0, LF2/A0;->n:Landroid/content/Context;

    iget-object v2, p0, LF2/A0;->o:LF2/W;

    iget v3, p0, LF2/A0;->p:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LF2/A0;-><init>(Landroid/content/Context;LF2/W;IILH/e0;Lm3/c;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LF2/A0;->o:LF2/W;

    iget-boolean v0, v0, LF2/W;->f:Z

    iget v1, p0, LF2/A0;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Ly3/a;->U(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/A0;->n:Landroid/content/Context;

    invoke-static {p1, v0, v2}, Lp2/a;->A(Landroid/content/Context;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1, v0, v2}, Lp2/a;->P(Landroid/content/Context;ZZ)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_2

    :cond_3
    iget v0, p0, LF2/A0;->p:I

    iget v3, p0, LF2/A0;->q:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0x2d0

    if-ge v0, v3, :cond_4

    move v0, v3

    :cond_4
    const/16 v3, 0xa00

    if-le v0, v3, :cond_5

    move v0, v3

    :cond_5
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_2

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_6

    goto :goto_0

    :cond_6
    move v4, v2

    :goto_1
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/lit8 v6, v4, 0x2

    div-int/2addr v5, v6

    if-lt v5, v0, :cond_7

    move v4, v6

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    sget-object v0, LF3/E;->a:LM3/e;

    sget-object v0, LK3/n;->a:LG3/d;

    new-instance v3, LF2/z0;

    iget-object v4, p0, LF2/A0;->r:LH/e0;

    invoke-direct {v3, p1, v4, v1}, LF2/z0;-><init>(Landroid/graphics/Bitmap;LH/e0;Lm3/c;)V

    iput v2, p0, LF2/A0;->m:I

    invoke-static {v0, v3, p0}, LF3/y;->A(Lm3/h;Lv3/e;Lm3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ln3/a;->i:Ln3/a;

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1
.end method
