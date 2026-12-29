.class public final Lw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/x;


# instance fields
.field public final a:LT/d;

.field public final b:Z


# direct methods
.method public constructor <init>(LT/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/o;->a:LT/d;

    iput-boolean p2, p0, Lw/o;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lo0/z;Ljava/util/List;J)Lo0/y;
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v7, Lj3/u;->i:Lj3/u;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, LJ0/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LJ0/a;->i(J)I

    move-result v1

    sget-object v2, Lw/j;->l:Lw/j;

    invoke-interface {p1, v0, v1, v7, v2}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lw/o;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-wide/from16 v4, p3

    move-wide v8, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v4, p3

    invoke-static {v4, v5, v1, v1}, LJ0/a;->a(JII)J

    move-result-wide v8

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lo0/w;

    invoke-interface {v2}, Lo0/w;->f()Ljava/lang/Object;

    invoke-interface {v2, v8, v9}, Lo0/w;->d(J)Lo0/G;

    move-result-object v1

    invoke-static {v4, v5}, LJ0/a;->j(J)I

    move-result v0

    iget v8, v1, Lo0/G;->i:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v5}, LJ0/a;->i(J)I

    move-result v4

    iget v5, v1, Lo0/G;->j:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v4, v0

    new-instance v0, Lw/m;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lw/m;-><init>(Lo0/G;Lo0/w;Lo0/z;IILw/o;)V

    invoke-interface {p1, v4, v5, v7, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lo0/G;

    new-instance v4, Lw3/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LJ0/a;->j(J)I

    move-result v5

    iput v5, v4, Lw3/q;->i:I

    new-instance v5, Lw3/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LJ0/a;->i(J)I

    move-result v6

    iput v6, v5, Lw3/q;->i:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v1, v6, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0/w;

    invoke-interface {v10}, Lo0/w;->f()Ljava/lang/Object;

    invoke-interface {v10, v8, v9}, Lo0/w;->d(J)Lo0/G;

    move-result-object v10

    aput-object v10, v0, v1

    iget v11, v4, Lw3/q;->i:I

    iget v12, v10, Lo0/G;->i:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v4, Lw3/q;->i:I

    iget v11, v5, Lw3/q;->i:I

    iget v10, v10, Lo0/G;->j:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v5, Lw3/q;->i:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v8, v4, Lw3/q;->i:I

    iget v9, v5, Lw3/q;->i:I

    move-object v1, v0

    new-instance v0, Lw/n;

    move-object v6, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lw/n;-><init>([Lo0/G;Ljava/util/List;Lo0/z;Lw3/q;Lw3/q;Lw/o;)V

    invoke-interface {p1, v8, v9, v7, v0}, Lo0/z;->p0(IILjava/util/Map;Lv3/c;)Lo0/y;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw/o;

    iget-object v0, p0, Lw/o;->a:LT/d;

    iget-object v1, p1, Lw/o;->a:LT/d;

    invoke-virtual {v0, v1}, LT/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lw/o;->b:Z

    iget-boolean p1, p1, Lw/o;->b:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw/o;->a:LT/d;

    invoke-virtual {v0}, LT/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lw/o;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/o;->a:LT/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw/o;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
