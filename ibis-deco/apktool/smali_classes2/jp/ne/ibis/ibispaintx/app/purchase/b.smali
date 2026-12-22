.class public final enum Ljp/ne/ibis/ibispaintx/app/purchase/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/purchase/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum f:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum g:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public static final enum j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field private static k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic l:[Ljp/ne/ibis/ibispaintx/app/purchase/b;


# instance fields
.field private a:I

.field private b:Ljp/ne/ibis/ibispaintx/app/purchase/l;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const-string v4, "RESTORE"

    const/4 v5, 0x1

    const/4 v6, -0x1

    invoke-direct {v2, v4, v5, v6, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const-string v6, "DEFAULT"

    const/4 v7, 0x2

    const/4 v8, -0x2

    invoke-direct {v4, v6, v7, v8, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object v6, Ljp/ne/ibis/ibispaintx/app/purchase/l;->c:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v8, "LAYER_FUNCTION"

    const/4 v9, 0x3

    invoke-direct {v1, v8, v9, v5, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->f:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const-string v10, "EQUIVALENT_FUNCTION"

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11, v7, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v8, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    new-instance v10, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const-string v12, "REMOVE_ADVERTISEMENTS"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v9, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v10, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 7
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object v12, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const-string v14, "PRIME_MONTHLY"

    const/4 v15, 0x6

    invoke-direct {v6, v14, v15, v11, v12}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v6, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    new-instance v14, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const-string v15, "PRIME_YEARLY"

    const/4 v11, 0x7

    invoke-direct {v14, v15, v11, v13, v12}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V

    sput-object v14, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const/16 v12, 0x8

    new-array v12, v12, [Ljp/ne/ibis/ibispaintx/app/purchase/b;

    aput-object v0, v12, v3

    aput-object v2, v12, v5

    aput-object v4, v12, v7

    aput-object v1, v12, v9

    const/4 v0, 0x4

    aput-object v8, v12, v0

    aput-object v10, v12, v13

    const/4 v0, 0x6

    aput-object v6, v12, v0

    aput-object v14, v12, v11

    .line 9
    sput-object v12, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l:[Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Landroid/util/SparseArray;

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->values()[Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v0

    .line 12
    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    .line 13
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Landroid/util/SparseArray;

    iget v5, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:I

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjp/ne/ibis/ibispaintx/app/purchase/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljp/ne/ibis/ibispaintx/app/purchase/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:I

    .line 3
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-void
.end method

.method public static a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l:[Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/purchase/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object v0
.end method


# virtual methods
.method public b()Ljp/ne/ibis/ibispaintx/app/purchase/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:I

    return v0
.end method
