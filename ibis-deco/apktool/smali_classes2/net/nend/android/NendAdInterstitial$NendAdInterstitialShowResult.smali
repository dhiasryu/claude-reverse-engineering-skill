.class public final enum Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdInterstitial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NendAdInterstitialShowResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_DOWNLOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

.field public static final enum AD_FREQUENCY_NOT_RECHABLE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

.field public static final enum AD_LOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

.field public static final enum AD_REQUEST_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

.field public static final enum AD_SHOW_ALREADY:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

.field public static final enum AD_SHOW_SUCCESS:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

.field private static final synthetic a:[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const-string v1, "AD_SHOW_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_SHOW_SUCCESS:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const-string v3, "AD_LOAD_INCOMPLETE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_LOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    .line 3
    new-instance v3, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const-string v5, "AD_REQUEST_INCOMPLETE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_REQUEST_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    .line 4
    new-instance v5, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const-string v7, "AD_DOWNLOAD_INCOMPLETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_DOWNLOAD_INCOMPLETE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    .line 5
    new-instance v7, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const-string v9, "AD_FREQUENCY_NOT_RECHABLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_FREQUENCY_NOT_RECHABLE:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    .line 6
    new-instance v9, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const-string v11, "AD_SHOW_ALREADY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->AD_SHOW_ALREADY:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->a:[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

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

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->a:[Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdInterstitial$NendAdInterstitialShowResult;

    return-object v0
.end method
