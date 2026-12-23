.class public final Lcom/google/android/gms/internal/ads/zziba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhb;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/security/PublicKey;

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zziba;->e:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public constructor <init>([B[B[BLjava/security/Provider;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/ads/zziba;->e:[B

    .line 20
    .line 21
    filled-new-array {v0, p1}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzicj;->a([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 30
    .line 31
    .line 32
    const-string p1, "Ed25519"

    .line 33
    .line 34
    invoke-static {p1, p4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zziba;->a:Ljava/security/PublicKey;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zziba;->b:[B

    .line 45
    .line 46
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zziba;->c:[B

    .line 47
    .line 48
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zziba;->d:Ljava/security/Provider;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "Given public key\'s length is not 32."

    .line 52
    .line 53
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    .line 58
    .line 59
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zziba;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnr;->a()Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zziba;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhyb;->b:Lcom/google/android/gms/internal/ads/zzidx;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhyb;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyb;->a:Lcom/google/android/gms/internal/ads/zzhxu;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxu;->a:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 31
    .line 32
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhxt;->d:Lcom/google/android/gms/internal/ads/zzhxt;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq p0, v5, :cond_0

    .line 36
    .line 37
    new-array p0, v6, [B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array p0, v1, [B

    .line 41
    .line 42
    aput-byte v6, p0, v6

    .line 43
    .line 44
    :goto_0
    invoke-direct {v2, v3, v4, p0, v0}, Lcom/google/android/gms/internal/ads/zziba;-><init>([B[B[BLjava/security/Provider;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    .line 49
    .line 50
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 56
    .line 57
    const-string v0, "Ed25519VerifyJce requires the Conscrypt provider."

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziba;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    array-length v2, p1

    .line 5
    add-int/lit8 v3, v1, 0x40

    .line 6
    .line 7
    if-ne v2, v3, :cond_2

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhqq;->a([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "Ed25519"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziba;->d:Ljava/security/Provider;

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziba;->a:Ljava/security/PublicKey;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zziba;->c:[B

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x40

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0, p1, v1, p0}, Ljava/security/Signature;->verify([BII)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    :cond_0
    const-string p0, "Signature check failed."

    .line 46
    .line 47
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "Invalid signature (output prefix mismatch)"

    .line 52
    .line 53
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "Invalid signature length: 64"

    .line 58
    .line 59
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
