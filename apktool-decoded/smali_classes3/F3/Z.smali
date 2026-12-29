.class public final synthetic LF3/Z;
.super Lw3/f;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, LF3/Z;->q:I

    invoke-direct/range {p0 .. p7}, Lw3/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF3/Z;->q:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv3/a;

    iget-object v0, p0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v0, Lr0/r;

    iget-object v0, v0, Lr0/r;->w0:LJ/d;

    invoke-virtual {v0, p1}, LJ/d;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, LJ/d;->c(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lw3/b;->j:Ljava/lang/Object;

    check-cast v0, LF3/a0;

    invoke-virtual {v0, p1}, LF3/a0;->l(Ljava/lang/Throwable;)V

    sget-object p1, Li3/m;->a:Li3/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
