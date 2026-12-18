.class public final Lcom/google/ads/mediation/inmobi/InMobiAdapter;
.super Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field private static final j:Ljava/lang/String; = "InMobiAdapter"

.field private static k:Ljava/lang/Boolean;


# instance fields
.field private c:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

.field private d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

.field private e:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

.field private f:Lcom/inmobi/ads/InMobiInterstitial;

.field private g:Landroid/widget/FrameLayout;

.field private h:Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;

.field private i:Lcom/inmobi/ads/InMobiNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->k:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;JLcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->i(Landroid/content/Context;JLcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    return-object p0
.end method

.method static synthetic d(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;JLcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j(Landroid/content/Context;JLcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic e(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    return-object p0
.end method

.method static synthetic f(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->h:Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;

    return-object p0
.end method

.method static synthetic g(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;JLcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->k(Landroid/content/Context;JLcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic h(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->e:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    return-object p0
.end method

.method private i(Landroid/content/Context;JLcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "com.google.ads.mediation.inmobi"

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_0

    .line 1
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x64

    const-string p3, "Missing or Invalid Placement ID."

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->g(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-virtual {p4, p1}, Lcom/google/android/gms/ads/AdSize;->e(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p4, p1}, Lcom/google/android/gms/ads/AdSize;->b(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    :try_start_0
    new-instance v2, Lcom/inmobi/ads/InMobiBanner;

    invoke-direct {v2, p1, p2, p3}, Lcom/inmobi/ads/InMobiBanner;-><init>(Landroid/content/Context;J)V
    :try_end_0
    .catch Lcom/inmobi/ads/exceptions/SdkNotInitializedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    .line 7
    invoke-virtual {v2, p2}, Lcom/inmobi/ads/InMobiBanner;->setEnableAutoRefresh(Z)V

    .line 8
    sget-object p2, Lcom/inmobi/ads/InMobiBanner$AnimationType;->ANIMATION_OFF:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    invoke-virtual {v2, p2}, Lcom/inmobi/ads/InMobiBanner;->setAnimationType(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V

    .line 9
    invoke-interface {p5}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->f()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p5}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->f()Ljava/util/Set;

    move-result-object p2

    const-string p3, ", "

    invoke-static {p3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/inmobi/ads/InMobiBanner;->setKeywords(Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {p5}, Lcom/google/ads/mediation/inmobi/b;->c(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Ljava/util/HashMap;

    move-result-object p2

    .line 12
    invoke-virtual {v2, p2}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    if-nez p6, :cond_2

    .line 13
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 14
    :cond_2
    new-instance p2, Lcom/google/ads/mediation/inmobi/InMobiAdapter$d;

    invoke-direct {p2, p0}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$d;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)V

    invoke-virtual {v2, p2}, Lcom/inmobi/ads/InMobiBanner;->setListener(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V

    .line 15
    sget-object p2, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->k:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    invoke-virtual {v2}, Lcom/inmobi/ads/InMobiBanner;->disableHardwareAcceleration()V

    .line 17
    :cond_3
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->g:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    invoke-virtual {p4, p1}, Lcom/google/android/gms/ads/AdSize;->e(Landroid/content/Context;)I

    move-result p3

    .line 21
    invoke-virtual {p4, p1}, Lcom/google/android/gms/ads/AdSize;->b(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p2, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 24
    invoke-static {p5, p6}, Lcom/google/ads/mediation/inmobi/b;->j(Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    .line 25
    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    const-string p2, "Requesting banner with ad size: "

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdSize;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p2, p3

    :goto_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-virtual {v2}, Lcom/inmobi/ads/InMobiBanner;->load()V

    return-void

    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x68

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    invoke-interface {p1, p0, p2}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->g(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method private j(Landroid/content/Context;JLcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "com.google.ads.mediation.inmobi"

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_0

    .line 1
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x64

    const-string p3, "Missing or Invalid Placement ID."

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lcom/inmobi/ads/InMobiInterstitial;

    new-instance v2, Lcom/google/ads/mediation/inmobi/InMobiAdapter$e;

    invoke-direct {v2, p0}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$e;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)V

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/inmobi/ads/InMobiInterstitial;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V

    iput-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;
    :try_end_0
    .catch Lcom/inmobi/ads/exceptions/SdkNotInitializedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->f()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->f()Ljava/util/Set;

    move-result-object p2

    const-string p3, ", "

    invoke-static {p3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/inmobi/ads/InMobiInterstitial;->setKeywords(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {p4}, Lcom/google/ads/mediation/inmobi/b;->c(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Ljava/util/HashMap;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p2, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    .line 9
    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiInterstitial;->disableHardwareAcceleration()V

    .line 11
    :cond_2
    invoke-static {p4, p5}, Lcom/google/ads/mediation/inmobi/b;->j(Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    .line 12
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiInterstitial;->load()V

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x68

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p1, p0, p2}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method private k(Landroid/content/Context;JLcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "com.google.ads.mediation.inmobi"

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_0

    .line 1
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p2, 0x64

    const-string p3, "Missing or Invalid Placement ID."

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->e:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->c(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lcom/inmobi/ads/InMobiNative;

    new-instance v2, Lcom/google/ads/mediation/inmobi/InMobiAdapter$f;

    invoke-direct {v2, p0, p1}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$f;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;)V

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/inmobi/ads/InMobiNative;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/NativeAdEventListener;)V

    iput-object v1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->i:Lcom/inmobi/ads/InMobiNative;
    :try_end_0
    .catch Lcom/inmobi/ads/exceptions/SdkNotInitializedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance p1, Lcom/google/ads/mediation/inmobi/InMobiAdapter$g;

    invoke-direct {p1, p0}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$g;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;)V

    invoke-virtual {v1, p1}, Lcom/inmobi/ads/InMobiNative;->setVideoEventListener(Lcom/inmobi/ads/listeners/VideoEventListener;)V

    .line 6
    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->f()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->i:Lcom/inmobi/ads/InMobiNative;

    const-string p3, ", "

    invoke-static {p3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/inmobi/ads/InMobiNative;->setKeywords(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {p4}, Lcom/google/ads/mediation/inmobi/b;->c(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Ljava/util/HashMap;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->i:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p2, p1}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    .line 10
    invoke-static {p4, p5}, Lcom/google/ads/mediation/inmobi/b;->j(Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    .line 11
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->i:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->load()V

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x68

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object p1, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->e:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p1, p0, p2}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->c(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method private l(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)Lcom/google/android/gms/ads/AdSize;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    const/16 v2, 0x140

    const/16 v3, 0x32

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    const/16 v2, 0x12c

    const/16 v3, 0xfa

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    const/16 v2, 0x2d8

    const/16 v3, 0x5a

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/MediationUtils;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/List;)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->g:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationBannerListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->l(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v5

    const-string v0, "com.google.ads.mediation.inmobi"

    if-nez v5, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdSize;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p1, p3

    const-string p3, "InMobi SDK supported banner sizes are not valid for the requested size: %s"

    .line 3
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p3, Lcom/google/android/gms/ads/AdError;

    const/16 p4, 0x66

    invoke-direct {p3, p4, p1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p4, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-interface {p2, p0, p3}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->g(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    const-string p4, "accountid"

    .line 7
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x64

    const-string p4, "Missing or Invalid Account ID."

    invoke-direct {p1, p3, p4, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->g(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 12
    :cond_1
    iput-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 13
    invoke-static {p3}, Lcom/google/ads/mediation/inmobi/b;->h(Landroid/os/Bundle;)J

    move-result-wide v3

    .line 14
    invoke-static {}, Lcom/google/ads/mediation/inmobi/d;->c()Lcom/google/ads/mediation/inmobi/d;

    move-result-object p2

    new-instance p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter$a;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$a;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;JLcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    invoke-virtual {p2, p1, p4, p3}, Lcom/google/ads/mediation/inmobi/d;->d(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/inmobi/d$b;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "accountid"

    .line 1
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x64

    const-string p4, "Missing or Invalid Account ID."

    const-string p5, "com.google.ads.mediation.inmobi"

    invoke-direct {p1, p3, p4, p5}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 7
    invoke-static {p3}, Lcom/google/ads/mediation/inmobi/b;->h(Landroid/os/Bundle;)J

    move-result-wide v4

    .line 8
    invoke-static {}, Lcom/google/ads/mediation/inmobi/d;->c()Lcom/google/ads/mediation/inmobi/d;

    move-result-object p2

    new-instance p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter$b;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$b;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;JLcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    invoke-virtual {p2, p1, v0, p3}, Lcom/google/ads/mediation/inmobi/d;->d(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/inmobi/d$b;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationNativeListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->c()Z

    move-result v0

    const-string v1, "com.google.ads.mediation.inmobi"

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x67

    const-string p4, "Unified Native Ad should be requested."

    invoke-direct {p1, p3, p4, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->c(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    const-string v0, "accountid"

    .line 5
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const/16 p3, 0x64

    const-string p4, "Missing or Invalid Account ID."

    invoke-direct {p1, p3, p4, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->c(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 10
    :cond_1
    iput-object p2, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->e:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 11
    iput-object p4, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->h:Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;

    .line 12
    invoke-static {p3}, Lcom/google/ads/mediation/inmobi/b;->h(Landroid/os/Bundle;)J

    move-result-wide v4

    .line 13
    invoke-static {}, Lcom/google/ads/mediation/inmobi/d;->c()Lcom/google/ads/mediation/inmobi/d;

    move-result-object p2

    new-instance p3, Lcom/google/ads/mediation/inmobi/InMobiAdapter$c;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/ads/mediation/inmobi/InMobiAdapter$c;-><init>(Lcom/google/ads/mediation/inmobi/InMobiAdapter;Landroid/content/Context;JLandroid/os/Bundle;)V

    invoke-virtual {p2, p1, v0, p3}, Lcom/google/ads/mediation/inmobi/d;->d(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/inmobi/d$b;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x69

    const-string v2, "InMobi Interstitial ad is not yet ready to be shown."

    const-string v3, "com.google.ads.mediation.inmobi"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/InMobiAdapter;->f:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->show()V

    return-void
.end method
