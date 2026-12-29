.class public final Ly0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ly0/A;


# instance fields
.field public final a:Ly0/u;

.field public final b:Ly0/m;

.field public final c:Ly0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0/A;

    const/4 v1, 0x0

    const v2, 0xffffff

    invoke-direct {v0, v1, v2}, Ly0/A;-><init>(La0/J;I)V

    sput-object v0, Ly0/A;->d:Ly0/A;

    return-void
.end method

.method public constructor <init>(La0/J;I)V
    .locals 20

    .line 9
    sget-wide v1, La0/r;->g:J

    .line 10
    sget-wide v3, LJ0/l;->c:J

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x2000

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v19

    goto :goto_0

    :cond_0
    move-object/from16 v18, p1

    .line 11
    :goto_0
    new-instance v0, Ly0/u;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-wide v10, v3

    move-wide v15, v1

    invoke-direct/range {v0 .. v18}, Ly0/u;-><init>(JJLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;)V

    .line 12
    new-instance v1, Ly0/m;

    move-wide v6, v3

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, -0x80000000

    move-object v3, v1

    move-object/from16 v9, v19

    invoke-direct/range {v3 .. v13}, Ly0/m;-><init>(IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 13
    invoke-direct {v2, v0, v3, v1}, Ly0/A;-><init>(Ly0/u;Ly0/m;Ly0/p;)V

    return-void
.end method

.method public constructor <init>(Ly0/u;Ly0/m;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, Ly0/m;->e:Ly0/o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ly0/p;

    invoke-direct {v1, v0}, Ly0/p;-><init>(Ly0/o;)V

    move-object v0, v1

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ly0/A;-><init>(Ly0/u;Ly0/m;Ly0/p;)V

    return-void
.end method

.method public constructor <init>(Ly0/u;Ly0/m;Ly0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly0/A;->a:Ly0/u;

    .line 3
    iput-object p2, p0, Ly0/A;->b:Ly0/m;

    .line 4
    iput-object p3, p0, Ly0/A;->c:Ly0/p;

    return-void
.end method

.method public static b(Ly0/A;JJLC0/l;LC0/j;LC0/q;JIJI)Ly0/A;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, LJ0/l;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v4, LJ0/l;->c:J

    move-wide/from16 v16, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p8

    :goto_4
    sget-wide v21, La0/r;->g:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_5

    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_5
    move/from16 v2, p10

    :goto_5
    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    sget-wide v4, LJ0/l;->c:J

    move-wide/from16 v26, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v26, p11

    :goto_6
    iget-object v4, v0, Ly0/A;->a:Ly0/u;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v25}, Ly0/v;->a(Ly0/u;JLa0/n;FJLC0/l;LC0/j;LC0/k;LC0/q;Ljava/lang/String;JLI0/a;LI0/k;LE0/b;JLI0/g;La0/J;Lc0/c;)Ly0/u;

    move-result-object v1

    iget-object v4, v0, Ly0/A;->b:Ly0/m;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move/from16 p2, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v26

    invoke-static/range {p1 .. p11}, Ly0/n;->a(Ly0/m;IIJLI0/l;Ly0/o;LI0/e;IILI0/m;)Ly0/m;

    move-result-object v2

    iget-object v3, v0, Ly0/A;->a:Ly0/u;

    if-ne v3, v1, :cond_7

    iget-object v3, v0, Ly0/A;->b:Ly0/m;

    if-ne v3, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ly0/A;

    invoke-direct {v0, v1, v2}, Ly0/A;-><init>(Ly0/u;Ly0/m;)V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ly0/A;->a:Ly0/u;

    iget-object v0, v0, Ly0/u;->a:LI0/j;

    invoke-interface {v0}, LI0/j;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/A;

    iget-object v1, p1, Ly0/A;->a:Ly0/u;

    iget-object v3, p0, Ly0/A;->a:Ly0/u;

    invoke-static {v3, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly0/A;->b:Ly0/m;

    iget-object v3, p1, Ly0/A;->b:Ly0/m;

    invoke-static {v1, v3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly0/A;->c:Ly0/p;

    iget-object p1, p1, Ly0/A;->c:Ly0/p;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly0/A;->a:Ly0/u;

    invoke-virtual {v0}, Ly0/u;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly0/A;->b:Ly0/m;

    invoke-virtual {v1}, Ly0/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly0/A;->c:Ly0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly0/p;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly0/A;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/r;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/A;->a:Ly0/u;

    iget-object v2, v1, Ly0/u;->a:LI0/j;

    invoke-interface {v2}, LI0/j;->c()La0/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->a:LI0/j;

    invoke-interface {v2}, LI0/j;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ly0/u;->b:J

    invoke-static {v2, v3}, LJ0/l;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->c:LC0/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->d:LC0/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->e:LC0/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->f:LC0/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ly0/u;->h:J

    invoke-static {v2, v3}, LJ0/l;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->i:LI0/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->j:LI0/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->k:LE0/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ly0/u;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Ls/Y;->b(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Ly0/u;->m:LI0/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/u;->n:La0/J;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ly0/u;->o:Lc0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/A;->b:Ly0/m;

    iget v2, v1, Ly0/m;->a:I

    invoke-static {v2}, LI0/f;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Ly0/m;->b:I

    invoke-static {v2}, LI0/h;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ly0/m;->c:J

    invoke-static {v2, v3}, LJ0/l;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/m;->d:LI0/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly0/A;->c:Ly0/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ly0/m;->f:LI0/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Ly0/m;->g:I

    invoke-static {v2}, La/a;->T(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Ly0/m;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "Hyphens.None"

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string v2, "Hyphens.Auto"

    goto :goto_0

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_2

    const-string v2, "Hyphens.Unspecified"

    goto :goto_0

    :cond_2
    const-string v2, "Invalid"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ly0/m;->i:LI0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
