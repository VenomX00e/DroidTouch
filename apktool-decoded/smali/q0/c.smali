.class public final Lq0/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lq0/c;

.field public static final l:Lq0/c;

.field public static final m:Lq0/c;

.field public static final n:Lq0/c;

.field public static final o:Lq0/c;

.field public static final p:Lq0/c;

.field public static final q:Lq0/c;

.field public static final r:Lq0/c;

.field public static final s:Lq0/c;

.field public static final t:Lq0/c;

.field public static final u:Lq0/c;

.field public static final v:Lq0/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lq0/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->k:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->l:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->m:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->n:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->o:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->p:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->q:Lq0/c;

    new-instance v0, Lq0/c;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->r:Lq0/c;

    new-instance v0, Lq0/c;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->s:Lq0/c;

    new-instance v0, Lq0/c;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->t:Lq0/c;

    new-instance v0, Lq0/c;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->u:Lq0/c;

    new-instance v0, Lq0/c;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lq0/c;-><init>(II)V

    sput-object v0, Lq0/c;->v:Lq0/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lq0/c;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq0/c;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq0/A;->A()V

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lq0/A;->P(Lq0/A;ZI)V

    :cond_1
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_1
    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lq0/A;->N(Lq0/A;ZI)V

    :cond_2
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_2
    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq0/A;->M(Z)V

    :cond_3
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_3
    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq0/A;->M(Z)V

    :cond_4
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_4
    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq0/A;->O(Z)V

    :cond_5
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_5
    check-cast p1, Lq0/A;

    invoke-virtual {p1}, Lq0/A;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq0/A;->O(Z)V

    :cond_6
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_6
    check-cast p1, Lq0/c0;

    invoke-virtual {p1}, Lq0/c0;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lq0/c0;->i:Lq0/b0;

    invoke-interface {p1}, Lq0/b0;->H()V

    :cond_7
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_7
    check-cast p1, Lq0/Z;

    invoke-virtual {p1}, Lq0/Z;->s()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lq0/Z;->G:Lq0/r;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Lq0/Z;->a1(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lq0/Z;->M:Lq0/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lq0/r;->a:F

    iput v3, v2, Lq0/r;->a:F

    iget v3, v0, Lq0/r;->b:F

    iput v3, v2, Lq0/r;->b:F

    iget v3, v0, Lq0/r;->c:F

    iput v3, v2, Lq0/r;->c:F

    iget v3, v0, Lq0/r;->d:F

    iput v3, v2, Lq0/r;->d:F

    iget-wide v3, v0, Lq0/r;->e:J

    iput-wide v3, v2, Lq0/r;->e:J

    invoke-virtual {p1, v1}, Lq0/Z;->a1(Z)V

    iget v3, v2, Lq0/r;->a:F

    iget v4, v0, Lq0/r;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, Lq0/r;->b:F

    iget v4, v0, Lq0/r;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, Lq0/r;->c:F

    iget v4, v0, Lq0/r;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget v3, v2, Lq0/r;->d:F

    iget v4, v0, Lq0/r;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_9

    iget-wide v2, v2, Lq0/r;->e:J

    iget-wide v4, v0, Lq0/r;->e:J

    invoke-static {v2, v3, v4, v5}, La0/N;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p1, p1, Lq0/Z;->s:Lq0/A;

    iget-object v0, p1, Lq0/A;->D:Lq0/I;

    iget v2, v0, Lq0/I;->n:I

    if-lez v2, :cond_c

    iget-boolean v2, v0, Lq0/I;->m:Z

    if-nez v2, :cond_a

    iget-boolean v2, v0, Lq0/I;->l:Z

    if-eqz v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lq0/A;->O(Z)V

    :cond_b
    iget-object v0, v0, Lq0/I;->r:Lq0/H;

    invoke-virtual {v0}, Lq0/H;->e0()V

    :cond_c
    iget-object v0, p1, Lq0/A;->q:Lq0/f0;

    if-eqz v0, :cond_d

    check-cast v0, Lr0/r;

    iget-object v2, v0, Lr0/r;->O:Lq0/O;

    iget-object v2, v2, Lq0/O;->e:LZ2/a;

    iget-object v2, v2, LZ2/a;->j:Ljava/lang/Object;

    check-cast v2, LJ/d;

    invoke-virtual {v2, p1}, LJ/d;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lq0/A;->J:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lr0/r;->D(Lq0/A;)V

    :cond_d
    :goto_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_8
    check-cast p1, Lq0/Z;

    iget-object p1, p1, Lq0/Z;->K:Lq0/e0;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lq0/e0;->invalidate()V

    :cond_e
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_9
    check-cast p1, Lq0/j0;

    invoke-virtual {p1}, Lq0/j0;->s()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lq0/j0;->j:Lq0/L;

    invoke-virtual {v0, p1}, Lq0/L;->b0(Lq0/j0;)V

    :cond_f
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_a
    check-cast p1, Lq0/b;

    invoke-virtual {p1}, Lq0/b;->E0()V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
