.class public final Lw0/o;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final k:Lw0/o;

.field public static final l:Lw0/o;

.field public static final m:Lw0/o;

.field public static final n:Lw0/o;

.field public static final o:Lw0/o;

.field public static final p:Lw0/o;

.field public static final q:Lw0/o;

.field public static final r:Lw0/o;

.field public static final s:Lw0/o;

.field public static final t:Lw0/o;

.field public static final u:Lw0/o;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw0/o;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->k:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->l:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->m:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->n:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->o:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->p:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->q:Lw0/o;

    new-instance v0, Lw0/o;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->r:Lw0/o;

    new-instance v0, Lw0/o;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->s:Lw0/o;

    new-instance v0, Lw0/o;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->t:Lw0/o;

    new-instance v0, Lw0/o;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lw0/o;-><init>(II)V

    sput-object v0, Lw0/o;->u:Lw0/o;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw0/o;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw0/o;->j:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lw0/a;

    check-cast p2, Lw0/a;

    new-instance v0, Lw0/a;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lw0/a;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p2, Lw0/a;->a:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lw0/a;->b:Li3/c;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p2, Lw0/a;->b:Li3/c;

    :cond_4
    invoke-direct {v0, v1, p1}, Lw0/a;-><init>(Ljava/lang/String;Li3/c;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :cond_5
    return-object p2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_5
    check-cast p1, Lw0/f;

    check-cast p2, Lw0/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    check-cast p1, Li3/m;

    check-cast p2, Li3/m;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    check-cast p1, Li3/m;

    check-cast p2, Li3/m;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lj3/l;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :cond_6
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
