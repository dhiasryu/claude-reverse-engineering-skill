.class public final Lcom/google/android/gms/internal/ads/zzidk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhsw;


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzhsu;)Lcom/google/android/gms/internal/ads/zzhsw;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhta;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsu;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhta;-><init>([B)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnr;->a()Ljava/security/Provider;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "AESCMAC"

    .line 21
    .line 22
    invoke-static {v2, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhtb;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhtb;-><init>([BLjava/security/Provider;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lth4;

    .line 37
    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {p0, v0, v2, v3, v1}, Lth4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    const-string v1, "Conscrypt not available"

    .line 48
    .line 49
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final d(I[B)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
