.class public final Lcom/google/android/gms/internal/ads/zzfmz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([B[BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    const/16 v1, 0xb

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhfy;

    .line 13
    .line 14
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzhfy;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhfy;->a()Lcom/google/android/gms/internal/ads/zzhvp;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgn;->a(Lcom/google/android/gms/internal/ads/zzhvp;)Lcom/google/android/gms/internal/ads/zzhgn;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :try_start_2
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string v1, "Parse keyset failed"

    .line 34
    .line 35
    invoke-direct {p2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    :catch_1
    move-exception p2

    .line 40
    const-string v1, "Failed to get keysethandle"

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 56
    .line 57
    const-string v2, "CryptoUtils.getHandle"

    .line 58
    .line 59
    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p2, v0

    .line 63
    :goto_0
    if-eqz p2, :cond_2

    .line 64
    .line 65
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhno;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string v2, "Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 80
    :catch_2
    move-exception v1

    .line 81
    :try_start_4
    invoke-static {v1}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhho;->a:Leq4;

    .line 85
    .line 86
    const-class v2, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 87
    .line 88
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzhgn;->f(Lcom/google/android/gms/internal/ads/zzhfz;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 93
    .line 94
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzhfw;->a([B[B)[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzear;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    const-string p2, "ds"

    .line 101
    .line 102
    const-string v1, "1"

    .line 103
    .line 104
    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/String;

    .line 108
    .line 109
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catch_3
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :catch_4
    move-exception p0

    .line 118
    :goto_2
    const-string p1, "Failed to decrypt "

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 134
    .line 135
    const-string p2, "CryptoUtils.decrypt"

    .line 136
    .line 137
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzear;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    const-string p2, "dsf"

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_3
    return-object v0
.end method
