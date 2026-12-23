.class public final Ly61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly61;->a:I

    iput-object p1, p0, Ly61;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Ly61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzevw;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzevx;

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->c8:Ln74;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzevw;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->e8:Ln74;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->f8:Ln74;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, ","

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->d8:Ln74;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, ","

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhpi;->b:Lcom/google/android/gms/internal/ads/zzhpi;

    .line 102
    .line 103
    monitor-enter p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 104
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhpi;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string v2, "AES128_GCM"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhgt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    :try_start_2
    monitor-exit p0

    .line 121
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhgf;

    .line 122
    .line 123
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzhgf;-><init>(Lcom/google/android/gms/internal/ads/zzhgt;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhgn;->e(Lcom/google/android/gms/internal/ads/zzhgf;)Lcom/google/android/gms/internal/ads/zzhgn;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgn;->b()Lcom/google/android/gms/internal/ads/zzhvp;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 139
    :try_start_4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzifg;->h(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_4

    .line 150
    :catch_0
    move-exception p0

    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception p0

    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 159
    :goto_1
    :try_start_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const-string v2, "Serialize keyset failed"

    .line 162
    .line 163
    invoke-direct {v1, v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v1
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 167
    :catch_2
    move-exception p0

    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception v1

    .line 170
    goto :goto_2

    .line 171
    :cond_1
    :try_start_7
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 172
    .line 173
    const-string v2, "Name AES128_GCM does not exist"

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 180
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_2

    .line 181
    :goto_3
    const-string v1, "Failed to generate key"

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "CryptoUtils.generateKey"

    .line 195
    .line 196
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 199
    .line 200
    invoke-virtual {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x0

    .line 204
    new-array p0, p0, [B

    .line 205
    .line 206
    :goto_4
    const/16 v1, 0xb

    .line 207
    .line 208
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_2
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzevx;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Ly61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzext;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/media/AudioManager;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/zzt;->i:Lcom/google/android/gms/ads/internal/util/zzaa;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->a()F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/zzt;->i:Lcom/google/android/gms/ads/internal/util/zzaa;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-boolean v12, v1, Lcom/google/android/gms/ads/internal/util/zzaa;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/google/android/gms/internal/ads/zzexu;

    .line 32
    .line 33
    const/4 v10, -0x1

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, -0x1

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, -0x1

    .line 41
    const/4 v9, -0x1

    .line 42
    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzexu;-><init>(IZZIIIIIFZZ)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Ec:Ln74;

    .line 64
    .line 65
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 66
    .line 67
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 68
    .line 69
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzz;->f(Landroid/media/AudioManager;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v7, v0

    .line 92
    move v8, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, -0x1

    .line 95
    move v7, v0

    .line 96
    move v8, v7

    .line 97
    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    new-instance v2, Lcom/google/android/gms/internal/ads/zzexu;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzexu;-><init>(IZZIIIIIFZZ)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Ly61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfbk;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->b:Lcom/google/android/gms/internal/ads/zzeec;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbl;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->ta:Ln74;

    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeec;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzeec;->q:J

    .line 36
    .line 37
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x3e8

    .line 49
    .line 50
    div-long/2addr v5, v7

    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    const-string v1, "{}"

    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzeec;->o:Ljava/lang/String;

    .line 58
    .line 59
    const-wide v3, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzeec;->q:J

    .line 65
    .line 66
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeec;->o:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "{}"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeec;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    :try_start_2
    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    :goto_1
    monitor-enter p0

    .line 90
    move-object v3, v2

    .line 91
    :try_start_3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzeec;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    sget-object v4, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zzt;->o:Lcom/google/android/gms/ads/internal/util/zzax;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzax;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeec;->p:Lorg/json/JSONObject;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x1

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    move v3, v4

    .line 110
    move v4, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v5, v3

    .line 113
    move v3, v4

    .line 114
    move v4, v6

    .line 115
    :goto_2
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzeec;->w:J

    .line 116
    .line 117
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->Oa:Ln74;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 120
    .line 121
    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    cmp-long p0, v8, v10

    .line 132
    .line 133
    if-gez p0, :cond_4

    .line 134
    .line 135
    move v5, v7

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v5, v6

    .line 138
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfbl;-><init>(Ljava/lang/String;ZZZZ)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    throw v0

    .line 145
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    throw v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Ly61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfcd;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcd;->b:Lcom/google/android/gms/internal/ads/zzebz;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfce;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->O8:Ln74;

    .line 16
    .line 17
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzebz;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzebz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/google/android/gms/internal/ads/zzecc;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-direct {v5, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    monitor-exit p0

    .line 83
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfce;-><init>(Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method private final e()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Ly61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfcp;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcp;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfcp;->c:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfmj;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgey;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgey;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgey;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgey;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->d4:Ln74;

    .line 27
    .line 28
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzfcq;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    if-nez v7, :cond_1

    .line 54
    .line 55
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->Z3:Ln74;

    .line 56
    .line 57
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    :cond_1
    if-eqz v7, :cond_3

    .line 74
    .line 75
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->b4:Ln74;

    .line 76
    .line 77
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgfc;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgfc;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->k4:Ln74;

    .line 98
    .line 99
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzj;->l()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-class v1, Lcom/google/android/gms/internal/ads/zzgfc;

    .line 129
    .line 130
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lan4;->a(JZLjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    monitor-exit v1

    .line 138
    move-object v1, v4

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :try_start_2
    throw v0

    .line 143
    :cond_3
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->h4:Ln74;

    .line 144
    .line 145
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 146
    .line 147
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 148
    .line 149
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfcp;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 162
    .line 163
    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 164
    .line 165
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->g4:Ln74;

    .line 166
    .line 167
    iget-object v8, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 168
    .line 169
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-ge v4, v6, :cond_4

    .line 180
    .line 181
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgfd;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgfd;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgfd;->g()V

    .line 186
    .line 187
    .line 188
    :cond_4
    if-nez v7, :cond_5

    .line 189
    .line 190
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->a4:Ln74;

    .line 191
    .line 192
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 193
    .line 194
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_6

    .line 205
    .line 206
    :cond_5
    if-eqz v7, :cond_9

    .line 207
    .line 208
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->c4:Ln74;

    .line 209
    .line 210
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgfd;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgfd;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgez;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgez;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfcp;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 233
    .line 234
    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 235
    .line 236
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->g4:Ln74;

    .line 237
    .line 238
    iget-object v9, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 239
    .line 240
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-lt v4, v6, :cond_8

    .line 251
    .line 252
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->l4:Ln74;

    .line 253
    .line 254
    iget-object v4, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 255
    .line 256
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 267
    .line 268
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/zzj;->l()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-class v2, Lcom/google/android/gms/internal/ads/zzgfd;

    .line 282
    .line 283
    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 284
    :try_start_3
    iget-object v4, v8, Lan4;->g:Lcom/google/android/gms/internal/ads/zzgez;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-class v5, Lcom/google/android/gms/internal/ads/zzgez;

    .line 290
    .line 291
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    :try_start_4
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzgez;->a:Lth4;

    .line 293
    .line 294
    const-string v6, "paidv2_publisher_option"

    .line 295
    .line 296
    iget-object v4, v4, Lth4;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Landroid/content/SharedPreferences;

    .line 299
    .line 300
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 305
    if-nez v4, :cond_7

    .line 306
    .line 307
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgey;

    .line 308
    .line 309
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzgey;-><init>()V

    .line 310
    .line 311
    .line 312
    monitor-exit v2

    .line 313
    :goto_1
    move-object v2, v4

    .line 314
    goto :goto_2

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    goto :goto_3

    .line 317
    :cond_7
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-virtual/range {v8 .. v13}, Lan4;->a(JZLjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgey;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    goto :goto_1

    .line 325
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-class v4, Lcom/google/android/gms/internal/ads/zzgez;

    .line 329
    .line 330
    monitor-enter v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 331
    :try_start_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzgez;->a:Lth4;

    .line 332
    .line 333
    const-string v6, "paidv2_publisher_option"

    .line 334
    .line 335
    iget-object v5, v5, Lth4;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Landroid/content/SharedPreferences;

    .line 338
    .line 339
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    monitor-exit v4

    .line 344
    goto :goto_4

    .line 345
    :catchall_2
    move-exception v0

    .line 346
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 347
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 350
    :try_start_a
    throw v0

    .line 351
    :goto_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 352
    :try_start_b
    throw v0

    .line 353
    :cond_8
    move v5, v3

    .line 354
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-class v4, Lcom/google/android/gms/internal/ads/zzgez;

    .line 358
    .line 359
    monitor-enter v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 360
    :try_start_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgez;->a:Lth4;

    .line 361
    .line 362
    const-string v6, "paidv2_user_option"

    .line 363
    .line 364
    iget-object v0, v0, Lth4;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Landroid/content/SharedPreferences;

    .line 367
    .line 368
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    monitor-exit v4

    .line 373
    move-object v4, v2

    .line 374
    move v6, v3

    .line 375
    goto :goto_5

    .line 376
    :catchall_4
    move-exception v0

    .line 377
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 378
    :try_start_d
    throw v0

    .line 379
    :cond_9
    move-object v4, v2

    .line 380
    move v5, v3

    .line 381
    move v6, v5

    .line 382
    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 383
    .line 384
    move-object v3, v1

    .line 385
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfcq;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/zzgey;ZZZ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :goto_6
    const-string v1, "PerAppIdSignal"

    .line 390
    .line 391
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 392
    .line 393
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 394
    .line 395
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcp;->c:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 399
    .line 400
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfmj;->a()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfcq;-><init>(Z)V

    .line 407
    .line 408
    .line 409
    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly61;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdj;

    .line 19
    .line 20
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 21
    .line 22
    new-instance v10, Lcom/google/android/gms/internal/ads/zzfdk;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfdj;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->f(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfdj;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 43
    .line 44
    iget-object v13, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x3e8

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v14, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v14, v8

    .line 60
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    move v15, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 69
    .line 70
    move v15, v3

    .line 71
    :goto_2
    invoke-static {v2, v1, v9}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    invoke-static {v2, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdj;->d:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v18, v0

    .line 82
    .line 83
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/internal/ads/zzfdk;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v10

    .line 87
    :pswitch_0
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdf;

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfdf;->a:Lcom/google/android/gms/internal/ads/zzcfd;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdf;->c:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->a(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfdg;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzfdg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    move-object v10, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v10, v3

    .line 123
    :goto_3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    move-object v11, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v11, v3

    .line 132
    :goto_4
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    move-object v12, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v12, v3

    .line 141
    :goto_5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->a(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eq v8, v0, :cond_7

    .line 146
    .line 147
    move-object v0, v7

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    const-string v0, "fa"

    .line 150
    .line 151
    :goto_6
    const-string v2, "TIME_OUT"

    .line 152
    .line 153
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->T0:Ln74;

    .line 160
    .line 161
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v7, v2

    .line 170
    check-cast v7, Ljava/lang/Long;

    .line 171
    .line 172
    :cond_8
    move-object v14, v7

    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    move-object v13, v1

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move-object v13, v0

    .line 178
    :goto_7
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfdg;

    .line 179
    .line 180
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzfdg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    :goto_8
    return-object v9

    .line 184
    :pswitch_1
    invoke-direct {v0}, Ly61;->e()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_2
    invoke-direct {v0}, Ly61;->d()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_3
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbv;

    .line 197
    .line 198
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbw;

    .line 199
    .line 200
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfbv;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 201
    .line 202
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfbv;->c:Landroid/content/pm/PackageInfo;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbv;->d:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 205
    .line 206
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfbw;-><init>(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/ads/internal/util/zzg;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_4
    invoke-direct {v0}, Ly61;->c()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_5
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbd;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/Set;

    .line 220
    .line 221
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->V6:Ln74;

    .line 222
    .line 223
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 224
    .line 225
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 226
    .line 227
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfbd;->b:Landroid/view/ViewGroup;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    const-string v4, "banner"

    .line 244
    .line 245
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbe;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbe;-><init>(Ljava/lang/Boolean;)V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->W6:Ln74;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    const-string v2, "native"

    .line 282
    .line 283
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbd;->c:Landroid/content/Context;

    .line 290
    .line 291
    instance-of v1, v0, Landroid/app/Activity;

    .line 292
    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbe;

    .line 296
    .line 297
    check-cast v0, Landroid/app/Activity;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 310
    .line 311
    const/high16 v3, 0x1000000

    .line 312
    .line 313
    and-int/2addr v2, v3

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_b
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 332
    .line 333
    and-int/lit16 v0, v0, 0x200

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    move v8, v9

    .line 339
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    :catch_0
    :goto_a
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/zzfbe;-><init>(Ljava/lang/Boolean;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v1

    .line 347
    goto :goto_b

    .line 348
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbe;

    .line 349
    .line 350
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzfbe;-><init>(Ljava/lang/Boolean;)V

    .line 351
    .line 352
    .line 353
    :goto_b
    return-object v0

    .line 354
    :pswitch_6
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfaz;

    .line 357
    .line 358
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfba;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfaz;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 363
    .line 364
    const-string v2, "requester_type_2"

    .line 365
    .line 366
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfba;-><init>(Z)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_7
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfav;

    .line 381
    .line 382
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaw;

    .line 383
    .line 384
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfav;->a:Landroid/content/Context;

    .line 389
    .line 390
    const-string v2, "display"

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    .line 397
    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    array-length v0, v0

    .line 407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    :cond_e
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/zzfaw;-><init>(Ljava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_8
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfao;

    .line 418
    .line 419
    const-string v1, "mobileads_consent"

    .line 420
    .line 421
    const-string v2, "IABConsent_CMPPresent"

    .line 422
    .line 423
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfao;->a:Landroid/content/Context;

    .line 424
    .line 425
    const-string v3, ""

    .line 426
    .line 427
    new-instance v4, Loj4;

    .line 428
    .line 429
    sget-object v6, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 430
    .line 431
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 432
    .line 433
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->d7:Ln74;

    .line 434
    .line 435
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 436
    .line 437
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 438
    .line 439
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_f

    .line 450
    .line 451
    move-object v6, v3

    .line 452
    goto :goto_c

    .line 453
    :cond_f
    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const-string v10, "consent_string"

    .line 458
    .line 459
    invoke-interface {v6, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    :goto_c
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjr;->f7:Ln74;

    .line 464
    .line 465
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    check-cast v10, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_10

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_10
    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string v10, "fc_consent"

    .line 483
    .line 484
    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :goto_d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->e7:Ln74;

    .line 489
    .line 490
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_11

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_11
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Landroid/os/Bundle;

    .line 508
    .line 509
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_12

    .line 517
    .line 518
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    :cond_12
    const-string v2, "IABConsent_SubjectToGDPR"

    .line 526
    .line 527
    const-string v8, "IABConsent_ConsentString"

    .line 528
    .line 529
    const-string v10, "IABConsent_ParsedPurposeConsents"

    .line 530
    .line 531
    const-string v11, "IABConsent_ParsedVendorConsents"

    .line 532
    .line 533
    filled-new-array {v2, v8, v10, v11}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_e
    if-ge v9, v5, :cond_14

    .line 538
    .line 539
    aget-object v8, v2, v9

    .line 540
    .line 541
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_13

    .line 546
    .line 547
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v1, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_14
    move-object v7, v1

    .line 558
    :goto_f
    invoke-direct {v4, v7, v6, v3}, Loj4;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v4

    .line 562
    :pswitch_9
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeyp;

    .line 565
    .line 566
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeyp;->d:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 567
    .line 568
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeyp;->b:Lcom/google/android/gms/internal/ads/zzdys;

    .line 569
    .line 570
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeyp;->c:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->b5:Ln74;

    .line 578
    .line 579
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 580
    .line 581
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 582
    .line 583
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_15

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_15
    if-eqz v1, :cond_18

    .line 597
    .line 598
    if-eqz v0, :cond_18

    .line 599
    .line 600
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzdys;->d:Z

    .line 601
    .line 602
    if-nez v3, :cond_16

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdys;->a()V

    .line 605
    .line 606
    .line 607
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->c5:Ln74;

    .line 608
    .line 609
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_16

    .line 620
    .line 621
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdys;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 622
    .line 623
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-nez v3, :cond_16

    .line 628
    .line 629
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 630
    .line 631
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    new-instance v5, Ldg4;

    .line 638
    .line 639
    invoke-direct {v5, v2, v9}, Ldg4;-><init>(Lcom/google/android/gms/internal/ads/zzdys;I)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/zzj;->c:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_16
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdys;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ljava/util/Map;

    .line 654
    .line 655
    if-eqz v3, :cond_18

    .line 656
    .line 657
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Lorg/json/JSONObject;

    .line 662
    .line 663
    if-eqz v5, :cond_17

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_17
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzdys;->e:Lorg/json/JSONObject;

    .line 667
    .line 668
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzdyu;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_18

    .line 673
    .line 674
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    move-object v5, v0

    .line 679
    check-cast v5, Lorg/json/JSONObject;

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_18
    :goto_10
    move-object v5, v7

    .line 683
    :goto_11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->d5:Ln74;

    .line 684
    .line 685
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_19

    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_19
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzdys;->b:Lorg/json/JSONObject;

    .line 699
    .line 700
    :goto_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeyq;

    .line 701
    .line 702
    invoke-direct {v0, v5, v7}, Lcom/google/android/gms/internal/ads/zzeyq;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_a
    const-string v1, "status"

    .line 707
    .line 708
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeya;

    .line 711
    .line 712
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Jd:Ln74;

    .line 713
    .line 714
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 715
    .line 716
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 717
    .line 718
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 729
    .line 730
    if-eqz v2, :cond_1d

    .line 731
    .line 732
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeya;->b:Landroid/content/Context;

    .line 733
    .line 734
    const-string v7, "batterymanager"

    .line 735
    .line 736
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Landroid/os/BatteryManager;

    .line 741
    .line 742
    if-eqz v2, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v2, v5}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    int-to-double v10, v5

    .line 749
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 750
    .line 751
    div-double/2addr v10, v12

    .line 752
    :cond_1a
    if-eqz v2, :cond_1b

    .line 753
    .line 754
    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    goto :goto_15

    .line 759
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeya;->a()Landroid/content/Intent;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eqz v0, :cond_1c

    .line 764
    .line 765
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eq v0, v3, :cond_20

    .line 770
    .line 771
    if-ne v0, v4, :cond_1c

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_1c
    move v8, v9

    .line 775
    goto :goto_14

    .line 776
    :cond_1d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeya;->a()Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_1e

    .line 781
    .line 782
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eq v1, v3, :cond_1f

    .line 787
    .line 788
    if-ne v1, v4, :cond_1e

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_1e
    move v8, v9

    .line 792
    :cond_1f
    :goto_13
    if-eqz v0, :cond_20

    .line 793
    .line 794
    const-string v1, "level"

    .line 795
    .line 796
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    const-string v2, "scale"

    .line 801
    .line 802
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    int-to-double v1, v1

    .line 807
    int-to-double v3, v0

    .line 808
    div-double v10, v1, v3

    .line 809
    .line 810
    :cond_20
    :goto_14
    move v0, v8

    .line 811
    :goto_15
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeyb;

    .line 812
    .line 813
    invoke-direct {v1, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzeyb;-><init>(ZD)V

    .line 814
    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_b
    invoke-direct {v0}, Ly61;->b()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_c
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lcom/google/android/gms/internal/ads/zzexp;

    .line 825
    .line 826
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzexp;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 827
    .line 828
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzexq;->a(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/internal/ads/zzexq;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_d
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/google/android/gms/internal/ads/zzewy;

    .line 836
    .line 837
    new-instance v1, Lcom/google/android/gms/internal/ads/zzewz;

    .line 838
    .line 839
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzewy;->c:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 840
    .line 841
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzewy;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 842
    .line 843
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 844
    .line 845
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcgm;->g:Z

    .line 846
    .line 847
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzewz;-><init>(Lcom/google/android/gms/ads/internal/client/zzx;Z)V

    .line 848
    .line 849
    .line 850
    return-object v1

    .line 851
    :pswitch_e
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Landroid/content/ContentResolver;

    .line 854
    .line 855
    const-string v1, "limit_ad_tracking"

    .line 856
    .line 857
    const-string v2, "advertising_id"

    .line 858
    .line 859
    new-instance v3, Lcom/google/android/gms/internal/ads/zzewv;

    .line 860
    .line 861
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v0, v1, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-ne v0, v8, :cond_21

    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_21
    move v8, v9

    .line 873
    :goto_16
    invoke-direct {v3, v2, v8}, Lcom/google/android/gms/internal/ads/zzewv;-><init>(Ljava/lang/String;Z)V

    .line 874
    .line 875
    .line 876
    return-object v3

    .line 877
    :pswitch_f
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 878
    .line 879
    move-object v1, v0

    .line 880
    check-cast v1, Lcom/google/android/gms/internal/ads/zzewn;

    .line 881
    .line 882
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->b2:Ln74;

    .line 883
    .line 884
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 885
    .line 886
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 887
    .line 888
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Ljava/lang/String;

    .line 893
    .line 894
    const-string v2, ";"

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v2, Landroid/os/Bundle;

    .line 905
    .line 906
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 907
    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    :catch_1
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_25

    .line 918
    .line 919
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v4, v0

    .line 924
    check-cast v4, Ljava/lang/String;

    .line 925
    .line 926
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzewn;->b:Lcom/google/android/gms/internal/ads/zzdyn;

    .line 927
    .line 928
    new-instance v5, Lorg/json/JSONObject;

    .line 929
    .line 930
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzdyn;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfnh;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfnh;->a()Z

    .line 938
    .line 939
    .line 940
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzewn;->c:Lcom/google/android/gms/internal/ads/zzedh;

    .line 941
    .line 942
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzedh;->b:Z

    .line 943
    .line 944
    new-instance v6, Landroid/os/Bundle;

    .line 945
    .line 946
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 947
    .line 948
    .line 949
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->pd:Ln74;

    .line 950
    .line 951
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 952
    .line 953
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 954
    .line 955
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 962
    .line 963
    .line 964
    move-result v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_1 .. :try_end_1} :catch_1

    .line 965
    if-eqz v7, :cond_22

    .line 966
    .line 967
    if-eqz v0, :cond_23

    .line 968
    .line 969
    :cond_22
    :try_start_2
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 970
    .line 971
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwj;->zzI()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 972
    .line 973
    .line 974
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 975
    if-eqz v0, :cond_23

    .line 976
    .line 977
    :try_start_3
    const-string v7, "sdk_version"

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbyu;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    goto :goto_18

    .line 987
    :catchall_0
    move-exception v0

    .line 988
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 989
    .line 990
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    throw v7
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_3 .. :try_end_3} :catch_2

    .line 994
    :catch_2
    :cond_23
    :goto_18
    :try_start_4
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 995
    .line 996
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwj;->y()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 997
    .line 998
    .line 999
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1000
    if-eqz v0, :cond_24

    .line 1001
    .line 1002
    :try_start_5
    const-string v5, "adapter_version"

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbyu;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_19

    .line 1012
    :catchall_1
    move-exception v0

    .line 1013
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 1014
    .line 1015
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1016
    .line 1017
    .line 1018
    throw v5
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_5 .. :try_end_5} :catch_3

    .line 1019
    :catch_3
    :cond_24
    :goto_19
    :try_start_6
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_6 .. :try_end_6} :catch_1

    .line 1020
    .line 1021
    .line 1022
    goto :goto_17

    .line 1023
    :cond_25
    new-instance v0, Lcom/google/android/gms/internal/ads/zzewo;

    .line 1024
    .line 1025
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzewo;-><init>(Landroid/os/Bundle;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->pd:Ln74;

    .line 1029
    .line 1030
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1031
    .line 1032
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_26

    .line 1045
    .line 1046
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzewn;->d:Lcom/google/android/gms/internal/ads/zzewp;

    .line 1047
    .line 1048
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzewp;->b:Lcom/google/android/gms/internal/ads/zzewo;

    .line 1049
    .line 1050
    :cond_26
    return-object v0

    .line 1051
    :pswitch_10
    invoke-direct {v0}, Ly61;->a()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_11
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lcom/google/android/gms/internal/ads/zzevp;

    .line 1059
    .line 1060
    new-instance v1, Lcom/google/android/gms/internal/ads/zzevq;

    .line 1061
    .line 1062
    new-instance v2, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzevp;->d:Landroid/view/ViewGroup;

    .line 1068
    .line 1069
    :goto_1a
    if-eqz v3, :cond_29

    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    if-nez v4, :cond_27

    .line 1076
    .line 1077
    goto :goto_1c

    .line 1078
    :cond_27
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 1079
    .line 1080
    if-eqz v5, :cond_28

    .line 1081
    .line 1082
    move-object v5, v4

    .line 1083
    check-cast v5, Landroid/view/ViewGroup;

    .line 1084
    .line 1085
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    goto :goto_1b

    .line 1090
    :cond_28
    move v3, v6

    .line 1091
    :goto_1b
    new-instance v5, Landroid/os/Bundle;

    .line 1092
    .line 1093
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    const-string v8, "type"

    .line 1105
    .line 1106
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const-string v7, "index_of_child"

    .line 1110
    .line 1111
    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    instance-of v3, v4, Landroid/view/View;

    .line 1118
    .line 1119
    if-eqz v3, :cond_29

    .line 1120
    .line 1121
    move-object v3, v4

    .line 1122
    check-cast v3, Landroid/view/View;

    .line 1123
    .line 1124
    goto :goto_1a

    .line 1125
    :cond_29
    :goto_1c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzevp;->c:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 1126
    .line 1127
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzevp;->b:Landroid/content/Context;

    .line 1128
    .line 1129
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfmj;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 1130
    .line 1131
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzevq;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/util/ArrayList;)V

    .line 1132
    .line 1133
    .line 1134
    return-object v1

    .line 1135
    :pswitch_12
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lcom/google/android/gms/internal/ads/zzelr;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    return-object v0

    .line 1144
    :pswitch_13
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lcom/google/android/gms/internal/ads/zzekg;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    return-object v0

    .line 1153
    :pswitch_14
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1156
    .line 1157
    if-nez v0, :cond_2a

    .line 1158
    .line 1159
    const-string v0, ""

    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :cond_2a
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->y1:Ln74;

    .line 1163
    .line 1164
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1165
    .line 1166
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1167
    .line 1168
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    check-cast v1, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    :goto_1d
    return-object v0

    .line 1179
    :pswitch_15
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lcom/google/android/gms/internal/ads/zzckt;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1187
    .line 1188
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->j:Lcom/google/android/gms/internal/ads/zzbhy;

    .line 1189
    .line 1190
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 1191
    .line 1192
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbhy;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    monitor-enter v3

    .line 1195
    :try_start_7
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbhy;->f:Lcom/google/android/gms/internal/ads/zzbie;

    .line 1196
    .line 1197
    const-wide/16 v5, -0x2

    .line 1198
    .line 1199
    if-nez v4, :cond_2b

    .line 1200
    .line 1201
    monitor-exit v3

    .line 1202
    goto :goto_1e

    .line 1203
    :catchall_2
    move-exception v0

    .line 1204
    goto :goto_1f

    .line 1205
    :cond_2b
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbhy;->d:Lcom/google/android/gms/internal/ads/zzbib;

    .line 1206
    .line 1207
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbib;->J()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1211
    if-eqz v4, :cond_2c

    .line 1212
    .line 1213
    :try_start_8
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbhy;->f:Lcom/google/android/gms/internal/ads/zzbie;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzbff;->N(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v1

    .line 1230
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1231
    .line 1232
    .line 1233
    :try_start_9
    monitor-exit v3

    .line 1234
    move-wide v5, v1

    .line 1235
    goto :goto_1e

    .line 1236
    :catch_4
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1237
    .line 1238
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 1239
    .line 1240
    .line 1241
    :cond_2c
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1242
    :goto_1e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    return-object v0

    .line 1247
    :goto_1f
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1248
    throw v0

    .line 1249
    :pswitch_16
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjw;

    .line 1252
    .line 1253
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcjw;->c:Lcom/google/android/gms/internal/ads/zzcke;

    .line 1254
    .line 1255
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcjw;->d:Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcjw;->e:[Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzcke;->j(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcjw;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    .line 1268
    :pswitch_17
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1271
    .line 1272
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgh;->e:Landroid/content/Context;

    .line 1273
    .line 1274
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzccr;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    new-instance v1, Ljava/util/ArrayList;

    .line 1279
    .line 1280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    :try_start_b
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1292
    .line 1293
    const/16 v4, 0x1000

    .line 1294
    .line 1295
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_5

    .line 1299
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1300
    .line 1301
    if-eqz v2, :cond_2e

    .line 1302
    .line 1303
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1304
    .line 1305
    if-eqz v2, :cond_2e

    .line 1306
    .line 1307
    :goto_20
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1308
    .line 1309
    array-length v4, v2

    .line 1310
    if-ge v9, v4, :cond_2e

    .line 1311
    .line 1312
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1313
    .line 1314
    aget v4, v4, v9

    .line 1315
    .line 1316
    and-int/2addr v4, v3

    .line 1317
    if-eqz v4, :cond_2d

    .line 1318
    .line 1319
    aget-object v2, v2, v9

    .line 1320
    .line 1321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 1325
    .line 1326
    goto :goto_20

    .line 1327
    :catch_5
    :cond_2e
    return-object v1

    .line 1328
    :pswitch_18
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    move-object v10, v0

    .line 1331
    check-cast v10, Ll94;

    .line 1332
    .line 1333
    iget-object v0, v10, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 1334
    .line 1335
    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 1336
    .line 1337
    monitor-enter v1

    .line 1338
    :try_start_c
    iget v3, v0, Lcom/android/billingclient/api/a;->b:I

    .line 1339
    .line 1340
    if-ne v3, v2, :cond_2f

    .line 1341
    .line 1342
    monitor-exit v1

    .line 1343
    goto/16 :goto_30

    .line 1344
    .line 1345
    :catchall_3
    move-exception v0

    .line 1346
    goto/16 :goto_31

    .line 1347
    .line 1348
    :cond_2f
    iget v3, v0, Lcom/android/billingclient/api/a;->b:I

    .line 1349
    .line 1350
    if-ne v3, v8, :cond_30

    .line 1351
    .line 1352
    move v14, v8

    .line 1353
    goto :goto_21

    .line 1354
    :cond_30
    move v14, v9

    .line 1355
    :goto_21
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1356
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_31

    .line 1361
    .line 1362
    const-string v1, "accountName"

    .line 1363
    .line 1364
    invoke-static {v1, v7}, Lb94;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    iget-object v3, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 1369
    .line 1370
    iget-object v5, v0, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 1371
    .line 1372
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v5

    .line 1376
    invoke-static {v3, v5, v6, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_22

    .line 1380
    :cond_31
    move-object v1, v7

    .line 1381
    :goto_22
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1382
    .line 1383
    iget-object v5, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 1384
    .line 1385
    monitor-enter v5

    .line 1386
    :try_start_d
    iget-object v6, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 1387
    .line 1388
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1389
    iget-object v0, v10, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 1390
    .line 1391
    if-nez v6, :cond_32

    .line 1392
    .line 1393
    invoke-virtual {v0, v9}, Lcom/android/billingclient/api/a;->D(I)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1397
    .line 1398
    sget-object v2, Lqe4;->j:Lgn;

    .line 1399
    .line 1400
    invoke-virtual {v0, v2, v1}, Lcom/android/billingclient/api/a;->C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v10, v2}, Ll94;->d(Lgn;)V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_30

    .line 1407
    .line 1408
    :cond_32
    iget-object v0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    :try_start_e
    const-string v5, "inapp"

    .line 1415
    .line 1416
    const/16 v11, 0x19

    .line 1417
    .line 1418
    invoke-interface {v6, v11, v0, v5}, Lcom/google/android/gms/internal/play_billing/zzar;->x2(ILjava/lang/String;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    move-result v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 1422
    if-nez v5, :cond_35

    .line 1423
    .line 1424
    iget-object v1, v10, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 1425
    .line 1426
    iget-object v0, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1427
    .line 1428
    const-class v0, Lxi4;

    .line 1429
    .line 1430
    monitor-enter v0

    .line 1431
    monitor-exit v0

    .line 1432
    const-class v0, Lxi4;

    .line 1433
    .line 1434
    monitor-enter v0

    .line 1435
    monitor-exit v0

    .line 1436
    const-class v0, Lxi4;

    .line 1437
    .line 1438
    monitor-enter v0

    .line 1439
    monitor-exit v0

    .line 1440
    const-class v0, Lxi4;

    .line 1441
    .line 1442
    monitor-enter v0

    .line 1443
    monitor-exit v0

    .line 1444
    const-wide/16 v2, 0x64

    .line 1445
    .line 1446
    move-object v0, v7

    .line 1447
    :goto_23
    int-to-long v4, v9

    .line 1448
    const-wide/16 v11, 0x3

    .line 1449
    .line 1450
    cmp-long v4, v4, v11

    .line 1451
    .line 1452
    if-gtz v4, :cond_34

    .line 1453
    .line 1454
    :try_start_f
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    new-instance v5, Landroid/os/Bundle;

    .line 1459
    .line 1460
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    const-string v11, "callingPackage"

    .line 1464
    .line 1465
    iget-object v12, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1466
    .line 1467
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v12

    .line 1471
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v11, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 1475
    .line 1476
    iget-object v12, v1, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 1477
    .line 1478
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v12

    .line 1482
    invoke-static {v11, v12, v13, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v11, v1, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 1486
    .line 1487
    if-eqz v11, :cond_33

    .line 1488
    .line 1489
    const-string v11, "enablePendingPurchases"

    .line 1490
    .line 1491
    invoke-virtual {v5, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_24

    .line 1495
    :catch_6
    move-exception v0

    .line 1496
    goto :goto_25

    .line 1497
    :catch_7
    move-exception v0

    .line 1498
    goto :goto_26

    .line 1499
    :cond_33
    :goto_24
    iget-object v11, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1500
    .line 1501
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v11

    .line 1505
    new-instance v12, Lfa4;

    .line 1506
    .line 1507
    invoke-direct {v12, v1, v10, v0, v9}, Lfa4;-><init>(Lcom/android/billingclient/api/a;Ll94;Ljava/lang/Boolean;I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v6, v11, v5, v12}, Lcom/google/android/gms/internal/play_billing/zzar;->p4(Ljava/lang/String;Landroid/os/Bundle;Lfa4;)V
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_30

    .line 1514
    .line 1515
    :goto_25
    if-eqz v4, :cond_34

    .line 1516
    .line 1517
    const-string v4, "BillingClient"

    .line 1518
    .line 1519
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    :try_start_10
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1523
    .line 1524
    .line 1525
    long-to-double v2, v2

    .line 1526
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 1527
    .line 1528
    mul-double/2addr v2, v4

    .line 1529
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v2

    .line 1538
    double-to-long v2, v2

    .line 1539
    add-int/lit8 v9, v9, 0x1

    .line 1540
    .line 1541
    goto :goto_23

    .line 1542
    :catch_8
    move-exception v0

    .line 1543
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v10, v0, v14, v9}, Ll94;->e(Ljava/lang/Exception;ZI)V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_30

    .line 1554
    .line 1555
    :goto_26
    invoke-virtual {v10, v0, v14, v9}, Ll94;->e(Ljava/lang/Exception;ZI)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_30

    .line 1559
    .line 1560
    :cond_34
    invoke-virtual {v10, v0, v14, v9}, Ll94;->e(Ljava/lang/Exception;ZI)V

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_30

    .line 1564
    .line 1565
    :cond_35
    const/16 v5, 0x1d

    .line 1566
    .line 1567
    move v12, v2

    .line 1568
    move v11, v5

    .line 1569
    :goto_27
    if-lt v11, v2, :cond_38

    .line 1570
    .line 1571
    :try_start_11
    const-string v12, "BillingClient"

    .line 1572
    .line 1573
    const-string v13, "trying subs apiVersion: "

    .line 1574
    .line 1575
    invoke-static {v11, v13}, Lv55;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v13

    .line 1579
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    if-nez v1, :cond_36

    .line 1583
    .line 1584
    const-string v12, "subs"

    .line 1585
    .line 1586
    invoke-interface {v6, v11, v0, v12}, Lcom/google/android/gms/internal/play_billing/zzar;->x2(ILjava/lang/String;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v12

    .line 1590
    goto :goto_28

    .line 1591
    :catch_9
    move-exception v0

    .line 1592
    goto/16 :goto_2f

    .line 1593
    .line 1594
    :cond_36
    const-string v12, "subs"

    .line 1595
    .line 1596
    invoke-interface {v6, v11, v0, v12, v1}, Lcom/google/android/gms/internal/play_billing/zzar;->r4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v12

    .line 1600
    :goto_28
    if-nez v12, :cond_37

    .line 1601
    .line 1602
    const-string v13, "BillingClient"

    .line 1603
    .line 1604
    const-string v15, "highestLevelSupportedForSubs: "

    .line 1605
    .line 1606
    invoke-static {v11, v15}, Lv55;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v15

    .line 1610
    invoke-static {v13, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_29

    .line 1614
    :cond_37
    add-int/lit8 v11, v11, -0x1

    .line 1615
    .line 1616
    goto :goto_27

    .line 1617
    :cond_38
    move v11, v9

    .line 1618
    :goto_29
    iget-object v13, v10, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 1619
    .line 1620
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    if-lt v11, v2, :cond_39

    .line 1624
    .line 1625
    goto :goto_2a

    .line 1626
    :cond_39
    move v8, v9

    .line 1627
    :goto_2a
    iput-boolean v8, v13, Lcom/android/billingclient/api/a;->k:Z

    .line 1628
    .line 1629
    if-ge v11, v2, :cond_3a

    .line 1630
    .line 1631
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->j:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1632
    .line 1633
    const-string v8, "BillingClient"

    .line 1634
    .line 1635
    const-string v11, "In-app billing API does not support subscription on this device."

    .line 1636
    .line 1637
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    :cond_3a
    :goto_2b
    if-lt v5, v2, :cond_3d

    .line 1641
    .line 1642
    const-string v8, "BillingClient"

    .line 1643
    .line 1644
    const-string v11, "trying inapp apiVersion: "

    .line 1645
    .line 1646
    invoke-static {v5, v11}, Lv55;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v11

    .line 1650
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    if-nez v1, :cond_3b

    .line 1654
    .line 1655
    const-string v8, "inapp"

    .line 1656
    .line 1657
    invoke-interface {v6, v5, v0, v8}, Lcom/google/android/gms/internal/play_billing/zzar;->x2(ILjava/lang/String;Ljava/lang/String;)I

    .line 1658
    .line 1659
    .line 1660
    move-result v8

    .line 1661
    :goto_2c
    move v12, v8

    .line 1662
    goto :goto_2d

    .line 1663
    :cond_3b
    const-string v8, "inapp"

    .line 1664
    .line 1665
    invoke-interface {v6, v5, v0, v8, v1}, Lcom/google/android/gms/internal/play_billing/zzar;->r4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v8

    .line 1669
    goto :goto_2c

    .line 1670
    :goto_2d
    if-nez v12, :cond_3c

    .line 1671
    .line 1672
    iput v5, v13, Lcom/android/billingclient/api/a;->l:I

    .line 1673
    .line 1674
    const-string v0, "BillingClient"

    .line 1675
    .line 1676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    const-string v6, "mHighestLevelSupportedForInApp: "

    .line 1682
    .line 1683
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_2e

    .line 1697
    :cond_3c
    add-int/lit8 v5, v5, -0x1

    .line 1698
    .line 1699
    goto :goto_2b

    .line 1700
    :cond_3d
    :goto_2e
    iget v0, v13, Lcom/android/billingclient/api/a;->l:I

    .line 1701
    .line 1702
    invoke-static {v13, v0}, Lcom/android/billingclient/api/a;->q(Lcom/android/billingclient/api/a;I)V

    .line 1703
    .line 1704
    .line 1705
    iget v0, v13, Lcom/android/billingclient/api/a;->l:I

    .line 1706
    .line 1707
    if-ge v0, v2, :cond_3e

    .line 1708
    .line 1709
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->K:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1710
    .line 1711
    const-string v0, "BillingClient"

    .line 1712
    .line 1713
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 1714
    .line 1715
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1716
    .line 1717
    .line 1718
    :cond_3e
    invoke-static {v13, v12}, Lcom/android/billingclient/api/a;->r(Lcom/android/billingclient/api/a;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1719
    .line 1720
    .line 1721
    if-nez v12, :cond_3f

    .line 1722
    .line 1723
    invoke-virtual {v10, v9, v14}, Ll94;->c(IZ)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v0, Lqe4;->i:Lgn;

    .line 1727
    .line 1728
    invoke-virtual {v10, v0}, Ll94;->d(Lgn;)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_30

    .line 1732
    :cond_3f
    sget-object v11, Lqe4;->b:Lgn;

    .line 1733
    .line 1734
    const/4 v13, 0x0

    .line 1735
    const/4 v15, 0x0

    .line 1736
    move-object v12, v3

    .line 1737
    invoke-virtual/range {v10 .. v15}, Ll94;->b(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v10, v11}, Ll94;->d(Lgn;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_30

    .line 1744
    :goto_2f
    invoke-virtual {v10, v0, v14}, Ll94;->f(Ljava/lang/Exception;Z)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_30

    .line 1748
    :catch_a
    move-exception v0

    .line 1749
    invoke-virtual {v10, v0, v14}, Ll94;->f(Ljava/lang/Exception;Z)V

    .line 1750
    .line 1751
    .line 1752
    :goto_30
    return-object v7

    .line 1753
    :catchall_4
    move-exception v0

    .line 1754
    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1755
    throw v0

    .line 1756
    :goto_31
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1757
    throw v0

    .line 1758
    :pswitch_19
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->getViewSignals()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    return-object v0

    .line 1767
    :pswitch_1a
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Landroid/content/Context;

    .line 1770
    .line 1771
    :try_start_14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-virtual {v1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 1788
    .line 1789
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgae;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1797
    :catchall_5
    return-object v7

    .line 1798
    :pswitch_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    :try_start_15
    new-instance v2, Ljava/net/URL;

    .line 1803
    .line 1804
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v0, Ljava/lang/String;

    .line 1807
    .line 1808
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    move-object v2, v0

    .line 1816
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_15
    .catch Ljava/net/MalformedURLException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1817
    .line 1818
    :try_start_16
    const-string v0, "GET"

    .line 1819
    .line 1820
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1
    :try_end_16
    .catch Ljava/net/MalformedURLException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1834
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_36

    .line 1838
    :catchall_6
    move-exception v0

    .line 1839
    move-object v7, v2

    .line 1840
    goto :goto_32

    .line 1841
    :catch_b
    move-object v7, v2

    .line 1842
    goto :goto_33

    .line 1843
    :catch_c
    move-object v7, v2

    .line 1844
    goto :goto_35

    .line 1845
    :catchall_7
    move-exception v0

    .line 1846
    :goto_32
    if-eqz v7, :cond_40

    .line 1847
    .line 1848
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1849
    .line 1850
    .line 1851
    :cond_40
    throw v0

    .line 1852
    :catch_d
    :goto_33
    if-eqz v7, :cond_41

    .line 1853
    .line 1854
    :goto_34
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_36

    .line 1858
    :catch_e
    :goto_35
    if-eqz v7, :cond_41

    .line 1859
    .line 1860
    goto :goto_34

    .line 1861
    :cond_41
    :goto_36
    return-object v1

    .line 1862
    :pswitch_1c
    const-string v1, "Failed to decode bitmap from URL: "

    .line 1863
    .line 1864
    iget-object v0, v0, Ly61;->b:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v0, Ljava/net/URL;

    .line 1867
    .line 1868
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    :try_start_17
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 1873
    .line 1874
    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1875
    .line 1876
    .line 1877
    const/high16 v4, 0x100000

    .line 1878
    .line 1879
    :try_start_18
    invoke-virtual {v3, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1883
    .line 1884
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    iput-boolean v8, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1888
    .line 1889
    invoke-static {v3, v7, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    .line 1893
    .line 1894
    .line 1895
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1896
    .line 1897
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1898
    .line 1899
    if-lez v5, :cond_43

    .line 1900
    .line 1901
    if-gtz v6, :cond_42

    .line 1902
    .line 1903
    goto :goto_37

    .line 1904
    :cond_42
    div-int/lit16 v5, v5, 0x400

    .line 1905
    .line 1906
    div-int/lit16 v6, v6, 0x400

    .line 1907
    .line 1908
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1909
    .line 1910
    .line 1911
    move-result v5

    .line 1912
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 1917
    .line 1918
    .line 1919
    move-result v8

    .line 1920
    :cond_43
    :goto_37
    iput v8, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1921
    .line 1922
    iput-boolean v9, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1923
    .line 1924
    invoke-static {v3, v7, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    if-eqz v4, :cond_45

    .line 1929
    .line 1930
    const/16 v0, 0xa0

    .line 1931
    .line 1932
    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1936
    .line 1937
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    invoke-direct {v0, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1942
    .line 1943
    .line 1944
    :try_start_19
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1945
    .line 1946
    .line 1947
    if-eqz v2, :cond_44

    .line 1948
    .line 1949
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 1950
    .line 1951
    .line 1952
    :cond_44
    return-object v0

    .line 1953
    :catchall_8
    move-exception v0

    .line 1954
    move-object v1, v0

    .line 1955
    goto :goto_3a

    .line 1956
    :catchall_9
    move-exception v0

    .line 1957
    move-object v1, v0

    .line 1958
    goto :goto_38

    .line 1959
    :cond_45
    :try_start_1a
    new-instance v4, Ljava/io/IOException;

    .line 1960
    .line 1961
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1977
    :goto_38
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 1978
    .line 1979
    .line 1980
    goto :goto_39

    .line 1981
    :catchall_a
    move-exception v0

    .line 1982
    :try_start_1c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1983
    .line 1984
    .line 1985
    :goto_39
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1986
    :goto_3a
    if-eqz v2, :cond_46

    .line 1987
    .line 1988
    :try_start_1d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1989
    .line 1990
    .line 1991
    goto :goto_3b

    .line 1992
    :catchall_b
    move-exception v0

    .line 1993
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1994
    .line 1995
    .line 1996
    :cond_46
    :goto_3b
    throw v1

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
