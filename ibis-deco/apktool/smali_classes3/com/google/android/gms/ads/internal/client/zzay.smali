.class public final Lcom/google/android/gms/ads/internal/client/zzay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/google/android/gms/ads/internal/client/zzay;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/zzf;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzaw;

.field public c:Z

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Ljava/util/Random;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzay;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzay;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzk;

    .line 9
    .line 10
    const-string v3, "com.google.android.gms.ads.AdManagerCreatorImpl"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzi;

    .line 16
    .line 17
    const-string v4, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzfc;

    .line 23
    .line 24
    const-string v5, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/google/android/gms/internal/ads/zzboz;

    .line 30
    .line 31
    const-string v6, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    .line 32
    .line 33
    invoke-direct {v5, v6}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcac;

    .line 37
    .line 38
    const-string v7, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    .line 39
    .line 40
    invoke-direct {v6, v7}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/google/android/gms/ads/internal/client/zzl;

    .line 44
    .line 45
    const-string v8, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lcom/google/android/gms/dynamic/RemoteCreator;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/client/zzaw;-><init>(Lcom/google/android/gms/ads/internal/client/zzk;Lcom/google/android/gms/ads/internal/client/zzi;Lcom/google/android/gms/ads/internal/client/zzfc;Lcom/google/android/gms/internal/ads/zzboz;Lcom/google/android/gms/internal/ads/zzcac;Lcom/google/android/gms/ads/internal/client/zzl;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const v4, 0xfb1b728

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/util/Random;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/math/BigInteger;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v8, Ljava/math/BigInteger;

    .line 97
    .line 98
    invoke-direct {v8, v5, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move v9, v3

    .line 106
    :goto_0
    const/4 v10, 0x2

    .line 107
    if-ge v9, v10, :cond_0

    .line 108
    .line 109
    :try_start_0
    const-string v10, "MD5"

    .line 110
    .line 111
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    new-array v12, v11, [B

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10, v3, v12, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Ljava/math/BigInteger;

    .line 133
    .line 134
    invoke-direct {v10, v5, v12}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :catch_0
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzay;->b:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 150
    .line 151
    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/client/zzay;->c:Z

    .line 152
    .line 153
    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzay;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 154
    .line 155
    iput-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzay;->e:Ljava/util/Random;

    .line 156
    .line 157
    iput-object v8, p0, Lcom/google/android/gms/ads/internal/client/zzay;->f:Ljava/lang/String;

    .line 158
    .line 159
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzay;->c:Z

    .line 5
    .line 6
    return-void
.end method
