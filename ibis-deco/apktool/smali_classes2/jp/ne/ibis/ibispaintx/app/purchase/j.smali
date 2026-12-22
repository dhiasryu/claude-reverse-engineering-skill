.class public final enum Ljp/ne/ibis/ibispaintx/app/purchase/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/purchase/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

.field public static final enum e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

.field private static f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/j;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic g:[Ljp/ne/ibis/ibispaintx/app/purchase/j;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const-string v1, "BeforePurchase"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const-string v3, "BeforeValidation"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const-string v5, "Purchased"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const-string v7, "Canceled"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/j;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 5
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const-string v9, "Refunded"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljp/ne/ibis/ibispaintx/app/purchase/j;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const/4 v9, 0x5

    new-array v9, v9, [Ljp/ne/ibis/ibispaintx/app/purchase/j;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/j;->g:[Ljp/ne/ibis/ibispaintx/app/purchase/j;

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->f:Landroid/util/SparseArray;

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/j;->values()[Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v0

    .line 9
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 10
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/j;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Ljp/ne/ibis/ibispaintx/app/purchase/j;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/j;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/j;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/purchase/j;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/j;->g:[Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/purchase/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/purchase/j;

    return-object v0
.end method
