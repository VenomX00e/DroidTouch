.class public final synthetic LZ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# instance fields
.field public final synthetic i:LZ1/j;

.field public final synthetic j:LT1/i;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LZ1/j;LT1/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/e;->i:LZ1/j;

    iput-object p2, p0, LZ1/e;->j:LT1/i;

    iput p3, p0, LZ1/e;->k:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZ1/e;->i:LZ1/j;

    iget-object v0, v0, LZ1/j;->d:LZ1/c;

    iget v1, p0, LZ1/e;->k:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LZ1/e;->j:LT1/i;

    invoke-virtual {v0, v3, v1, v2}, LZ1/c;->a(LT1/i;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
