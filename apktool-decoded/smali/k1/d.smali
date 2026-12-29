.class public abstract Lk1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->k:Landroidx/datastore/preferences/protobuf/o0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->m:Landroidx/datastore/preferences/protobuf/q0;

    invoke-static {}, Lk1/i;->v()Lk1/i;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/H;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/H;-><init>(Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/s0;Lk1/i;)V

    sput-object v3, Lk1/d;->a:Landroidx/datastore/preferences/protobuf/H;

    return-void
.end method
