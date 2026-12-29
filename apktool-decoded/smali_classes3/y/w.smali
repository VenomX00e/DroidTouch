.class public final Ly/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/y;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lt/L;

.field public final f:I

.field public final g:I

.field public final h:Ly/k;

.field public final i:Ly/k;

.field public j:F

.field public k:I

.field public l:Z

.field public final m:Lu/l;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final synthetic q:Lo0/y;


# direct methods
.method public synthetic constructor <init>(IIIIILu/l;Lo0/y;)V
    .locals 17

    const/4 v11, 0x0

    const/4 v14, 0x0

    .line 1
    sget-object v1, Lj3/t;->i:Lj3/t;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v16}, Ly/w;-><init>(Ljava/util/List;IIIIILy/k;Ly/k;FIZLu/l;Lo0/y;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIILy/k;Ly/k;FIZLu/l;Lo0/y;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly/w;->a:Ljava/lang/Object;

    .line 4
    iput p2, p0, Ly/w;->b:I

    .line 5
    iput p3, p0, Ly/w;->c:I

    .line 6
    iput p4, p0, Ly/w;->d:I

    .line 7
    sget-object p1, Lt/L;->j:Lt/L;

    iput-object p1, p0, Ly/w;->e:Lt/L;

    .line 8
    iput p5, p0, Ly/w;->f:I

    .line 9
    iput p6, p0, Ly/w;->g:I

    .line 10
    iput-object p7, p0, Ly/w;->h:Ly/k;

    .line 11
    iput-object p8, p0, Ly/w;->i:Ly/k;

    .line 12
    iput p9, p0, Ly/w;->j:F

    .line 13
    iput p10, p0, Ly/w;->k:I

    .line 14
    iput-boolean p11, p0, Ly/w;->l:Z

    .line 15
    iput-object p12, p0, Ly/w;->m:Lu/l;

    .line 16
    iput-boolean p14, p0, Ly/w;->n:Z

    .line 17
    iput-object p15, p0, Ly/w;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Ly/w;->p:Ljava/util/List;

    .line 19
    iput-object p13, p0, Ly/w;->q:Lo0/y;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ly/w;->q:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lo0/y;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ly3/a;->e(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ly/w;->q:Lo0/y;

    invoke-interface {v0}, Lo0/y;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ly/w;->q:Lo0/y;

    invoke-interface {v0}, Lo0/y;->c()V

    return-void
.end method

.method public final d()Lv3/c;
    .locals 1

    iget-object v0, p0, Ly/w;->q:Lo0/y;

    invoke-interface {v0}, Lo0/y;->d()Lv3/c;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Ly/w;->q:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Ly/w;->q:Lo0/y;

    invoke-interface {v0}, Lo0/y;->getWidth()I

    move-result v0

    return v0
.end method
