.class public final Lr2/a;
.super Li2/f;
.source "SourceFile"


# static fields
.field public static final i:LZ2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY1/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    new-instance v1, Lm2/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm2/b;-><init>(I)V

    new-instance v2, LZ2/a;

    const-string v3, "Blockstore.API"

    invoke-direct {v2, v3, v1, v0}, LZ2/a;-><init>(Ljava/lang/String;La/a;LY1/d;)V

    sput-object v2, Lr2/a;->i:LZ2/a;

    return-void
.end method


# virtual methods
.method public final c(Lg2/a;)LT2/b;
    .locals 3

    new-instance v0, LO2/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lr2/b;->c:Lh2/c;

    filled-new-array {v1}, [Lh2/c;

    move-result-object v1

    iput-object v1, v0, LO2/t;->d:Ljava/lang/Object;

    new-instance v1, Lk0/o;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lk0/o;-><init>(Lr2/a;Ll2/a;I)V

    iput-object v1, v0, LO2/t;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v0, LO2/t;->a:Z

    const/16 v1, 0x684

    iput v1, v0, LO2/t;->b:I

    invoke-virtual {v0}, LO2/t;->a()LO2/t;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Li2/f;->b(ILO2/t;)LT2/b;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lg2/d;)LT2/b;
    .locals 3

    new-instance v0, LO2/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lr2/b;->a:Lh2/c;

    sget-object v2, Lr2/b;->b:Lh2/c;

    filled-new-array {v1, v2}, [Lh2/c;

    move-result-object v1

    iput-object v1, v0, LO2/t;->d:Ljava/lang/Object;

    new-instance v1, Lk0/o;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lk0/o;-><init>(Lr2/a;Ll2/a;I)V

    iput-object v1, v0, LO2/t;->c:Ljava/lang/Object;

    const/16 p1, 0x66d

    iput p1, v0, LO2/t;->b:I

    const/4 p1, 0x0

    iput-boolean p1, v0, LO2/t;->a:Z

    invoke-virtual {v0}, LO2/t;->a()LO2/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Li2/f;->b(ILO2/t;)LT2/b;

    move-result-object p1

    return-object p1
.end method
