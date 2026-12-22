.class public final Ljp/ne/ibis/ibispaintx/app/advertisement/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;,
        Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static b:Lcom/google/android/gms/ads/AdSize;

.field private static c:I

.field private static d:I

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ca-app-pub-2753018831316328/6208872209"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ca-app-pub-2753018831316328/6012612848"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ca-app-pub-2753018831316328/8260320479"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ca-app-pub-2753018831316328/8451892165"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 1
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->a:[Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v0, v2, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b:Lcom/google/android/gms/ads/AdSize;

    .line 3
    sput v2, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c:I

    .line 4
    sput v2, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->d:I

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "B3EEABB8EE11C2BE770B684D95219ECB"

    aput-object v1, v0, v2

    const-string v1, "732D09971322ECA4140FF1517006AF7B"

    aput-object v1, v0, v3

    const-string v1, "A182D97CD351678AB5A70F5CD4B58A0A"

    aput-object v1, v0, v4

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->e:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/AdRequest;
    .locals 7

    .line 1
    const-class v0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToGdpr()Z

    move-result v2

    const-string v3, "targeting"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v2

    .line 4
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    .line 6
    invoke-virtual {v2, v4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsUnderAgeOfConsent(Z)V

    .line 7
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/ads/AdRequest$Builder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToUsPrivacy()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "npa"

    const-string v6, "1"

    .line 12
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v2

    .line 15
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    new-instance v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    .line 17
    invoke-virtual {v2, v4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsChildDirectedTreatmentRequired(Z)V

    .line 18
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 19
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/ads/AdRequest$Builder;->b(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->c()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->a:[Ljava/lang/String;

    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->a(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static c()Lcom/google/android/gms/ads/AdSize;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->d()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->g(Landroid/app/Activity;)V

    .line 3
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b:Lcom/google/android/gms/ads/AdSize;

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    const-string v0, "ca-app-pub-2753018831316328/5125373015"

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    const-string v0, "ca-app-pub-2753018831316328/9324816672"

    return-object v0
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 9

    const-string v0, "AdMobUtil"

    const-string v1, "startAdMob"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->e()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->e(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->e(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 6
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToGdpr()Z

    move-result v0

    const-string v1, "T"

    const-string v2, "G"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/ads/RequestConfiguration;->e()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v7

    .line 9
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v7, v5}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v7, v6}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 12
    invoke-virtual {v7, v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v7, v6}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->d(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 14
    invoke-virtual {v7, v2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 15
    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->e(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 16
    :cond_4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToUsPrivacy()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/ads/RequestConfiguration;->e()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v7

    .line 19
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/advertisement/e$a;->a:[I

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()Lo6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v6, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {v7, v5}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {v7, v5}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 22
    invoke-virtual {v7, v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    goto :goto_1

    .line 23
    :cond_7
    invoke-virtual {v7, v6}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->c(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 24
    invoke-virtual {v7, v2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 25
    :goto_1
    invoke-virtual {v7}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->a()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->e(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 26
    :cond_8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/e$c;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/MobileAds;->c(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    const/4 p0, 0x0

    .line 27
    invoke-static {p0}, Lcom/google/android/gms/ads/MobileAds;->d(F)V

    return-void
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 4
    sget v2, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c:I

    if-ne v1, v2, :cond_0

    sget v2, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->d:I

    if-ne v0, v2, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f()Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 6
    :cond_1
    sget-object v3, Lo6/b;->o:Lo6/b;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getIntegerConfiguration(Lo6/b;)I

    move-result v2

    const/16 v3, 0x140

    if-gt v2, v3, :cond_2

    .line 7
    sget-object p0, Lcom/google/android/gms/ads/AdSize;->i:Lcom/google/android/gms/ads/AdSize;

    sput-object p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b:Lcom/google/android/gms/ads/AdSize;

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v0, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 9
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isTablet()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    .line 10
    invoke-static {p0, v2}, Lcom/google/android/gms/ads/AdSize;->c(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    sput-object p0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b:Lcom/google/android/gms/ads/AdSize;

    goto :goto_1

    :cond_4
    int-to-float p0, v2

    const/high16 v3, 0x3e200000    # 0.15625f

    mul-float p0, p0, v3

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float v3, v0

    const v4, 0x3d8f5c29    # 0.07f

    mul-float v3, v3, v4

    .line 12
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v3, 0x5a

    .line 13
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v3, 0x33

    if-ge p0, v3, :cond_5

    const/16 p0, 0x31

    .line 14
    :cond_5
    new-instance v3, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b:Lcom/google/android/gms/ads/AdSize;

    .line 15
    :goto_1
    sput v1, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c:I

    .line 16
    sput v0, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->d:I

    return-void
.end method
