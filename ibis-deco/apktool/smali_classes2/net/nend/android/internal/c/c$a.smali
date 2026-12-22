.class public final enum Lnet/nend/android/internal/c/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/internal/c/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnet/nend/android/internal/c/c$a;

.field public static final enum b:Lnet/nend/android/internal/c/c$a;

.field public static final enum c:Lnet/nend/android/internal/c/c$a;

.field public static final enum d:Lnet/nend/android/internal/c/c$a;

.field public static final enum e:Lnet/nend/android/internal/c/c$a;

.field public static final enum f:Lnet/nend/android/internal/c/c$a;

.field public static final enum g:Lnet/nend/android/internal/c/c$a;

.field public static final enum h:Lnet/nend/android/internal/c/c$a;

.field public static final enum i:Lnet/nend/android/internal/c/c$a;

.field public static final enum j:Lnet/nend/android/internal/c/c$a;

.field public static final enum k:Lnet/nend/android/internal/c/c$a;

.field public static final enum l:Lnet/nend/android/internal/c/c$a;

.field public static final enum m:Lnet/nend/android/internal/c/c$a;

.field private static final n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/nend/android/internal/c/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic p:[Lnet/nend/android/internal/c/c$a;


# instance fields
.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/nend/android/internal/c/c$a;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/nend/android/internal/c/c$a;->a:Lnet/nend/android/internal/c/c$a;

    .line 2
    new-instance v1, Lnet/nend/android/internal/c/c$a;

    const-string v3, "BANNER_NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/nend/android/internal/c/c$a;->b:Lnet/nend/android/internal/c/c$a;

    .line 3
    new-instance v3, Lnet/nend/android/internal/c/c$a;

    const-string v5, "BANNER_WEB_VIEW"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/nend/android/internal/c/c$a;->c:Lnet/nend/android/internal/c/c$a;

    .line 4
    new-instance v5, Lnet/nend/android/internal/c/c$a;

    const-string v7, "BANNER_APP_TARGETING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/nend/android/internal/c/c$a;->d:Lnet/nend/android/internal/c/c$a;

    .line 5
    new-instance v7, Lnet/nend/android/internal/c/c$a;

    const-string v9, "BANNER_DYNAMIC_RETARGETING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/nend/android/internal/c/c$a;->e:Lnet/nend/android/internal/c/c$a;

    .line 6
    new-instance v9, Lnet/nend/android/internal/c/c$a;

    const-string v11, "ICON_NORMAL"

    const/4 v12, 0x5

    const/16 v13, 0xb

    invoke-direct {v9, v11, v12, v13}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/nend/android/internal/c/c$a;->f:Lnet/nend/android/internal/c/c$a;

    .line 7
    new-instance v11, Lnet/nend/android/internal/c/c$a;

    const-string v14, "ICON_APP_TARGETING"

    const/4 v15, 0x6

    const/16 v12, 0xd

    invoke-direct {v11, v14, v15, v12}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/nend/android/internal/c/c$a;->g:Lnet/nend/android/internal/c/c$a;

    .line 8
    new-instance v14, Lnet/nend/android/internal/c/c$a;

    const-string v15, "INTERSTITIAL_NORMAL"

    const/4 v10, 0x7

    const/16 v8, 0x15

    invoke-direct {v14, v15, v10, v8}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/nend/android/internal/c/c$a;->h:Lnet/nend/android/internal/c/c$a;

    .line 9
    new-instance v8, Lnet/nend/android/internal/c/c$a;

    const-string v15, "INTERSTITIAL_APP_TARGETING"

    const/16 v10, 0x8

    const/16 v6, 0x17

    invoke-direct {v8, v15, v10, v6}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/nend/android/internal/c/c$a;->i:Lnet/nend/android/internal/c/c$a;

    .line 10
    new-instance v6, Lnet/nend/android/internal/c/c$a;

    const-string v15, "INTERSTITIAL_APP_TARGETING_ICON"

    const/16 v10, 0x9

    const/16 v4, 0x18

    invoke-direct {v6, v15, v10, v4}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/nend/android/internal/c/c$a;->j:Lnet/nend/android/internal/c/c$a;

    .line 11
    new-instance v4, Lnet/nend/android/internal/c/c$a;

    const-string v15, "INTERSTITIAL_APP_TARGETING_RECT"

    const/16 v10, 0xa

    const/16 v2, 0x19

    invoke-direct {v4, v15, v10, v2}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/nend/android/internal/c/c$a;->k:Lnet/nend/android/internal/c/c$a;

    .line 12
    new-instance v2, Lnet/nend/android/internal/c/c$a;

    const-string v15, "NATIVE_NORMAL"

    const/16 v10, 0x1f

    invoke-direct {v2, v15, v13, v10}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/nend/android/internal/c/c$a;->l:Lnet/nend/android/internal/c/c$a;

    .line 13
    new-instance v10, Lnet/nend/android/internal/c/c$a;

    const-string v15, "NATIVE_APP_TARGETING"

    const/16 v13, 0xc

    const/16 v12, 0x20

    invoke-direct {v10, v15, v13, v12}, Lnet/nend/android/internal/c/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/nend/android/internal/c/c$a;->m:Lnet/nend/android/internal/c/c$a;

    const/16 v12, 0xd

    new-array v12, v12, [Lnet/nend/android/internal/c/c$a;

    const/4 v15, 0x0

    aput-object v0, v12, v15

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const/4 v0, 0x2

    aput-object v3, v12, v0

    const/4 v0, 0x3

    aput-object v5, v12, v0

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v14, v12, v0

    const/16 v0, 0x8

    aput-object v8, v12, v0

    const/16 v0, 0x9

    aput-object v6, v12, v0

    const/16 v0, 0xa

    aput-object v4, v12, v0

    const/16 v0, 0xb

    aput-object v2, v12, v0

    aput-object v10, v12, v13

    .line 14
    sput-object v12, Lnet/nend/android/internal/c/c$a;->p:[Lnet/nend/android/internal/c/c$a;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/nend/android/internal/c/c$a;->n:Landroid/util/SparseArray;

    .line 16
    invoke-static {}, Lnet/nend/android/internal/c/c$a;->values()[Lnet/nend/android/internal/c/c$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 17
    sget-object v4, Lnet/nend/android/internal/c/c$a;->n:Landroid/util/SparseArray;

    iget v5, v3, Lnet/nend/android/internal/c/c$a;->o:I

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
    iput p3, p0, Lnet/nend/android/internal/c/c$a;->o:I

    return-void
.end method

.method protected static a(I)Lnet/nend/android/internal/c/c$a;
    .locals 2

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/c$a;->n:Landroid/util/SparseArray;

    sget-object v1, Lnet/nend/android/internal/c/c$a;->a:Lnet/nend/android/internal/c/c$a;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/c/c$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/internal/c/c$a;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/internal/c/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/c/c$a;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/internal/c/c$a;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/c$a;->p:[Lnet/nend/android/internal/c/c$a;

    invoke-virtual {v0}, [Lnet/nend/android/internal/c/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/internal/c/c$a;

    return-object v0
.end method
