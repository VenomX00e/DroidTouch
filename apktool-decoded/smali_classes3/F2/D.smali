.class public final synthetic LF2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/g;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF2/W;


# direct methods
.method public synthetic constructor <init>(LF2/W;I)V
    .locals 0

    iput p2, p0, LF2/D;->i:I

    iput-object p1, p0, LF2/D;->j:LF2/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LF2/D;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ly/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LH/q;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$HorizontalPager"

    invoke-static {v1, v5}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    iget-object v4, v0, LF2/D;->j:LF2/W;

    invoke-static {v2, v4, v3, v1}, LD3/i;->b(ILF2/W;LH/q;I)V

    :goto_0
    sget-object v1, Li3/m;->a:Li3/m;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, p3

    check-cast v21, LH/q;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "s"

    invoke-static {v2, v1}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF2/D;->j:LF2/W;

    iget-boolean v3, v1, LF2/W;->b:Z

    if-nez v3, :cond_1

    iget-object v1, v1, LF2/W;->a:Ljava/util/Calendar;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AM"

    goto :goto_1

    :cond_0
    const-string v1, "PM"

    :goto_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lw3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const-string v1, ""

    :goto_2
    invoke-static {v2, v1}, LB/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x8c

    invoke-static {v1}, LR0/d;->v(I)J

    move-result-wide v7

    sget-object v10, LC0/l;->m:LC0/l;

    sget-wide v5, LF2/E;->b:J

    const/16 v23, 0x0

    const v24, 0x1ff92

    const/4 v4, 0x0

    const/4 v9, 0x0

    sget-object v11, LC0/q;->b:LC0/n;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x30d80

    invoke-static/range {v3 .. v24}, LE/l;->a(Ljava/lang/String;LT/l;JJLC0/j;LC0/l;LC0/q;JJIZIILy0/A;LH/q;III)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
