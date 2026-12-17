.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lqhe;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdapterCreator()Ln2e;
    .locals 0

    .line 1
    new-instance p0, Ll2e;

    .line 2
    .line 3
    invoke-direct {p0}, Ll2e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getLiteSdkVersion()Li9f;
    .locals 2

    .line 1
    new-instance p0, Li9f;

    .line 2
    .line 3
    const v0, 0xfb1b728

    .line 4
    .line 5
    .line 6
    const-string v1, "25.5.0"

    .line 7
    .line 8
    invoke-direct {p0, v1, v0, v0}, Li9f;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
