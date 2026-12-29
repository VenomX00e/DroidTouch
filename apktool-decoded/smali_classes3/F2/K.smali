.class public final synthetic LF2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/g;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LH/a1;


# direct methods
.method public synthetic constructor <init>(Lr/E;I)V
    .locals 0

    iput p2, p0, LF2/K;->i:I

    iput-object p1, p0, LF2/K;->j:LH/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LF2/K;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    move-object/from16 v21, p3

    check-cast v21, LH/q;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x48

    invoke-static {v1}, LR0/d;->v(I)J

    move-result-wide v7

    sget-object v10, LC0/l;->l:LC0/l;

    sget-wide v1, LF2/E0;->a:J

    iget-object v4, v0, LF2/K;->j:LH/a1;

    invoke-interface {v4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v5

    new-instance v1, Ly0/A;

    new-instance v2, La0/J;

    sget-wide v11, LF2/E0;->b:J

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4, v11, v12}, La0/r;->b(FJ)J

    move-result-wide v11

    const/high16 v4, 0x41e00000    # 28.0f

    const/4 v9, 0x2

    invoke-direct {v2, v11, v12, v4, v9}, La0/J;-><init>(JFI)V

    const v4, 0xffdfff

    invoke-direct {v1, v2, v4}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v23, 0x180000

    const v24, 0xffd2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x30c00

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v24}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    :goto_0
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    move-object/from16 v21, p3

    check-cast v21, LH/q;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x54

    invoke-static {v1}, LR0/d;->v(I)J

    move-result-wide v7

    sget-object v10, LC0/l;->m:LC0/l;

    sget-wide v1, LF2/L;->a:J

    iget-object v4, v0, LF2/K;->j:LH/a1;

    invoke-interface {v4}, LH/a1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v1, v2}, La0/r;->b(FJ)J

    move-result-wide v5

    new-instance v1, Ly0/A;

    new-instance v2, La0/J;

    sget-wide v11, LF2/L;->b:J

    const/high16 v4, 0x42100000    # 36.0f

    const/4 v9, 0x2

    invoke-direct {v2, v11, v12, v4, v9}, La0/J;-><init>(JFI)V

    const v4, 0xffdfff

    invoke-direct {v1, v2, v4}, Ly0/A;-><init>(La0/J;I)V

    const/high16 v23, 0x180000

    const v24, 0xffd2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x30c00

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v24}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
