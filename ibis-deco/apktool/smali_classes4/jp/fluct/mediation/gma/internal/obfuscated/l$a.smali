.class public Ljp/fluct/mediation/gma/internal/obfuscated/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/l;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/l;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->b(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 5

    .line 1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 4
    .line 5
    iget-object p1, p1, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 12
    .line 13
    iget-object v0, v0, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ", unitID: "

    .line 24
    .line 25
    const-string v3, ", FluctErrorCode: "

    .line 26
    .line 27
    const-string v4, "failed to load. groupID: "

    .line 28
    .line 29
    invoke-static {v4, p1, v2, v0, v3}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 41
    .line 42
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 47
    .line 48
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->b(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p2, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lcom/google/android/gms/ads/AdError;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 5

    .line 1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 4
    .line 5
    iget-object p1, p1, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 12
    .line 13
    iget-object v0, v0, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ", unitID: "

    .line 24
    .line 25
    const-string v3, ", FluctErrorCode: "

    .line 26
    .line 27
    const-string v4, "failed to play. groupID: "

    .line 28
    .line 29
    invoke-static {v4, p1, v2, v0, v3}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 41
    .line 42
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 47
    .line 48
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p2, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Lcom/google/android/gms/ads/AdError;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->b(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->c(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onShouldReward()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->d(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->c(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/l$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/l;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/l;->a(Ljp/fluct/mediation/gma/internal/obfuscated/l;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->e(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
