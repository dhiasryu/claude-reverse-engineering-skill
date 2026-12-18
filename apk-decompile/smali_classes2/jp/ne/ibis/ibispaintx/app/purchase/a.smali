.class public final enum Ljp/ne/ibis/ibispaintx/app/purchase/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/purchase/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum e:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum f:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum h:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum i:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field public static final enum j:Ljp/ne/ibis/ibispaintx/app/purchase/a;

.field private static k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic l:[Ljp/ne/ibis/ibispaintx/app/purchase/a;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v1, "BeforeCancel"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v3, "UserCancel"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v5, "DeveloperCancel"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/a;->d:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v7, "BillingError"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 5
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v9, "PlanChange"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/a;->f:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 6
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v11, "BillingErrorBug"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/a;->g:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 7
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v13, "NotAvailable"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ljp/ne/ibis/ibispaintx/app/purchase/a;->h:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 8
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v15, "RefuseChangePrice"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ljp/ne/ibis/ibispaintx/app/purchase/a;->i:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 9
    new-instance v15, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const-string v14, "Other"

    const/16 v12, 0x8

    const/16 v10, 0x63

    invoke-direct {v15, v14, v12, v10}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ljp/ne/ibis/ibispaintx/app/purchase/a;->j:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    const/16 v10, 0x9

    new-array v10, v10, [Ljp/ne/ibis/ibispaintx/app/purchase/a;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v15, v10, v12

    .line 10
    sput-object v10, Ljp/ne/ibis/ibispaintx/app/purchase/a;->l:[Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->k:Landroid/util/SparseArray;

    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/a;->values()[Ljp/ne/ibis/ibispaintx/app/purchase/a;

    move-result-object v0

    .line 13
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 14
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/a;->k:Landroid/util/SparseArray;

    iget v5, v3, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a:I

    return-void
.end method

.method public static a(I)Ljp/ne/ibis/ibispaintx/app/purchase/a;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/a;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/purchase/a;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->l:[Ljp/ne/ibis/ibispaintx/app/purchase/a;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/purchase/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/purchase/a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a:I

    return v0
.end method
