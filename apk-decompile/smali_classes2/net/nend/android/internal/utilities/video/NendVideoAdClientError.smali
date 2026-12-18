.class public final enum Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAILED_AD_DOWNLOAD:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

.field public static final enum FAILED_AD_FALLBACK:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

.field public static final enum FAILED_INTERNAL:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

.field public static final enum INVALID_AD_DATA:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

.field public static final enum NETWORK_IS_NOT_ACTIVE:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

.field private static final synthetic c:[Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    const-string v1, "FAILED_INTERNAL"

    const/4 v2, 0x0

    const/16 v3, 0x258

    const-string v4, "Internal error at nendSDK Video process."

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_INTERNAL:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    .line 2
    new-instance v1, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    const-string v3, "FAILED_AD_DOWNLOAD"

    const/4 v4, 0x1

    const/16 v5, 0x259

    const-string v6, "Failed to Ad download."

    invoke-direct {v1, v3, v4, v5, v6}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_AD_DOWNLOAD:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    .line 3
    new-instance v3, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    const-string v5, "FAILED_AD_FALLBACK"

    const/4 v6, 0x2

    const/16 v7, 0x25a

    const-string v8, "Failed to fallback fullboard ad."

    invoke-direct {v3, v5, v6, v7, v8}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_AD_FALLBACK:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    .line 4
    new-instance v5, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    const-string v7, "NETWORK_IS_NOT_ACTIVE"

    const/4 v8, 0x3

    const/16 v9, 0x25b

    const-string v10, "Network is not active."

    invoke-direct {v5, v7, v8, v9, v10}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->NETWORK_IS_NOT_ACTIVE:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    .line 5
    new-instance v7, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    const-string v9, "INVALID_AD_DATA"

    const/4 v10, 0x4

    const/16 v11, 0x25c

    const-string v12, "ad data is not found or ad is expired."

    invoke-direct {v7, v9, v10, v11, v12}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->INVALID_AD_DATA:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->c:[Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->a:I

    .line 3
    iput-object p4, p0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->c:[Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-virtual {v0}, [Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->a:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->b:Ljava/lang/String;

    return-object v0
.end method
