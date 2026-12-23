.class public final Ld6;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le6;


# direct methods
.method public constructor <init>(Le6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6;->a:Le6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld6;->a:Le6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Le6;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Le6;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 4
    .line 5
    iget-object p0, p0, Ld6;->a:Le6;

    .line 6
    .line 7
    iput-object p1, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Le6;->f:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Le6;->e:Z

    .line 14
    .line 15
    return-void
.end method
