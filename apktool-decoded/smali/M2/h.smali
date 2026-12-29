.class public final LM2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/b;


# static fields
.field public static final a:LM2/h;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LM2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM2/h;->a:LM2/h;

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v2, La0/r;

    invoke-direct {v2, v0, v1}, La0/r;-><init>(J)V

    const-wide v0, 0xfffdd835L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v3, La0/r;

    invoke-direct {v3, v0, v1}, La0/r;-><init>(J)V

    const-wide v0, 0xff1e88e5L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v4, La0/r;

    invoke-direct {v4, v0, v1}, La0/r;-><init>(J)V

    const-wide v0, 0xfff5f1e8L

    invoke-static {v0, v1}, La0/n;->b(J)J

    move-result-wide v0

    new-instance v5, La0/r;

    invoke-direct {v5, v0, v1}, La0/r;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [La0/r;

    move-result-object v0

    invoke-static {v0}, Lj3/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LM2/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lc0/d;FFLM2/g;)V
    .locals 20

    move-object/from16 v0, p4

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LM2/g;->a:Ljava/util/List;

    const/4 v8, 0x0

    cmpg-float v3, p3, v8

    if-gtz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v9, LM2/i;

    invoke-interface {v2}, Lc0/d;->c()J

    move-result-wide v3

    iget v5, v0, LM2/g;->d:F

    invoke-direct {v9, v5, v3, v4}, LM2/i;-><init>(FJ)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LM2/h;->b:Ljava/util/List;

    :goto_0
    const/4 v3, 0x0

    move v10, v3

    :goto_1
    const/16 v3, 0x2a

    if-ge v10, v3, :cond_4

    int-to-float v4, v10

    int-to-float v3, v3

    div-float v5, v4, v3

    const v6, 0x3f6b851f    # 0.92f

    add-float/2addr v6, v4

    div-float/2addr v6, v3

    const v3, 0x3cb43958    # 0.022f

    const/high16 v7, 0x40a00000    # 5.0f

    move/from16 v11, p2

    invoke-static {v4, v3, v11, v7}, LY2/d;->g(FFFF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v4}, Ly3/a;->o(FFF)F

    move-result v3

    iget v7, v0, LM2/g;->b:F

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v12

    sget-object v12, LM2/f;->a:Li3/j;

    invoke-static {v3, v8, v4}, Ly3/a;->o(FFF)F

    move-result v3

    sub-float/2addr v3, v4

    const v12, 0x402ce6b0

    mul-float/2addr v12, v3

    mul-float/2addr v12, v3

    mul-float/2addr v12, v3

    add-float/2addr v12, v4

    const v4, 0x3fd9cd60

    mul-float/2addr v4, v3

    mul-float/2addr v4, v3

    add-float/2addr v4, v12

    mul-float/2addr v4, v7

    mul-float v4, v4, p3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v7, v4, v3

    if-lez v7, :cond_3

    invoke-virtual {v9, v5}, LM2/i;->c(F)Li3/f;

    move-result-object v5

    iget-object v7, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v7, LZ/c;

    iget-wide v12, v7, LZ/c;->a:J

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, LZ/c;

    iget-wide v14, v5, LZ/c;->a:J

    invoke-virtual {v9, v6}, LM2/i;->c(F)Li3/f;

    move-result-object v5

    iget-object v6, v5, Li3/f;->i:Ljava/lang/Object;

    check-cast v6, LZ/c;

    iget-wide v6, v6, LZ/c;->a:J

    iget-object v5, v5, Li3/f;->j:Ljava/lang/Object;

    check-cast v5, LZ/c;

    move-object/from16 v16, v9

    iget-wide v8, v5, LZ/c;->a:J

    invoke-static {}, La0/n;->d()La0/i;

    move-result-object v5

    rem-int/lit8 v17, v10, 0x2

    if-nez v17, :cond_2

    invoke-static {v12, v13}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v12, v13}, LZ/c;->e(J)F

    move-result v0

    invoke-virtual {v5, v3, v0}, La0/i;->f(FF)V

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v0

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v3

    invoke-virtual {v5, v0, v3}, La0/i;->e(FF)V

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v0

    invoke-static {v8, v9}, LZ/c;->d(J)F

    move-result v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v0

    invoke-static {v8, v9}, LZ/c;->e(J)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    invoke-virtual {v5, v3, v6}, La0/i;->e(FF)V

    invoke-static {v12, v13}, LZ/c;->d(J)F

    move-result v0

    invoke-static {v14, v15}, LZ/c;->d(J)F

    move-result v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    invoke-static {v12, v13}, LZ/c;->e(J)F

    move-result v0

    invoke-static {v14, v15}, LZ/c;->e(J)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    invoke-virtual {v5, v3, v6}, La0/i;->e(FF)V

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    invoke-static {v12, v13, v6, v7}, LZ/c;->h(JJ)J

    move-result-wide v10

    invoke-static {v3, v10, v11}, LZ/c;->i(FJ)J

    move-result-wide v10

    invoke-static {v14, v15, v8, v9}, LZ/c;->h(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LM2/f;->g(J)J

    move-result-wide v8

    invoke-static {v12, v13}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v12, v13}, LZ/c;->e(J)F

    move-result v12

    invoke-virtual {v5, v3, v12}, La0/i;->f(FF)V

    invoke-static {v6, v7}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v6, v7}, LZ/c;->e(J)F

    move-result v6

    invoke-virtual {v5, v3, v6}, La0/i;->e(FF)V

    invoke-static {v10, v11}, LZ/c;->d(J)F

    move-result v3

    invoke-static {v8, v9}, LZ/c;->d(J)F

    move-result v6

    mul-float/2addr v6, v4

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float/2addr v6, v7

    add-float/2addr v6, v3

    invoke-static {v10, v11}, LZ/c;->e(J)F

    move-result v3

    invoke-static {v8, v9}, LZ/c;->e(J)F

    move-result v8

    mul-float/2addr v8, v4

    mul-float/2addr v8, v7

    add-float/2addr v8, v3

    invoke-virtual {v5, v6, v8}, La0/i;->e(FF)V

    :goto_2
    invoke-virtual {v5}, La0/i;->c()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    rem-int v10, v0, v3

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/r;

    iget-wide v3, v3, La0/r;->a:J

    const v6, 0x3f733333    # 0.95f

    mul-float v6, v6, p3

    invoke-static {v6, v3, v4}, La0/r;->b(FJ)J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-wide/from16 v18, v3

    move-object v3, v5

    move-wide/from16 v4, v18

    invoke-static/range {v2 .. v7}, Lc0/d;->m(Lc0/d;La0/i;JLc0/g;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v16, v9

    move v0, v10

    :goto_3
    add-int/lit8 v10, v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v9, v16

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    :goto_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Kirigami"

    return-object v0
.end method
