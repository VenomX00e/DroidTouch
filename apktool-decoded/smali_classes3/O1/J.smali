.class public abstract LO1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:LO1/h;

.field public static final B:LO1/h;

.field public static final C:LO1/h;

.field public static final D:LO1/h;

.field public static final E:LO1/h;

.field public static final a:LO1/h;

.field public static final b:LO1/h;

.field public static final c:LO1/h;

.field public static final d:LO1/h;

.field public static final e:LO1/h;

.field public static final f:LO1/h;

.field public static final g:LO1/h;

.field public static final h:LO1/h;

.field public static final i:LO1/h;

.field public static final j:LO1/h;

.field public static final k:LO1/h;

.field public static final l:LO1/h;

.field public static final m:LO1/h;

.field public static final n:LO1/h;

.field public static final o:LO1/h;

.field public static final p:LO1/h;

.field public static final q:LO1/h;

.field public static final r:LO1/h;

.field public static final s:LO1/h;

.field public static final t:LO1/h;

.field public static final u:LO1/h;

.field public static final v:LO1/h;

.field public static final w:LO1/h;

.field public static final x:LO1/h;

.field public static final y:LO1/h;

.field public static final z:LO1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, LO1/g;->a:I

    const-string v2, "Google Play In-app Billing API version is less than 3"

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v2, "Google Play In-app Billing API version is less than 9"

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->a:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v1, "Billing service unavailable on device."

    iput-object v1, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->b:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, LO1/g;->a:I

    iput-object v1, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->c:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, LO1/g;->a:I

    const-string v3, "Client is already in the process of connecting to billing service."

    iput-object v3, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->d:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v3, "The list of SKUs can\'t be empty."

    iput-object v3, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v3, "SKU type can\'t be empty."

    iput-object v3, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v3, "Product type can\'t be empty."

    iput-object v3, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->e:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, LO1/g;->a:I

    const-string v4, "Client does not support extra params."

    iput-object v4, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->f:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v4, "Invalid purchase token."

    iput-object v4, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->g:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v4, 0x6

    iput v4, v0, LO1/g;->a:I

    const-string v5, "An internal error occurred."

    iput-object v5, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->h:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v5, "SKU can\'t be null."

    iput-object v5, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v5, 0x0

    iput v5, v0, LO1/g;->a:I

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->i:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v5, -0x1

    iput v5, v0, LO1/g;->a:I

    const-string v5, "Service connection is disconnected."

    iput-object v5, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->j:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v2, v0, LO1/g;->a:I

    const-string v2, "Timeout communicating with service."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->k:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support subscriptions."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->l:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support subscriptions update."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->m:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support get purchase history."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support price change confirmation."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->n:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support cross selling products."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->o:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support multi-item purchases."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->p:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support offer_id_token."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->q:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support ProductDetails."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->r:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support in-app messages."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->s:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Client does not support user choice billing."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support external offer."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->t:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support querying AutoPay plan purchase."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->u:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support including suspended subscriptions."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->v:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v2, "Unknown feature"

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->w:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support get billing config."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->x:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Query product details with serialized docid is not supported."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->y:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support launching external offer flow."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->z:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, LO1/g;->a:I

    const-string v2, "Item is unavailable for purchase."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->A:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Query product details with developer specified account is not supported."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->B:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v2, "Play Store version installed does not support alternative billing only."

    iput-object v2, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->C:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v1, v0, LO1/g;->a:I

    const-string v1, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    iput-object v1, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->D:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v4, v0, LO1/g;->a:I

    const-string v1, "An error occurred while retrieving billing override."

    iput-object v1, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/J;->E:LO1/h;

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput v3, v0, LO1/g;->a:I

    const-string v1, "Play Store version installed does not support the provided billing program."

    iput-object v1, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    return-void
.end method

.method public static a(ILjava/lang/String;)LO1/h;
    .locals 1

    invoke-static {}, LO1/h;->a()LO1/g;

    move-result-object v0

    iput p0, v0, LO1/g;->a:I

    iput-object p1, v0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, LO1/g;->a()LO1/h;

    move-result-object p0

    return-object p0
.end method
