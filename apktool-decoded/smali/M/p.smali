.class public final LM/p;
.super LM/n;
.source "SourceFile"


# instance fields
.field public final l:LM/g;


# direct methods
.method public constructor <init>(LM/g;)V
    .locals 0

    invoke-direct {p0}, LM/n;-><init>()V

    iput-object p1, p0, LM/p;->l:LM/g;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LM/n;->k:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LM/n;->k:I

    new-instance v1, LM/b;

    iget-object v2, p0, LM/n;->i:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, LM/p;->l:LM/g;

    invoke-direct {v1, v2, v3, v0}, LM/b;-><init>(LM/g;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
