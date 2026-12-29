.class public final Ld0/a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final k:Ld0/a;

.field public static final l:Ld0/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ld0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld0/a;-><init>(II)V

    sput-object v0, Ld0/a;->k:Ld0/a;

    new-instance v0, Ld0/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld0/a;-><init>(II)V

    sput-object v0, Ld0/a;->l:Ld0/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ld0/a;->j:I

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld0/a;->j:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lc0/d;

    sget-wide v2, La0/r;->f:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Lc0/d;->B(Lc0/d;JJJLc0/g;I)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Lc0/d;

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
