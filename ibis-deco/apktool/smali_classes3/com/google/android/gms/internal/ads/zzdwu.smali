.class public final Lcom/google/android/gms/internal/ads/zzdwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbrm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdfj;

.field public final b:Lcom/google/android/gms/internal/ads/zzcdf;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzflq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->l:Lcom/google/android/gms/internal/ads/zzcdf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->b:Lcom/google/android/gms/internal/ads/zzcdf;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 2
    .line 3
    sget-object v0, Lnd4;->j:Lnd4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->B0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 2
    .line 3
    sget-object v0, Lkd4;->k:Lkd4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->B0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g0(Lcom/google/android/gms/internal/ads/zzcdf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwu;->b:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcdf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcdf;->b:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccq;

    .line 17
    .line 18
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzccq;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lf94;

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdwu;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdwu;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzdka;->B0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
