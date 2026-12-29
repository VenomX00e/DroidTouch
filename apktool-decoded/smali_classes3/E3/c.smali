.class public final LE3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/f;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lv3/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILv3/e;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, LE3/c;->b:I

    iput-object p3, p0, LE3/c;->c:Lv3/e;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LE3/b;

    invoke-direct {v0, p0}, LE3/b;-><init>(LE3/c;)V

    return-object v0
.end method
