.class public final LF0/c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements Lv3/g;


# instance fields
.field public final synthetic j:LF0/d;


# direct methods
.method public constructor <init>(LF0/d;)V
    .locals 0

    iput-object p1, p0, LF0/c;->j:LF0/d;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lw3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LC0/q;

    check-cast p2, LC0/l;

    check-cast p3, LC0/j;

    iget p3, p3, LC0/j;->a:I

    check-cast p4, LC0/k;

    iget p4, p4, LC0/k;->a:I

    iget-object v0, p0, LF0/c;->j:LF0/d;

    iget-object v1, v0, LF0/d;->m:LC0/d;

    check-cast v1, LC0/f;

    invoke-virtual {v1, p1, p2, p3, p4}, LC0/f;->b(LC0/q;LC0/l;II)LC0/t;

    move-result-object p1

    instance-of p2, p1, LC0/t;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, LB2/g;

    iget-object p4, v0, LF0/d;->r:LB2/g;

    invoke-direct {p2, p1, p4}, LB2/g;-><init>(LC0/t;LB2/g;)V

    iput-object p2, v0, LF0/d;->r:LB2/g;

    iget-object p1, p2, LB2/g;->l:Ljava/lang/Object;

    invoke-static {p1, p3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    iget-object p1, p1, LC0/t;->i:Ljava/lang/Object;

    invoke-static {p1, p3}, Lw3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1
.end method
