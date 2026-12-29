.class public final LH0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final i:La0/I;

.field public final j:F

.field public final k:LH/l0;

.field public final l:LH/I;


# direct methods
.method public constructor <init>(La0/I;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LH0/b;->i:La0/I;

    iput p2, p0, LH0/b;->j:F

    new-instance p1, LZ/f;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, LZ/f;-><init>(J)V

    sget-object p2, LH/Z;->n:LH/Z;

    invoke-static {p1, p2}, LH/d;->G(Ljava/lang/Object;LH/R0;)LH/l0;

    move-result-object p1

    iput-object p1, p0, LH0/b;->k:LH/l0;

    new-instance p1, LC/g;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, LC/g;-><init>(ILjava/lang/Object;)V

    sget-object p2, LH/S0;->a:LB2/g;

    new-instance p2, LH/I;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LH/I;-><init>(Lv3/a;LH/R0;)V

    iput-object p2, p0, LH0/b;->l:LH/I;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LH0/b;->j:F

    invoke-static {p1, v0}, LF0/k;->a(Landroid/text/TextPaint;F)V

    iget-object v0, p0, LH0/b;->l:LH/I;

    invoke-virtual {v0}, LH/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
