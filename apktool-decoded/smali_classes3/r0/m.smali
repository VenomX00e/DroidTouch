.class public final Lr0/m;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Lr0/m;

.field public static final l:Lr0/m;

.field public static final m:Lr0/m;

.field public static final n:Lr0/m;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lr0/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr0/m;-><init>(II)V

    sput-object v0, Lr0/m;->k:Lr0/m;

    new-instance v0, Lr0/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr0/m;-><init>(II)V

    sput-object v0, Lr0/m;->l:Lr0/m;

    new-instance v0, Lr0/m;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr0/m;-><init>(II)V

    sput-object v0, Lr0/m;->m:Lr0/m;

    new-instance v0, Lr0/m;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr0/m;-><init>(II)V

    sput-object v0, Lr0/m;->n:Lr0/m;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lr0/m;->j:I

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lr0/m;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LY/a;I)V
    .locals 0

    .line 3
    iput p2, p0, Lr0/m;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr0/m;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY/q;

    invoke-static {p1}, LY/c;->B(LY/q;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LY/q;

    invoke-static {p1}, LY/c;->B(LY/q;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LY/q;

    invoke-static {p1}, LY/c;->B(LY/q;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lr0/H;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lm0/b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_4
    check-cast p1, LY/q;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_5
    check-cast p1, Landroid/content/res/Configuration;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
