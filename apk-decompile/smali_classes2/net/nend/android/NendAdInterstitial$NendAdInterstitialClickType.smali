.class public final enum Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdInterstitial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NendAdInterstitialClickType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

.field public static final enum DOWNLOAD:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

.field public static final enum INFORMATION:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

.field private static final synthetic a:[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->DOWNLOAD:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    const-string v3, "CLOSE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->CLOSE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    .line 3
    new-instance v3, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    const-string v5, "INFORMATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->INFORMATION:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->a:[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->a:[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    return-object v0
.end method
