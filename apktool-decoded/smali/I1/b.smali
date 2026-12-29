.class public final LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/h;


# static fields
.field public static final k:LI1/b;

.field public static final l:LI1/b;

.field public static final m:LI1/b;

.field public static final n:LI1/b;

.field public static final o:LI1/b;

.field public static final p:LI1/b;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LI1/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI1/b;-><init>(ILjava/lang/String;)V

    sput-object v0, LI1/b;->k:LI1/b;

    new-instance v0, LI1/b;

    const-string v1, "FULL"

    invoke-direct {v0, v2, v1}, LI1/b;-><init>(ILjava/lang/String;)V

    sput-object v0, LI1/b;->l:LI1/b;

    new-instance v0, LI1/b;

    const-string v1, "FLAT"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LI1/b;-><init>(ILjava/lang/String;)V

    sput-object v0, LI1/b;->m:LI1/b;

    new-instance v0, LI1/b;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v2, v1}, LI1/b;-><init>(ILjava/lang/String;)V

    sput-object v0, LI1/b;->n:LI1/b;

    new-instance v0, LI1/b;

    const-string v1, "FOLD"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LI1/b;-><init>(ILjava/lang/String;)V

    sput-object v0, LI1/b;->o:LI1/b;

    new-instance v0, LI1/b;

    const-string v1, "HINGE"

    invoke-direct {v0, v2, v1}, LI1/b;-><init>(ILjava/lang/String;)V

    sput-object v0, LI1/b;->p:LI1/b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LI1/b;->i:I

    iput-object p2, p0, LI1/b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ1/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LI1/b;->i:I

    sget v0, LI1/n;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LI1/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LI1/b;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI1/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LI1/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LI1/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
