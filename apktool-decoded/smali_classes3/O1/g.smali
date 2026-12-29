.class public final LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO1/g;->a:I

    iput-object p2, p0, LO1/g;->b:Ljava/lang/String;

    iput p11, p0, LO1/g;->c:I

    return-void
.end method


# virtual methods
.method public a()LO1/h;
    .locals 2

    new-instance v0, LO1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LO1/g;->a:I

    iput v1, v0, LO1/h;->a:I

    iget v1, p0, LO1/g;->c:I

    iput v1, v0, LO1/h;->b:I

    iget-object v1, p0, LO1/g;->b:Ljava/lang/String;

    iput-object v1, v0, LO1/h;->c:Ljava/lang/String;

    return-object v0
.end method
