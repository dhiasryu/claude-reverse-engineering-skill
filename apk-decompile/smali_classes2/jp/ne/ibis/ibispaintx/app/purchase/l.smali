.class public final enum Ljp/ne/ibis/ibispaintx/app/purchase/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/purchase/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

.field public static final enum b:Ljp/ne/ibis/ibispaintx/app/purchase/l;

.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/purchase/l;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

.field private static e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/l;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic f:[Ljp/ne/ibis/ibispaintx/app/purchase/l;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v3, "Consumable"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->b:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 3
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v5, "NonConsumable"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/l;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/l;->c:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v7, "Subscription"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/l;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/ne/ibis/ibispaintx/app/purchase/l;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/l;->f:[Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->e:Landroid/util/SparseArray;

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/l;->values()[Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    .line 8
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 9
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/l;->e:Landroid/util/SparseArray;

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

.method public static a(I)Ljp/ne/ibis/ibispaintx/app/purchase/l;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/l;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/purchase/l;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->f:[Ljp/ne/ibis/ibispaintx/app/purchase/l;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/purchase/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-object v0
.end method
