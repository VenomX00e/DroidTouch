.class public final synthetic LD2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:LD2/w1;


# direct methods
.method public synthetic constructor <init>(JLD2/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LD2/t1;->i:J

    iput-object p3, p0, LD2/t1;->j:LD2/w1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LD2/l3;

    const-string v0, "it"

    invoke-static {p1, v0}, Lw3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LD2/l3;->c:J

    iget-wide v2, p0, LD2/t1;->i:J

    sub-long/2addr v2, v0

    iget-object p1, p0, LD2/t1;->j:LD2/w1;

    iget-wide v0, p1, LD2/w1;->j:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
