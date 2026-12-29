.class public final Lr0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LW/a;


# instance fields
.field public final a:LW/d;

.field public final b:Lo/f;

.field public final c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW/d;

    invoke-direct {v0}, LT/k;-><init>()V

    iput-object v0, p0, Lr0/f0;->a:LW/d;

    new-instance v0, Lo/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/f;-><init>(I)V

    iput-object v0, p0, Lr0/f0;->b:Lo/f;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(Lr0/f0;)V

    iput-object v0, p0, Lr0/f0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, LA2/c;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p2}, LA2/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lq0/o0;->i:Lq0/o0;

    const/4 v1, 0x0

    iget-object v2, p0, Lr0/f0;->a:LW/d;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2, p1}, LW/d;->E0(LA2/c;)V

    return v1

    :pswitch_1
    invoke-virtual {v2, p1}, LW/d;->D0(LA2/c;)V

    return v1

    :pswitch_2
    new-instance p1, LW/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lw3/i;-><init>(I)V

    invoke-virtual {p1, v2}, LW/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-static {v2, p1}, Lq0/D;->w(Lq0/p0;Lv3/c;)V

    return v1

    :pswitch_3
    invoke-virtual {v2, p1}, LW/d;->C0(LA2/c;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {v2, p1}, LW/d;->F0(LA2/c;)V

    return v1

    :pswitch_5
    new-instance p2, Lw3/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC0/e;

    invoke-direct {v1, p1, v2, p2}, LC0/e;-><init>(LA2/c;LW/d;Lw3/o;)V

    invoke-virtual {v1, v2}, LC0/e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Lq0/D;->w(Lq0/p0;Lv3/c;)V

    :goto_1
    iget-boolean p2, p2, Lw3/o;->i:Z

    iget-object v0, p0, Lr0/f0;->b:Lo/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo/a;

    invoke-direct {v1, v0}, Lo/a;-><init>(Lo/f;)V

    :goto_2
    invoke-virtual {v1}, Lo/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lo/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/d;

    invoke-virtual {v0, p1}, LW/d;->G0(LA2/c;)V

    goto :goto_2

    :cond_2
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
