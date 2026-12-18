.class Ls6/a$c;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Ls6/a;


# direct methods
.method private constructor <init>(Ls6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6/a$c;->a:Ls6/a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ls6/a;Ls6/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ls6/a$c;-><init>(Ls6/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AdMobCallback.onRewardedAdFailedToLoad error:%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RewardManager"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Ls6/a$c;->a:Ls6/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ls6/a;->b(Ls6/a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3
    iget-object p1, p0, Ls6/a$c;->a:Ls6/a;

    invoke-static {p1, v1}, Ls6/a;->l(Ls6/a;Z)Z

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Ls6/a$c;->c(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardedAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "RewardManager"

    const-string v1, "AdMobLoadCallback.onRewardedAdLoaded"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ls6/a$c;->a:Ls6/a;

    invoke-static {v0, p1}, Ls6/a;->b(Ls6/a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3
    iget-object p1, p0, Ls6/a$c;->a:Ls6/a;

    invoke-static {p1}, Ls6/a;->a(Ls6/a;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object p1

    iget-object v0, p0, Ls6/a$c;->a:Ls6/a;

    invoke-static {v0}, Ls6/a;->k(Ls6/a;)Ls6/a$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->b(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 4
    iget-object p1, p0, Ls6/a$c;->a:Ls6/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ls6/a;->l(Ls6/a;Z)Z

    .line 5
    iget-object p1, p0, Ls6/a$c;->a:Ls6/a;

    invoke-static {p1}, Ls6/a;->c(Ls6/a;)V

    return-void
.end method
