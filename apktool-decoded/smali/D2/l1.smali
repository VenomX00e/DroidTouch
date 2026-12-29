.class public final enum LD2/l1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LD2/l1;

.field public static final enum j:LD2/l1;

.field public static final enum k:LD2/l1;

.field public static final enum l:LD2/l1;

.field public static final enum m:LD2/l1;

.field public static final enum n:LD2/l1;

.field public static final enum o:LD2/l1;

.field public static final enum p:LD2/l1;

.field public static final enum q:LD2/l1;

.field public static final enum r:LD2/l1;

.field public static final synthetic s:[LD2/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LD2/l1;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD2/l1;->i:LD2/l1;

    new-instance v1, LD2/l1;

    const-string v2, "VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD2/l1;->j:LD2/l1;

    new-instance v2, LD2/l1;

    const-string v3, "EDITING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD2/l1;->k:LD2/l1;

    new-instance v3, LD2/l1;

    const-string v4, "DRAGGING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD2/l1;->l:LD2/l1;

    new-instance v4, LD2/l1;

    const-string v5, "RESIZING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LD2/l1;->m:LD2/l1;

    new-instance v5, LD2/l1;

    const-string v6, "SNAPPING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LD2/l1;->n:LD2/l1;

    new-instance v6, LD2/l1;

    const-string v7, "MINIMIZING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LD2/l1;->o:LD2/l1;

    new-instance v7, LD2/l1;

    const-string v8, "MINIMIZED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LD2/l1;->p:LD2/l1;

    new-instance v8, LD2/l1;

    const-string v9, "RESTORING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LD2/l1;->q:LD2/l1;

    new-instance v9, LD2/l1;

    const-string v10, "DISMISSING"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LD2/l1;->r:LD2/l1;

    filled-new-array/range {v0 .. v9}, [LD2/l1;

    move-result-object v0

    sput-object v0, LD2/l1;->s:[LD2/l1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD2/l1;
    .locals 1

    const-class v0, LD2/l1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD2/l1;

    return-object p0
.end method

.method public static values()[LD2/l1;
    .locals 1

    sget-object v0, LD2/l1;->s:[LD2/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD2/l1;

    return-object v0
.end method
