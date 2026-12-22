.class public final enum Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdFullBoardLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FullBoardAdError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAILED_AD_REQUEST:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

.field public static final enum FAILED_DOWNLOAD_IMAGE:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

.field public static final enum INVALID_AD_SPACES:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

.field private static final synthetic a:[Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    const-string v1, "FAILED_AD_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    const-string v3, "FAILED_DOWNLOAD_IMAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->FAILED_DOWNLOAD_IMAGE:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    .line 3
    new-instance v3, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    const-string v5, "INVALID_AD_SPACES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->INVALID_AD_SPACES:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->a:[Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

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

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->a:[Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    return-object v0
.end method
