.class Ls6/a$b;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ls6/a;


# direct methods
.method private constructor <init>(Ls6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6/a$b;->a:Ls6/a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ls6/a;Ls6/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ls6/a$b;-><init>(Ls6/a;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const-string v0, "RewardManager"

    const-string v1, "AdMobCallback.onAdDismissedFullScreenContent"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ls6/a$b;->a:Ls6/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls6/a;->b(Ls6/a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3
    iget-object v0, p0, Ls6/a$b;->a:Ls6/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls6/a;->d(Ls6/a;Z)Z

    .line 4
    iget-object v0, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {v0}, Ls6/a;->g(Ls6/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {v0}, Ls6/a;->i(Ls6/a;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {v0}, Ls6/a;->f(Ls6/a;)V

    .line 7
    :goto_0
    iget-object v0, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {v0}, Ls6/a;->j(Ls6/a;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "RewardManager"

    const-string v0, "AdMobCallback.onUserEarnedReward"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Ls6/a$b;->a:Ls6/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ls6/a;->h(Ls6/a;Z)Z

    return-void
.end method

.method public d(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AdMobCallback.onAdFailedToShowFullScreenContent error:%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RewardManager"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Ls6/a$b;->a:Ls6/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ls6/a;->b(Ls6/a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3
    iget-object p1, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {p1, v1}, Ls6/a;->d(Ls6/a;Z)Z

    .line 4
    iget-object p1, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {p1}, Ls6/a;->e(Ls6/a;)V

    .line 5
    iget-object p1, p0, Ls6/a$b;->a:Ls6/a;

    invoke-static {p1}, Ls6/a;->f(Ls6/a;)V

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "RewardManager"

    const-string v1, "AdMobCallback.onAdImpression"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "RewardManager"

    const-string v1, "AdMobCallback.onAdShowedFullScreenContent"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
