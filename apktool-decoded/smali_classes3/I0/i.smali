.class public final LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/j;


# static fields
.field public static final a:LI0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI0/i;->a:LI0/i;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final b()J
    .locals 2

    sget v0, La0/r;->h:I

    sget-wide v0, La0/r;->g:J

    return-wide v0
.end method

.method public final c()La0/n;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
