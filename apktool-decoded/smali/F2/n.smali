.class public final synthetic LF2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic i:LH/a1;

.field public final synthetic j:LH/a1;

.field public final synthetic k:LH/e0;

.field public final synthetic l:J

.field public final synthetic m:LF2/W;


# direct methods
.method public synthetic constructor <init>(LH/a1;LH/a1;LH/e0;JLF2/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/n;->i:LH/a1;

    iput-object p2, p0, LF2/n;->j:LH/a1;

    iput-object p3, p0, LF2/n;->k:LH/e0;

    iput-wide p4, p0, LF2/n;->l:J

    iput-object p6, p0, LF2/n;->m:LF2/W;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LH/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LH/q;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LH/q;->O()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v2, v0, LF2/n;->i:LH/a1;

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v2, v0, LF2/n;->j:LH/a1;

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v2}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v8, 0x0

    const v9, 0x1fff8

    sget-object v4, LT/i;->a:LT/i;

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/a;->b(LT/l;FFFLa0/K;I)LT/l;

    move-result-object v2

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    const-wide v6, 0xe6121317L

    invoke-static {v6, v7}, La0/n;->b(J)J

    move-result-wide v6

    invoke-static {v5}, LA/e;->b(F)LA/d;

    move-result-object v8

    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/a;->b(LT/l;JLa0/K;)LT/l;

    move-result-object v2

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LH/m;->a:LH/Z;

    if-ne v6, v7, :cond_2

    new-instance v6, LF2/m;

    const/4 v7, 0x2

    iget-object v8, v0, LF2/n;->k:LH/e0;

    invoke-direct {v6, v8, v7}, LF2/m;-><init>(LH/e0;I)V

    invoke-virtual {v1, v6}, LH/q;->b0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lv3/a;

    invoke-static {v2, v6}, Lm/a;->e(LT/l;Lv3/a;)LT/l;

    move-result-object v2

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/c;->d(LT/l;F)LT/l;

    move-result-object v2

    sget-object v6, LT/a;->i:LT/d;

    invoke-static {v6}, Lw/l;->e(LT/d;)Lo0/x;

    move-result-object v6

    iget v7, v1, LH/q;->P:I

    invoke-virtual {v1}, LH/q;->n()LH/p0;

    move-result-object v8

    invoke-static {v1, v2}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v2

    sget-object v9, Lq0/g;->h:Lq0/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq0/f;->b:Lq0/k;

    invoke-virtual {v1}, LH/q;->V()V

    iget-boolean v10, v1, LH/q;->O:Z

    if-eqz v10, :cond_3

    invoke-virtual {v1, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LH/q;->e0()V

    :goto_1
    sget-object v10, Lq0/f;->e:Lq0/e;

    invoke-static {v1, v6, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v6, Lq0/f;->d:Lq0/e;

    invoke-static {v1, v8, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v8, Lq0/f;->f:Lq0/e;

    iget-boolean v11, v1, LH/q;->O:Z

    if-nez v11, :cond_4

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v7, v1, v7, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_5
    sget-object v7, Lq0/f;->c:Lq0/e;

    invoke-static {v1, v2, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    sget-object v2, LT/a;->v:LT/b;

    sget-object v11, Lw/g;->b:Lw/d;

    const/16 v12, 0x30

    invoke-static {v11, v2, v1, v12}, Lw/q;->a(Lw/e;LT/b;LH/q;I)Lw/s;

    move-result-object v2

    iget v11, v1, LH/q;->P:I

    invoke-virtual {v1}, LH/q;->n()LH/p0;

    move-result-object v12

    invoke-static {v1, v4}, LT/m;->b(LH/q;LT/l;)LT/l;

    move-result-object v13

    invoke-virtual {v1}, LH/q;->V()V

    iget-boolean v14, v1, LH/q;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v9}, LH/q;->m(Lv3/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LH/q;->e0()V

    :goto_2
    invoke-static {v1, v2, v10}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    invoke-static {v1, v12, v6}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    iget-boolean v2, v1, LH/q;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, LH/q;->J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lw3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v11, v1, v11, v8}, LY2/d;->t(ILH/q;ILq0/e;)V

    :cond_8
    invoke-static {v1, v13, v7}, LH/d;->N(LH/q;Ljava/lang/Object;Lv3/e;)V

    const/16 v2, 0xb

    invoke-static {v2}, LR0/d;->v(I)J

    move-result-wide v6

    sget-object v8, LC0/l;->p:LC0/l;

    const-wide v9, 0x100000000L

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    double-to-float v2, v11

    invoke-static {v2, v9, v10}, LR0/d;->C(FJ)J

    move-result-wide v10

    const/16 v21, 0x0

    const v22, 0x1ff52

    move-object/from16 v19, v1

    const-string v1, "BATTERY DIAGNOSTICS"

    const/4 v2, 0x0

    move v9, v3

    move-object v12, v4

    iget-wide v3, v0, LF2/n;->l:J

    move v13, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v16, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v20

    const v20, 0xc30d86

    move/from16 v0, v24

    move-object/from16 v26, v25

    invoke-static/range {v1 .. v22}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    move-object/from16 v1, v19

    move-object/from16 v4, v26

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/c;->b(LT/l;F)LT/l;

    move-result-object v0

    invoke-static {v1, v0}, Lj3/m;->b(LH/q;LT/l;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LF2/n;->m:LF2/W;

    iget-object v2, v2, LF2/W;->c:LF2/d;

    iget v3, v2, LF2/d;->a:I

    iget-boolean v4, v2, LF2/d;->b:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Level"

    const/4 v6, 0x6

    invoke-static {v5, v3, v1, v6}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    iget v3, v2, LF2/d;->c:F

    if-eqz v4, :cond_9

    const-string v5, "Charging"

    goto :goto_3

    :cond_9
    const-string v5, "Discharging"

    :goto_3
    const-string v7, "Status"

    invoke-static {v7, v5, v1, v6}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_a

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_a

    const v4, 0x6e004cbb

    invoke-virtual {v1, v4}, LH/q;->S(I)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f W"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Charging Rate"

    invoke-static {v4, v3, v1, v6}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    :goto_4
    invoke-virtual {v1, v5}, LH/q;->r(Z)V

    goto :goto_5

    :cond_a
    const v3, 0x6dacaccf

    invoke-virtual {v1, v3}, LH/q;->S(I)V

    goto :goto_4

    :goto_5
    iget v3, v2, LF2/d;->d:F

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v4, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f \u00b0C / %.1f \u00b0F"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Temperature"

    invoke-static {v4, v3, v1, v6}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    iget v3, v2, LF2/d;->e:I

    int-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.2f V"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Voltage"

    invoke-static {v4, v3, v1, v6}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    const-string v3, "Health"

    iget-object v2, v2, LF2/d;->f:Ljava/lang/String;

    invoke-static {v3, v2, v1, v6}, Ly3/a;->c(Ljava/lang/String;Ljava/lang/String;LH/q;I)V

    invoke-virtual {v1, v7}, LH/q;->r(Z)V

    invoke-virtual {v1, v7}, LH/q;->r(Z)V

    :goto_6
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1
.end method
