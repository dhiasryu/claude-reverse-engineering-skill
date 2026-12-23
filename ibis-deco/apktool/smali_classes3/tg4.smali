.class public final Ltg4;
.super Lcom/google/android/gms/internal/ads/zzcdo;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzecu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzecu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcdo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    new-instance p0, Lya;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onAdImpression"

    .line 21
    .line 22
    iput-object v1, p0, Lya;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    new-instance p0, Lya;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onRewardedAdOpened"

    .line 21
    .line 22
    iput-object v1, p0, Lya;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    new-instance p0, Lya;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onRewardedAdFailedToShow"

    .line 21
    .line 22
    iput-object v1, p0, Lya;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lya;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g4(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    iget p0, p1, Lcom/google/android/gms/ads/internal/client/zze;->a:I

    .line 8
    .line 9
    new-instance p1, Lya;

    .line 10
    .line 11
    const-string v3, "rewarded"

    .line 12
    .line 13
    invoke-direct {p1, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p1, Lya;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "onRewardedAdFailedToShow"

    .line 23
    .line 24
    iput-object v1, p1, Lya;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, p1, Lya;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n1(Lcom/google/android/gms/internal/ads/zzcdj;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    new-instance p0, Lya;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onUserEarnedReward"

    .line 21
    .line 22
    iput-object v1, p0, Lya;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcdj;->K()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lya;->e:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcdj;->z1()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lya;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z1()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    new-instance p0, Lya;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onRewardedAdClosed"

    .line 21
    .line 22
    iput-object v1, p0, Lya;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zzk()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzecu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecu;->b:Lcom/google/android/gms/internal/ads/zzecj;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzecu;->a:J

    .line 6
    .line 7
    new-instance p0, Lya;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lya;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onAdClicked"

    .line 21
    .line 22
    iput-object v1, p0, Lya;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
