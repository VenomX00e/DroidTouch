.class public final LC2/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC2/n0;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LC2/n0;->b:I

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LC2/n0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LC2/n0;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, LC2/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget v0, p0, LC2/n0;->b:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LC2/m0;

    iget-object v2, v0, LC2/m0;->a:Ljava/lang/String;

    invoke-static {v2, p3}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, LC2/m0;->b:I

    if-ne v2, p1, :cond_1

    iget v0, v0, LC2/m0;->c:I

    if-eq v0, p2, :cond_2

    :cond_1
    iget v0, p0, LC2/n0;->b:I

    new-instance v2, LC2/m0;

    invoke-direct {v2, p1, p2, p3}, LC2/m0;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x1

    iput-boolean p3, p0, LC2/n0;->e:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Selection/Cursor changed to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", forcing new state on next change"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DroidLab.TextUndoManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "newText"

    invoke-static {v1, v2}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, LC2/n0;->c:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LC2/n0;->f:Ljava/lang/String;

    const-string v3, "\'"

    const-string v4, "DroidLab.TextUndoManager"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v5, v0, LC2/n0;->f:Ljava/lang/String;

    const-string v2, "Ignored text change matching pending ignore text: \'"

    invoke-static {v2, v1, v3, v4}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v5, v0, LC2/n0;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, LC2/m0;

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-direct {v2, v7, v8, v1}, LC2/m0;-><init>(IILjava/lang/String;)V

    iget-object v7, v0, LC2/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v9, v0, LC2/n0;->b:I

    iput-wide v5, v0, LC2/n0;->d:J

    iput-boolean v9, v0, LC2/n0;->e:Z

    const-string v2, "Initial history state recorded: \'"

    invoke-static {v2, v1, v3, v4}, LB/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v3, v0, LC2/n0;->b:I

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v8, "get(...)"

    invoke-static {v3, v8}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LC2/m0;

    iget-object v3, v3, LC2/m0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v1, v0, LC2/n0;->b:I

    invoke-virtual {v7, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-wide v10, v0, LC2/n0;->d:J

    sub-long v10, v5, v10

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "\n"

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "\t"

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    move v8, v9

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v13, v3

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v13, 0x5

    if-le v3, v13, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move v3, v9

    :goto_2
    iget-boolean v13, v0, LC2/n0;->e:Z

    const-wide/16 v14, 0x3e8

    if-nez v13, :cond_8

    iget v13, v0, LC2/n0;->b:I

    if-eqz v13, :cond_8

    if-nez v8, :cond_8

    if-nez v3, :cond_8

    cmp-long v16, v10, v14

    if-lez v16, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 p1, 0x1

    iget v12, v0, LC2/n0;->b:I

    add-int/lit8 v12, v12, 0x1

    if-le v13, v12, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LC2/n0;->b:I

    iput-wide v5, v0, LC2/n0;->d:J

    iput-boolean v9, v0, LC2/n0;->e:Z

    cmp-long v5, v10, v14

    if-lez v5, :cond_a

    move/from16 v9, p1

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "New history checkpoint recorded at index "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' (WordBoundary: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", BigChange: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", Timeout: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c()LC2/m0;
    .locals 5

    iget v0, p0, LC2/n0;->b:I

    iget-object v1, p0, LC2/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    iget v0, p0, LC2/n0;->b:I

    add-int/2addr v0, v3

    iput v0, p0, LC2/n0;->b:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LC2/m0;

    iput-boolean v3, p0, LC2/n0;->e:Z

    iget-object v1, v0, LC2/m0;->a:Ljava/lang/String;

    iput-object v1, p0, LC2/n0;->f:Ljava/lang/String;

    iget v2, p0, LC2/n0;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Performing redo, new index: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", text: \'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DroidLab.TextUndoManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)LC2/m0;
    .locals 5

    iget-object v0, p0, LC2/n0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LC2/n0;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/m0;

    iget-object v1, v1, LC2/m0;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v4, p0, LC2/n0;->b:I

    add-int/2addr v4, v3

    if-le v1, v4, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LC2/m0;

    invoke-direct {v1, v2, v2, p1}, LC2/m0;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    iput p1, p0, LC2/n0;->b:I

    :cond_2
    iget p1, p0, LC2/n0;->b:I

    if-lez p1, :cond_3

    add-int/2addr p1, v2

    iput p1, p0, LC2/n0;->b:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LC2/m0;

    iput-boolean v3, p0, LC2/n0;->e:Z

    iget-object v0, p1, LC2/m0;->a:Ljava/lang/String;

    iput-object v0, p0, LC2/n0;->f:Ljava/lang/String;

    iget v1, p0, LC2/n0;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Performing undo, new index: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text: \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DroidLab.TextUndoManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
