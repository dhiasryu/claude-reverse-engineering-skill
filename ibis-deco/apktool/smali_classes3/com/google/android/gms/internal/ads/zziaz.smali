.class public final Lcom/google/android/gms/internal/ads/zziaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhha;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zziaz;->a:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhxv;)Lcom/google/android/gms/internal/ads/zziaz;
    .locals 6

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
    new-instance v1, Lcom/google/android/gms/internal/ads/zziaz;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhxv;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxv;->a:Lcom/google/android/gms/internal/ads/zzhyb;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyb;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhnn;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    array-length p0, v2

    .line 36
    new-instance v4, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-ne p0, v5, :cond_0

    .line 41
    .line 42
    sget-object p0, Lcom/google/android/gms/internal/ads/zziaz;->a:[B

    .line 43
    .line 44
    filled-new-array {p0, v2}, [[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzicj;->a([[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v4, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 53
    .line 54
    .line 55
    const-string p0, "Ed25519"

    .line 56
    .line 57
    invoke-static {p0, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    const-string p0, "Given private key\'s length is not 32"

    .line 66
    .line 67
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_1
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    .line 72
    .line 73
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 78
    .line 79
    const-string v0, "Ed25519SignJce requires the Conscrypt provider."

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method
