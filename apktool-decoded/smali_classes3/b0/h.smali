.class public abstract Lb0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/s;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lb0/d;->c:Lb0/q;

    iget v1, v0, Lb0/c;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lb0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lb0/g;-><init>(Lb0/c;Lb0/c;I)V

    iget v3, v0, Lb0/c;->c:I

    sget-object v4, Lb0/d;->t:Lb0/l;

    iget v5, v4, Lb0/c;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lb0/g;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lb0/g;-><init>(Lb0/c;Lb0/c;I)V

    iget v8, v4, Lb0/c;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lb0/g;

    invoke-direct {v8, v4, v0, v7}, Lb0/g;-><init>(Lb0/c;Lb0/c;I)V

    sget-object v0, Lo/j;->a:Lo/s;

    new-instance v0, Lo/s;

    invoke-direct {v0}, Lo/s;-><init>()V

    invoke-virtual {v0, v1, v2}, Lo/s;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lo/s;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lo/s;->h(ILjava/lang/Object;)V

    sput-object v0, Lb0/h;->a:Lo/s;

    return-void
.end method
