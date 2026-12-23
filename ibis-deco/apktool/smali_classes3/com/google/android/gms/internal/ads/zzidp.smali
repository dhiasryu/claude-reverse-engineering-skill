.class public final Lcom/google/android/gms/internal/ads/zzidp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhb;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lcom/google/android/gms/internal/ads/zzhoe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/google/android/gms/internal/ads/zzidp;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    aput-byte v0, v1, v0

    .line 10
    .line 11
    sput-object v1, Lcom/google/android/gms/internal/ads/zzidp;->b:[B

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhod;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhod;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzidg;->a:Lcom/google/android/gms/internal/ads/zzidg;

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhze;->b:Lcom/google/android/gms/internal/ads/zzhze;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhod;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/zzidg;->b:Lcom/google/android/gms/internal/ads/zzidg;

    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhze;->c:Lcom/google/android/gms/internal/ads/zzhze;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhod;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/ads/zzidg;->c:Lcom/google/android/gms/internal/ads/zzidg;

    .line 33
    .line 34
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhze;->d:Lcom/google/android/gms/internal/ads/zzhze;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhod;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhod;->b()Lcom/google/android/gms/internal/ads/zzhoe;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/google/android/gms/internal/ads/zzidp;->c:Lcom/google/android/gms/internal/ads/zzhoe;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhzk;)Lcom/google/android/gms/internal/ads/zzhhb;
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/zzhqq;->a:I

    .line 2
    .line 3
    const-string v0, "java.vendor"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "The Android Project"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnr;->a()Ljava/security/Provider;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzibl;->c(Lcom/google/android/gms/internal/ads/zzhzk;Ljava/security/Provider;)Lcom/google/android/gms/internal/ads/zzibl;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    new-instance v0, Ljava/security/NoSuchProviderException;

    .line 50
    .line 51
    const-string v1, "RSA-PKCS1.5 using Conscrypt is not supported."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzicx;->g:Lcom/google/android/gms/internal/ads/zzicx;

    .line 58
    .line 59
    const-string v1, "RSA"

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzicx;->a:Lfx4;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lfx4;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/security/KeyFactory;

    .line 68
    .line 69
    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhzk;->b:Ljava/math/BigInteger;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhzk;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzhzg;->b:Ljava/math/BigInteger;

    .line 76
    .line 77
    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    .line 85
    .line 86
    new-instance v1, Lix4;

    .line 87
    .line 88
    sget-object v2, Lcom/google/android/gms/internal/ads/zzidp;->c:Lcom/google/android/gms/internal/ads/zzhoe;

    .line 89
    .line 90
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzhzg;->d:Lcom/google/android/gms/internal/ads/zzhze;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhoe;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/google/android/gms/internal/ads/zzidg;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhzk;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidx;->b()[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhzg;->c:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 105
    .line 106
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhzf;->d:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    sget-object v3, Lcom/google/android/gms/internal/ads/zzidp;->b:[B

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/zzidp;->a:[B

    .line 118
    .line 119
    :goto_1
    invoke-direct {v1, v0, v2, p0, v3}, Lix4;-><init>(Ljava/security/interfaces/RSAPublicKey;Lcom/google/android/gms/internal/ads/zzidg;[B[B)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method


# virtual methods
.method public final a([B[B)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method
