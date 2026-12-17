.class public final synthetic Lgnd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgnd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgnd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lgnd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls7f;

    .line 4
    .line 5
    new-instance v0, Lt7f;

    .line 6
    .line 7
    sget-object v1, Llud;->c8:Liud;

    .line 8
    .line 9
    sget-object v2, Lkmd;->e:Lkmd;

    .line 10
    .line 11
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Ls7f;->c:Luef;

    .line 28
    .line 29
    iget-object p0, p0, Luef;->d:Li5h;

    .line 30
    .line 31
    invoke-static {p0}, Ln2h;->m(Li5h;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Llud;->e8:Liud;

    .line 36
    .line 37
    iget-object v5, v2, Lkmd;->c:Lkud;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Llud;->f8:Liud;

    .line 52
    .line 53
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, ","

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v1, Llud;->d8:Liud;

    .line 73
    .line 74
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, ","

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-static {p0}, Ln2h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    :try_start_0
    sget-object p0, Li9g;->b:Li9g;

    .line 103
    .line 104
    monitor-enter p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 105
    :try_start_1
    iget-object v1, p0, Li9g;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string v2, "AES128_GCM"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lk4g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    :try_start_2
    monitor-exit p0

    .line 122
    new-instance p0, Luke;

    .line 123
    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-direct {p0, v1, v2}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lasf;->z(Luke;)Lasf;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lasf;->e()Leeg;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 142
    :try_start_4
    invoke-virtual {p0, v1}, Lekg;->c(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 158
    :catch_0
    move-exception p0

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception p0

    .line 161
    :goto_1
    :try_start_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    const-string v2, "Serialize keyset failed"

    .line 164
    .line 165
    invoke-direct {v1, v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v1
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 169
    :cond_1
    :try_start_7
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    const-string v2, "Name AES128_GCM does not exist"

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_2

    .line 179
    :catchall_1
    move-exception v1

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    const-string v1, "Failed to generate key"

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "CryptoUtils.generateKey"

    .line 196
    .line 197
    sget-object v2, Lcoh;->B:Lcoh;

    .line 198
    .line 199
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 200
    .line 201
    invoke-virtual {v2, v1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    new-array p0, v3, [B

    .line 205
    .line 206
    :goto_3
    const/16 v1, 0xb

    .line 207
    .line 208
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_2
    invoke-direct {v0, v4, v3}, Lt7f;-><init>(Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lgnd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf8f;

    .line 4
    .line 5
    iget-object p0, p0, Lf8f;->c:Landroid/content/Context;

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
    sget-object v0, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    iget-object v1, v0, Lcoh;->i:Laxc;

    .line 18
    .line 19
    invoke-virtual {v1}, Laxc;->a()F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, Lcoh;->i:Laxc;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-boolean v12, v1, Laxc;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lq8f;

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
    invoke-direct/range {v2 .. v13}, Lq8f;-><init>(IZZIIIIIFZZ)V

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
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sget-object v1, Llud;->Bc:Liud;

    .line 64
    .line 65
    sget-object v2, Lkmd;->e:Lkmd;

    .line 66
    .line 67
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v8, v0

    .line 90
    move v7, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v1, -0x1

    .line 93
    move v7, v1

    .line 94
    move v8, v7

    .line 95
    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    new-instance v2, Lq8f;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct/range {v2 .. v13}, Lq8f;-><init>(IZZIIIIIFZZ)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_1
.end method

.method private final c()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lgnd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk8f;

    .line 4
    .line 5
    iget-object p0, p0, Lk8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le0f;

    .line 8
    .line 9
    new-instance v0, Ljaf;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v1, Llud;->ra:Liud;

    .line 13
    .line 14
    sget-object v2, Lkmd;->e:Lkmd;

    .line 15
    .line 16
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Le0f;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Le0f;->q:J

    .line 37
    .line 38
    sget-object v1, Lcoh;->B:Lcoh;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    const-wide/16 v7, 0x3e8

    .line 48
    .line 49
    div-long/2addr v5, v7

    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-gez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "{}"

    .line 55
    .line 56
    iput-object v1, p0, Le0f;->o:Ljava/lang/String;

    .line 57
    .line 58
    const-wide v3, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v3, p0, Le0f;->q:J

    .line 64
    .line 65
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    iget-object v1, p0, Le0f;->o:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "{}"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Le0f;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :try_start_2
    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    :goto_0
    monitor-enter p0

    .line 87
    move-object v3, v2

    .line 88
    :try_start_3
    iget-boolean v2, p0, Le0f;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    sget-object v4, Lcoh;->B:Lcoh;

    .line 92
    .line 93
    iget-object v4, v4, Lcoh;->n:Lejd;

    .line 94
    .line 95
    invoke-virtual {v4}, Lejd;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Le0f;->p:Lorg/json/JSONObject;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x1

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    move-object v5, v3

    .line 106
    move v3, v4

    .line 107
    move v4, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v5, v3

    .line 110
    move v3, v4

    .line 111
    move v4, v6

    .line 112
    :goto_1
    iget-wide v8, p0, Le0f;->w:J

    .line 113
    .line 114
    sget-object p0, Llud;->Ma:Liud;

    .line 115
    .line 116
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 117
    .line 118
    invoke-virtual {v5, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    cmp-long p0, v8, v10

    .line 129
    .line 130
    if-gez p0, :cond_3

    .line 131
    .line 132
    move v5, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v5, v6

    .line 135
    :goto_2
    invoke-direct/range {v0 .. v5}, Ljaf;-><init>(Ljava/lang/String;ZZZZ)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    throw v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    throw v0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4
.end method

.method private final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lgnd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk8f;

    .line 4
    .line 5
    iget-object p0, p0, Lk8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyye;

    .line 8
    .line 9
    new-instance v0, Lpaf;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Llud;->O8:Liud;

    .line 18
    .line 19
    sget-object v3, Lkmd;->e:Lkmd;

    .line 20
    .line 21
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lyye;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lyye;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lxye;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-direct {v5, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    monitor-exit p0

    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-direct {v0, v1, p0}, Lpaf;-><init>(Ljava/util/HashMap;B)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1
.end method

.method private final e()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lgnd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo7f;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lo7f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lo7f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Luef;

    .line 12
    .line 13
    invoke-virtual {v1}, Luef;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    new-instance v1, Luva;

    .line 18
    .line 19
    invoke-direct {v1}, Luva;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Luva;

    .line 23
    .line 24
    invoke-direct {v2}, Luva;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    sget-object v4, Llud;->d4:Liud;

    .line 31
    .line 32
    sget-object v5, Lkmd;->e:Lkmd;

    .line 33
    .line 34
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    new-instance v0, Lsaf;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lsaf;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    sget-object v4, Llud;->b4:Liud;

    .line 55
    .line 56
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v4, Llud;->Z3:Liud;

    .line 72
    .line 73
    sget-object v5, Lkmd;->e:Lkmd;

    .line 74
    .line 75
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    :goto_0
    invoke-static {v0}, Lvof;->f(Landroid/content/Context;)Lvof;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v1, Llud;->k4:Liud;

    .line 94
    .line 95
    iget-object v4, v5, Lkmd;->c:Lkud;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    sget-object v1, Lcoh;->B:Lcoh;

    .line 108
    .line 109
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 110
    .line 111
    invoke-virtual {v1}, Lmae;->g()Lxrg;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lxrg;->t()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-class v1, Lvof;

    .line 123
    .line 124
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    :try_start_1
    invoke-virtual/range {v8 .. v13}, Luof;->a(Ljava/lang/String;Ljava/lang/String;JZ)Luva;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 132
    move-object v1, v4

    .line 133
    :cond_2
    :try_start_2
    sget-object v4, Llud;->h4:Liud;

    .line 134
    .line 135
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 136
    .line 137
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    iget-object v4, p0, Lo7f;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lr6c;

    .line 152
    .line 153
    iget v4, v4, Lr6c;->D:I

    .line 154
    .line 155
    sget-object v6, Llud;->g4:Liud;

    .line 156
    .line 157
    iget-object v8, v5, Lkmd;->c:Lkud;

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-ge v4, v6, :cond_3

    .line 170
    .line 171
    invoke-static {v0}, Lwof;->f(Landroid/content/Context;)Lwof;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lwof;->g()V

    .line 176
    .line 177
    .line 178
    :cond_3
    if-nez v7, :cond_4

    .line 179
    .line 180
    sget-object v4, Llud;->a4:Liud;

    .line 181
    .line 182
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_5

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_4
    sget-object v4, Llud;->c4:Liud;

    .line 199
    .line 200
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    :cond_5
    invoke-static {v0}, Lwof;->f(Landroid/content/Context;)Lwof;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v0}, Lpof;->t(Landroid/content/Context;)Lpof;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v4, p0, Lo7f;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lr6c;

    .line 225
    .line 226
    iget v4, v4, Lr6c;->D:I

    .line 227
    .line 228
    sget-object v6, Llud;->g4:Liud;

    .line 229
    .line 230
    iget-object v9, v5, Lkmd;->c:Lkud;

    .line 231
    .line 232
    invoke-virtual {v9, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-lt v4, v6, :cond_7

    .line 243
    .line 244
    sget-object v2, Llud;->l4:Liud;

    .line 245
    .line 246
    iget-object v4, v5, Lkmd;->c:Lkud;

    .line 247
    .line 248
    invoke-virtual {v4, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    sget-object v2, Lcoh;->B:Lcoh;

    .line 259
    .line 260
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 261
    .line 262
    invoke-virtual {v2}, Lmae;->g()Lxrg;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lxrg;->t()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-class v2, Lwof;

    .line 274
    .line 275
    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    :try_start_3
    iget-object v4, v8, Luof;->g:Lpof;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-class v5, Lpof;

    .line 282
    .line 283
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    :try_start_4
    iget-object v4, v4, Lpof;->B:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ley9;

    .line 287
    .line 288
    const-string v6, "paidv2_publisher_option"

    .line 289
    .line 290
    iget-object v4, v4, Ley9;->D:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Landroid/content/SharedPreferences;

    .line 293
    .line 294
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 299
    if-nez v4, :cond_6

    .line 300
    .line 301
    :try_start_5
    new-instance v4, Luva;

    .line 302
    .line 303
    invoke-direct {v4}, Luva;-><init>()V

    .line 304
    .line 305
    .line 306
    monitor-exit v2

    .line 307
    goto :goto_1

    .line 308
    :cond_6
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-virtual/range {v8 .. v13}, Luof;->a(Ljava/lang/String;Ljava/lang/String;JZ)Luva;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 315
    :goto_1
    move-object v2, v4

    .line 316
    :try_start_6
    monitor-enter v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 317
    :try_start_7
    iget-object v4, v0, Lpof;->B:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ley9;

    .line 320
    .line 321
    const-string v6, "paidv2_publisher_option"

    .line 322
    .line 323
    iget-object v4, v4, Ley9;->D:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Landroid/content/SharedPreferences;

    .line 326
    .line 327
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    monitor-exit v5

    .line 332
    goto :goto_5

    .line 333
    :goto_2
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 334
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto :goto_2

    .line 337
    :goto_3
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 338
    :try_start_a
    throw v0

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    goto :goto_3

    .line 341
    :goto_4
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 342
    :try_start_b
    throw v0

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    goto :goto_4

    .line 345
    :cond_7
    move v4, v3

    .line 346
    :goto_5
    const-class v5, Lpof;

    .line 347
    .line 348
    monitor-enter v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 349
    :try_start_c
    iget-object v0, v0, Lpof;->B:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ley9;

    .line 352
    .line 353
    const-string v6, "paidv2_user_option"

    .line 354
    .line 355
    iget-object v0, v0, Ley9;->D:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroid/content/SharedPreferences;

    .line 358
    .line 359
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    monitor-exit v5

    .line 364
    move v6, v3

    .line 365
    move v5, v4

    .line 366
    move-object v4, v2

    .line 367
    goto :goto_8

    .line 368
    :goto_6
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 369
    :try_start_d
    throw v0

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    :goto_7
    move-object v4, v2

    .line 373
    move v5, v3

    .line 374
    move v6, v5

    .line 375
    :goto_8
    new-instance v2, Lsaf;

    .line 376
    .line 377
    move-object v3, v1

    .line 378
    invoke-direct/range {v2 .. v7}, Lsaf;-><init>(Luva;Luva;ZZZ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    :goto_9
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 383
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 384
    :catchall_4
    move-exception v0

    .line 385
    goto :goto_9

    .line 386
    :catch_0
    move-exception v0

    .line 387
    const-string v1, "PerAppIdSignal"

    .line 388
    .line 389
    sget-object v2, Lcoh;->B:Lcoh;

    .line 390
    .line 391
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 392
    .line 393
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    iget-object p0, p0, Lo7f;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Luef;

    .line 399
    .line 400
    new-instance v0, Lsaf;

    .line 401
    .line 402
    invoke-virtual {p0}, Luef;->a()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-direct {v0, p0}, Lsaf;-><init>(Z)V

    .line 407
    .line 408
    .line 409
    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgnd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf8f;

    .line 18
    .line 19
    iget-object v0, v0, Lf8f;->c:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v1, Lkbf;

    .line 22
    .line 23
    const-string v2, "init_without_write"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lhmd;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "crash_without_write"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lhmd;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v1, v2, v0}, Lkbf;-><init>(II)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lf8f;

    .line 42
    .line 43
    sget-object v1, Llud;->g7:Liud;

    .line 44
    .line 45
    sget-object v2, Lkmd;->e:Lkmd;

    .line 46
    .line 47
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lf8f;->c:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lgqa;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ld8f;

    .line 62
    .line 63
    invoke-direct {v1, v0, v5}, Ld8f;-><init>(Landroid/os/Bundle;B)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lo7f;

    .line 70
    .line 71
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 72
    .line 73
    new-instance v9, Lbbf;

    .line 74
    .line 75
    iget-object v2, v0, Lo7f;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v2}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lq37;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    sget-object v3, Lcoh;->B:Lcoh;

    .line 88
    .line 89
    iget-object v3, v3, Lcoh;->c:Lplh;

    .line 90
    .line 91
    invoke-static {v2}, Lplh;->f(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iget-object v3, v0, Lo7f;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lr6c;

    .line 98
    .line 99
    iget-object v12, v3, Lr6c;->A:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    const/16 v4, 0x3e8

    .line 108
    .line 109
    if-eq v3, v4, :cond_0

    .line 110
    .line 111
    move v13, v8

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v13, v7

    .line 114
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_1

    .line 119
    .line 120
    move v14, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 123
    .line 124
    move v14, v3

    .line 125
    :goto_1
    invoke-static {v2, v1, v8}, Lsy2;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-static {v2, v1}, Lsy2;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    iget-object v0, v0, Lo7f;->e:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    check-cast v17, Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct/range {v9 .. v17}, Lbbf;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v9

    .line 143
    :pswitch_2
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ly7f;

    .line 146
    .line 147
    const-string v1, ""

    .line 148
    .line 149
    iget-object v2, v0, Ly7f;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lt9e;

    .line 152
    .line 153
    iget-object v0, v0, Ly7f;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lt9e;->a(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    new-instance v8, Labf;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v8 .. v13}, Labf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_2
    invoke-virtual {v2, v0}, Lt9e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    move-object v9, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object v9, v3

    .line 183
    :goto_2
    invoke-virtual {v2, v0}, Lt9e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    move-object v10, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move-object v10, v3

    .line 192
    :goto_3
    invoke-virtual {v2, v0}, Lt9e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_5

    .line 197
    .line 198
    move-object v11, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object v11, v3

    .line 201
    :goto_4
    invoke-virtual {v2, v0}, Lt9e;->a(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v7, v0, :cond_6

    .line 206
    .line 207
    move-object v0, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const-string v0, "fa"

    .line 210
    .line 211
    :goto_5
    const-string v2, "TIME_OUT"

    .line 212
    .line 213
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    sget-object v2, Llud;->T0:Liud;

    .line 220
    .line 221
    sget-object v3, Lkmd;->e:Lkmd;

    .line 222
    .line 223
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 224
    .line 225
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v6, v2

    .line 230
    check-cast v6, Ljava/lang/Long;

    .line 231
    .line 232
    :cond_7
    move-object v13, v6

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    move-object v12, v1

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move-object v12, v0

    .line 238
    :goto_6
    new-instance v8, Labf;

    .line 239
    .line 240
    invoke-direct/range {v8 .. v13}, Labf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    return-object v8

    .line 244
    :pswitch_3
    invoke-direct {v0}, Lgnd;->e()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_4
    invoke-direct {v0}, Lgnd;->d()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_5
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lo7f;

    .line 257
    .line 258
    new-instance v1, Lp7f;

    .line 259
    .line 260
    iget-object v2, v0, Lo7f;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Luef;

    .line 263
    .line 264
    iget-object v3, v0, Lo7f;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 267
    .line 268
    iget-object v0, v0, Lo7f;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lxrg;

    .line 271
    .line 272
    invoke-direct {v1, v2, v3, v0, v7}, Lp7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_6
    invoke-direct {v0}, Lgnd;->c()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_7
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lo7f;

    .line 284
    .line 285
    iget-object v1, v0, Lo7f;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljava/util/Set;

    .line 288
    .line 289
    sget-object v2, Llud;->V6:Liud;

    .line 290
    .line 291
    sget-object v3, Lkmd;->e:Lkmd;

    .line 292
    .line 293
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 294
    .line 295
    invoke-virtual {v4, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    iget-object v2, v0, Lo7f;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Landroid/widget/FrameLayout;

    .line 310
    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    const-string v4, "banner"

    .line 314
    .line 315
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    new-instance v0, Liaf;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1, v8}, Liaf;-><init>(Ljava/lang/Boolean;B)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    sget-object v2, Llud;->W6:Liud;

    .line 336
    .line 337
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    const-string v2, "native"

    .line 352
    .line 353
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    iget-object v0, v0, Lo7f;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroid/content/Context;

    .line 362
    .line 363
    instance-of v1, v0, Landroid/app/Activity;

    .line 364
    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    new-instance v1, Liaf;

    .line 368
    .line 369
    check-cast v0, Landroid/app/Activity;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_a

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 382
    .line 383
    const/high16 v3, 0x1000000

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_a
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 404
    .line 405
    and-int/lit16 v0, v0, 0x200

    .line 406
    .line 407
    if-nez v0, :cond_b

    .line 408
    .line 409
    move v7, v8

    .line 410
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    :catch_0
    :goto_8
    invoke-direct {v1, v6, v8}, Liaf;-><init>(Ljava/lang/Boolean;B)V

    .line 415
    .line 416
    .line 417
    move-object v0, v1

    .line 418
    goto :goto_9

    .line 419
    :cond_c
    new-instance v0, Liaf;

    .line 420
    .line 421
    invoke-direct {v0, v6, v8}, Liaf;-><init>(Ljava/lang/Boolean;B)V

    .line 422
    .line 423
    .line 424
    :goto_9
    return-object v0

    .line 425
    :pswitch_8
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ls7f;

    .line 428
    .line 429
    new-instance v1, Ln7f;

    .line 430
    .line 431
    iget-object v0, v0, Ls7f;->c:Luef;

    .line 432
    .line 433
    iget-object v0, v0, Luef;->d:Li5h;

    .line 434
    .line 435
    const-string v2, "requester_type_2"

    .line 436
    .line 437
    invoke-static {v0}, Ln2h;->m(Li5h;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-direct {v1, v4, v0}, Ln7f;-><init>(BZ)V

    .line 446
    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_9
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lf8f;

    .line 452
    .line 453
    new-instance v1, Lp8f;

    .line 454
    .line 455
    sget-object v2, Lcoh;->B:Lcoh;

    .line 456
    .line 457
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 458
    .line 459
    iget-object v0, v0, Lf8f;->c:Landroid/content/Context;

    .line 460
    .line 461
    const-string v2, "display"

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    .line 468
    .line 469
    if-eqz v2, :cond_d

    .line 470
    .line 471
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    array-length v0, v0

    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    :cond_d
    invoke-direct {v1, v6, v7}, Lp8f;-><init>(Ljava/lang/Integer;B)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_a
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lf8f;

    .line 489
    .line 490
    const-string v1, "mobileads_consent"

    .line 491
    .line 492
    const-string v3, "IABConsent_CMPPresent"

    .line 493
    .line 494
    iget-object v0, v0, Lf8f;->c:Landroid/content/Context;

    .line 495
    .line 496
    const-string v4, ""

    .line 497
    .line 498
    new-instance v5, Ldaf;

    .line 499
    .line 500
    sget-object v7, Lcoh;->B:Lcoh;

    .line 501
    .line 502
    iget-object v7, v7, Lcoh;->c:Lplh;

    .line 503
    .line 504
    sget-object v7, Llud;->d7:Liud;

    .line 505
    .line 506
    sget-object v9, Lkmd;->e:Lkmd;

    .line 507
    .line 508
    iget-object v9, v9, Lkmd;->c:Lkud;

    .line 509
    .line 510
    invoke-virtual {v9, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_e

    .line 521
    .line 522
    move-object v7, v4

    .line 523
    goto :goto_a

    .line 524
    :cond_e
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const-string v10, "consent_string"

    .line 529
    .line 530
    invoke-interface {v7, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    :goto_a
    sget-object v10, Llud;->f7:Liud;

    .line 535
    .line 536
    invoke-virtual {v9, v10}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_f

    .line 547
    .line 548
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const-string v10, "fc_consent"

    .line 553
    .line 554
    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :cond_f
    sget-object v1, Llud;->e7:Liud;

    .line 559
    .line 560
    invoke-virtual {v9, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_13

    .line 571
    .line 572
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_10

    .line 586
    .line 587
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    :cond_10
    const-string v3, "IABConsent_SubjectToGDPR"

    .line 595
    .line 596
    const-string v9, "IABConsent_ConsentString"

    .line 597
    .line 598
    const-string v10, "IABConsent_ParsedPurposeConsents"

    .line 599
    .line 600
    const-string v11, "IABConsent_ParsedVendorConsents"

    .line 601
    .line 602
    filled-new-array {v3, v9, v10, v11}, [Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    :goto_b
    if-ge v8, v2, :cond_12

    .line 607
    .line 608
    aget-object v9, v3, v8

    .line 609
    .line 610
    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-eqz v10, :cond_11

    .line 615
    .line 616
    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_12
    move-object v6, v1

    .line 627
    :cond_13
    invoke-direct {v5, v7, v4, v6}, Ldaf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 628
    .line 629
    .line 630
    return-object v5

    .line 631
    :pswitch_b
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lo7f;

    .line 634
    .line 635
    iget-object v1, v0, Lo7f;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Luef;

    .line 638
    .line 639
    iget-object v2, v0, Lo7f;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lzwe;

    .line 642
    .line 643
    iget-object v1, v1, Luef;->g:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v0, v0, Lo7f;->e:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v3, Llud;->b5:Liud;

    .line 653
    .line 654
    sget-object v4, Lkmd;->e:Lkmd;

    .line 655
    .line 656
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 657
    .line 658
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_15

    .line 669
    .line 670
    if-eqz v1, :cond_15

    .line 671
    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    iget-boolean v3, v2, Lzwe;->d:Z

    .line 675
    .line 676
    if-nez v3, :cond_14

    .line 677
    .line 678
    invoke-virtual {v2}, Lzwe;->a()V

    .line 679
    .line 680
    .line 681
    sget-object v3, Llud;->c5:Liud;

    .line 682
    .line 683
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_14

    .line 694
    .line 695
    iget-object v3, v2, Lzwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 696
    .line 697
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-nez v3, :cond_14

    .line 702
    .line 703
    sget-object v3, Lcoh;->B:Lcoh;

    .line 704
    .line 705
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 706
    .line 707
    invoke-virtual {v3}, Lmae;->g()Lxrg;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    new-instance v5, Lywe;

    .line 712
    .line 713
    invoke-direct {v5, v2, v8}, Lywe;-><init>(Lzwe;B)V

    .line 714
    .line 715
    .line 716
    iget-object v3, v3, Lxrg;->c:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    :cond_14
    iget-object v3, v2, Lzwe;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 722
    .line 723
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ljava/util/Map;

    .line 728
    .line 729
    if-eqz v3, :cond_15

    .line 730
    .line 731
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lorg/json/JSONObject;

    .line 736
    .line 737
    if-nez v5, :cond_16

    .line 738
    .line 739
    iget-object v5, v2, Lzwe;->e:Lorg/json/JSONObject;

    .line 740
    .line 741
    invoke-static {v5, v1, v0}, Lnke;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_15

    .line 746
    .line 747
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object v5, v0

    .line 752
    check-cast v5, Lorg/json/JSONObject;

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_15
    move-object v5, v6

    .line 756
    :cond_16
    :goto_c
    sget-object v0, Llud;->d5:Liud;

    .line 757
    .line 758
    invoke-virtual {v4, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/Boolean;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_17

    .line 769
    .line 770
    iget-object v6, v2, Lzwe;->b:Lorg/json/JSONObject;

    .line 771
    .line 772
    :cond_17
    new-instance v0, Lc9f;

    .line 773
    .line 774
    invoke-direct {v0, v5, v6, v8}, Lc9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_c
    const-string v1, "status"

    .line 779
    .line 780
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lf8f;

    .line 783
    .line 784
    sget-object v5, Llud;->Gd:Liud;

    .line 785
    .line 786
    sget-object v6, Lkmd;->e:Lkmd;

    .line 787
    .line 788
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 789
    .line 790
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    const/4 v6, 0x5

    .line 801
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 802
    .line 803
    if-eqz v5, :cond_1a

    .line 804
    .line 805
    iget-object v5, v0, Lf8f;->c:Landroid/content/Context;

    .line 806
    .line 807
    const-string v11, "batterymanager"

    .line 808
    .line 809
    invoke-virtual {v5, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Landroid/os/BatteryManager;

    .line 814
    .line 815
    if-eqz v5, :cond_18

    .line 816
    .line 817
    invoke-virtual {v5, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    int-to-double v0, v0

    .line 822
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 823
    .line 824
    div-double v9, v0, v2

    .line 825
    .line 826
    invoke-virtual {v5}, Landroid/os/BatteryManager;->isCharging()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    goto :goto_e

    .line 831
    :cond_18
    invoke-virtual {v0}, Lf8f;->a()Landroid/content/Intent;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_19

    .line 836
    .line 837
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eq v0, v4, :cond_1d

    .line 842
    .line 843
    if-eq v0, v6, :cond_1d

    .line 844
    .line 845
    :cond_19
    move v7, v8

    .line 846
    goto :goto_d

    .line 847
    :cond_1a
    invoke-virtual {v0}, Lf8f;->a()Landroid/content/Intent;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_1b

    .line 852
    .line 853
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eq v1, v4, :cond_1c

    .line 858
    .line 859
    if-eq v1, v6, :cond_1c

    .line 860
    .line 861
    :cond_1b
    move v7, v8

    .line 862
    :cond_1c
    if-eqz v0, :cond_1d

    .line 863
    .line 864
    const-string v1, "level"

    .line 865
    .line 866
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    const-string v2, "scale"

    .line 871
    .line 872
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    int-to-double v1, v1

    .line 877
    int-to-double v3, v0

    .line 878
    div-double v9, v1, v3

    .line 879
    .line 880
    :cond_1d
    :goto_d
    move v0, v7

    .line 881
    :goto_e
    new-instance v1, Lw8f;

    .line 882
    .line 883
    invoke-direct {v1, v9, v10, v0}, Lw8f;-><init>(DZ)V

    .line 884
    .line 885
    .line 886
    return-object v1

    .line 887
    :pswitch_d
    invoke-direct {v0}, Lgnd;->b()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    return-object v0

    .line 892
    :pswitch_e
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lk8f;

    .line 895
    .line 896
    iget-object v0, v0, Lk8f;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lr6c;

    .line 899
    .line 900
    sget-object v1, Llud;->Cb:Liud;

    .line 901
    .line 902
    sget-object v2, Lkmd;->e:Lkmd;

    .line 903
    .line 904
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 905
    .line 906
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_20

    .line 917
    .line 918
    sget-object v1, Lcoh;->B:Lcoh;

    .line 919
    .line 920
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 921
    .line 922
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 923
    .line 924
    const/16 v3, 0x1e

    .line 925
    .line 926
    if-lt v1, v3, :cond_1e

    .line 927
    .line 928
    invoke-static {}, Lf4;->a()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-le v3, v5, :cond_1e

    .line 933
    .line 934
    invoke-static {}, Lf4;->A()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    goto :goto_10

    .line 939
    :cond_1e
    sget-object v3, Llud;->Fb:Liud;

    .line 940
    .line 941
    invoke-virtual {v2, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Ljava/lang/Boolean;

    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_1f

    .line 952
    .line 953
    iget v0, v0, Lr6c;->D:I

    .line 954
    .line 955
    sget-object v3, Llud;->Eb:Liud;

    .line 956
    .line 957
    invoke-virtual {v2, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Ljava/lang/Integer;

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-lt v0, v2, :cond_1f

    .line 968
    .line 969
    const/16 v0, 0x1f

    .line 970
    .line 971
    if-lt v1, v0, :cond_1f

    .line 972
    .line 973
    invoke-static {}, Lf4;->u()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    const/16 v1, 0x9

    .line 978
    .line 979
    if-lt v0, v1, :cond_1f

    .line 980
    .line 981
    invoke-static {}, Lf4;->u()I

    .line 982
    .line 983
    .line 984
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 985
    goto :goto_10

    .line 986
    :cond_1f
    :goto_f
    move v0, v8

    .line 987
    goto :goto_10

    .line 988
    :catch_1
    move-exception v0

    .line 989
    const-string v1, "AdUtil.getAdServicesExtensionVersion"

    .line 990
    .line 991
    sget-object v2, Lcoh;->B:Lcoh;

    .line 992
    .line 993
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 994
    .line 995
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    goto :goto_f

    .line 999
    :goto_10
    new-instance v1, Lp8f;

    .line 1000
    .line 1001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-direct {v1, v0, v8}, Lp8f;-><init>(Ljava/lang/Integer;B)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_20
    new-instance v1, Lp8f;

    .line 1010
    .line 1011
    invoke-direct {v1, v6, v8}, Lp8f;-><init>(Ljava/lang/Integer;B)V

    .line 1012
    .line 1013
    .line 1014
    :goto_11
    return-object v1

    .line 1015
    :pswitch_f
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Ly7f;

    .line 1018
    .line 1019
    new-instance v1, Lg8f;

    .line 1020
    .line 1021
    iget-object v2, v0, Ly7f;->d:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v2, Loae;

    .line 1024
    .line 1025
    iget-object v0, v0, Ly7f;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Luef;

    .line 1028
    .line 1029
    iget-object v0, v0, Luef;->k:Lerh;

    .line 1030
    .line 1031
    iget-boolean v2, v2, Loae;->H:Z

    .line 1032
    .line 1033
    invoke-direct {v1, v0, v2, v4}, Lg8f;-><init>(Ljava/lang/Object;ZB)V

    .line 1034
    .line 1035
    .line 1036
    return-object v1

    .line 1037
    :pswitch_10
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Landroid/content/ContentResolver;

    .line 1040
    .line 1041
    const-string v1, "limit_ad_tracking"

    .line 1042
    .line 1043
    const-string v2, "advertising_id"

    .line 1044
    .line 1045
    new-instance v3, Lg8f;

    .line 1046
    .line 1047
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-static {v0, v1, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eq v0, v7, :cond_21

    .line 1056
    .line 1057
    move v7, v8

    .line 1058
    :cond_21
    invoke-direct {v3, v2, v7, v8}, Lg8f;-><init>(Ljava/lang/Object;ZB)V

    .line 1059
    .line 1060
    .line 1061
    return-object v3

    .line 1062
    :pswitch_11
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    move-object v1, v0

    .line 1065
    check-cast v1, Lo7f;

    .line 1066
    .line 1067
    sget-object v0, Llud;->b2:Liud;

    .line 1068
    .line 1069
    sget-object v2, Lkmd;->e:Lkmd;

    .line 1070
    .line 1071
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 1072
    .line 1073
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v2, ";"

    .line 1080
    .line 1081
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    new-instance v2, Landroid/os/Bundle;

    .line 1090
    .line 1091
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    :catch_2
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_25

    .line 1103
    .line 1104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object v4, v0

    .line 1109
    check-cast v4, Ljava/lang/String;

    .line 1110
    .line 1111
    :try_start_2
    iget-object v0, v1, Lo7f;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lxwe;

    .line 1114
    .line 1115
    new-instance v5, Lorg/json/JSONObject;

    .line 1116
    .line 1117
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v4, v5}, Lxwe;->a(Ljava/lang/String;Lorg/json/JSONObject;)Leff;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v5}, Leff;->a()Z

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v1, Lo7f;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lrze;

    .line 1130
    .line 1131
    iget-boolean v0, v0, Lrze;->b:Z

    .line 1132
    .line 1133
    new-instance v6, Landroid/os/Bundle;

    .line 1134
    .line 1135
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    sget-object v7, Llud;->md:Liud;

    .line 1139
    .line 1140
    sget-object v9, Lkmd;->e:Lkmd;

    .line 1141
    .line 1142
    iget-object v9, v9, Lkmd;->c:Lkud;

    .line 1143
    .line 1144
    invoke-virtual {v9, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v7
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_2

    .line 1154
    if-eqz v7, :cond_22

    .line 1155
    .line 1156
    if-eqz v0, :cond_23

    .line 1157
    .line 1158
    :cond_22
    :try_start_3
    iget-object v0, v5, Leff;->a:Lp2e;

    .line 1159
    .line 1160
    invoke-interface {v0}, Lp2e;->l0()Lf4e;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1164
    if-eqz v0, :cond_23

    .line 1165
    .line 1166
    :try_start_4
    const-string v7, "sdk_version"

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lf4e;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_13

    .line 1176
    :catchall_0
    move-exception v0

    .line 1177
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 1178
    .line 1179
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    throw v7
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_4 .. :try_end_4} :catch_3

    .line 1183
    :catch_3
    :cond_23
    :goto_13
    :try_start_5
    iget-object v0, v5, Leff;->a:Lp2e;

    .line 1184
    .line 1185
    invoke-interface {v0}, Lp2e;->j0()Lf4e;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1189
    if-eqz v0, :cond_24

    .line 1190
    .line 1191
    :try_start_6
    const-string v5, "adapter_version"

    .line 1192
    .line 1193
    invoke-virtual {v0}, Lf4e;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_14

    .line 1201
    :catchall_1
    move-exception v0

    .line 1202
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 1203
    .line 1204
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1205
    .line 1206
    .line 1207
    throw v5
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_6 .. :try_end_6} :catch_4

    .line 1208
    :catch_4
    :cond_24
    :goto_14
    :try_start_7
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_7 .. :try_end_7} :catch_2

    .line 1209
    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :cond_25
    new-instance v0, Ld8f;

    .line 1213
    .line 1214
    invoke-direct {v0, v2, v8}, Ld8f;-><init>(Landroid/os/Bundle;B)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v2, Llud;->md:Liud;

    .line 1218
    .line 1219
    sget-object v3, Lkmd;->e:Lkmd;

    .line 1220
    .line 1221
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 1222
    .line 1223
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    if-eqz v2, :cond_26

    .line 1234
    .line 1235
    iget-object v1, v1, Lo7f;->e:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Le8f;

    .line 1238
    .line 1239
    iput-object v0, v1, Le8f;->b:Ld8f;

    .line 1240
    .line 1241
    :cond_26
    return-object v0

    .line 1242
    :pswitch_12
    invoke-direct {v0}, Lgnd;->a()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    return-object v0

    .line 1247
    :pswitch_13
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lo7f;

    .line 1250
    .line 1251
    new-instance v1, Lp7f;

    .line 1252
    .line 1253
    new-instance v2, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    iget-object v4, v0, Lo7f;->e:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v4, Landroid/widget/FrameLayout;

    .line 1261
    .line 1262
    :goto_15
    if-eqz v4, :cond_28

    .line 1263
    .line 1264
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    if-eqz v5, :cond_28

    .line 1269
    .line 1270
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 1271
    .line 1272
    if-eqz v6, :cond_27

    .line 1273
    .line 1274
    move-object v6, v5

    .line 1275
    check-cast v6, Landroid/view/ViewGroup;

    .line 1276
    .line 1277
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    goto :goto_16

    .line 1282
    :cond_27
    move v4, v3

    .line 1283
    :goto_16
    new-instance v6, Landroid/os/Bundle;

    .line 1284
    .line 1285
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    const-string v9, "type"

    .line 1297
    .line 1298
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    const-string v7, "index_of_child"

    .line 1302
    .line 1303
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    instance-of v4, v5, Landroid/view/View;

    .line 1310
    .line 1311
    if-eqz v4, :cond_28

    .line 1312
    .line 1313
    move-object v4, v5

    .line 1314
    check-cast v4, Landroid/view/View;

    .line 1315
    .line 1316
    goto :goto_15

    .line 1317
    :cond_28
    iget-object v3, v0, Lo7f;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v3, Luef;

    .line 1320
    .line 1321
    iget-object v0, v0, Lo7f;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroid/content/Context;

    .line 1324
    .line 1325
    iget-object v3, v3, Luef;->f:Lfjh;

    .line 1326
    .line 1327
    invoke-direct {v1, v0, v3, v2, v8}, Lp7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1328
    .line 1329
    .line 1330
    return-object v1

    .line 1331
    :pswitch_14
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Ly2f;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    return-object v0

    .line 1340
    :pswitch_15
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Ln2f;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    return-object v0

    .line 1349
    :pswitch_16
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1352
    .line 1353
    if-nez v0, :cond_29

    .line 1354
    .line 1355
    const-string v0, ""

    .line 1356
    .line 1357
    goto :goto_17

    .line 1358
    :cond_29
    sget-object v1, Llud;->y1:Liud;

    .line 1359
    .line 1360
    sget-object v2, Lkmd;->e:Lkmd;

    .line 1361
    .line 1362
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 1363
    .line 1364
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    check-cast v1, Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    :goto_17
    return-object v0

    .line 1375
    :pswitch_17
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lyce;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    sget-object v1, Lcoh;->B:Lcoh;

    .line 1383
    .line 1384
    iget-object v1, v1, Lcoh;->j:Ltid;

    .line 1385
    .line 1386
    iget-object v0, v0, Lyce;->O:Lxrd;

    .line 1387
    .line 1388
    iget-object v2, v1, Ltid;->D:Ljava/lang/Object;

    .line 1389
    .line 1390
    monitor-enter v2

    .line 1391
    :try_start_8
    iget-object v3, v1, Ltid;->G:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v3, Lyrd;

    .line 1394
    .line 1395
    const-wide/16 v6, -0x2

    .line 1396
    .line 1397
    if-nez v3, :cond_2a

    .line 1398
    .line 1399
    monitor-exit v2

    .line 1400
    goto :goto_18

    .line 1401
    :cond_2a
    iget-object v3, v1, Ltid;->E:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v3, Lwrd;

    .line 1404
    .line 1405
    invoke-virtual {v3}, Lwrd;->B()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1409
    if-eqz v3, :cond_2b

    .line 1410
    .line 1411
    :try_start_9
    iget-object v1, v1, Ltid;->G:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, Lyrd;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lluc;->k1()Landroid/os/Parcel;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-static {v3, v0}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v3, v5}, Lluc;->G1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v3

    .line 1430
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1431
    .line 1432
    .line 1433
    :try_start_a
    monitor-exit v2

    .line 1434
    move-wide v6, v3

    .line 1435
    goto :goto_18

    .line 1436
    :catch_5
    move-exception v0

    .line 1437
    const-string v1, "Unable to call into cache service."

    .line 1438
    .line 1439
    sget v3, Lwxe;->b:I

    .line 1440
    .line 1441
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_2b
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1445
    :goto_18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    return-object v0

    .line 1450
    :goto_19
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1451
    throw v0

    .line 1452
    :catchall_2
    move-exception v0

    .line 1453
    goto :goto_19

    .line 1454
    :pswitch_18
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lgce;

    .line 1457
    .line 1458
    iget-object v1, v0, Lgce;->E:Lqce;

    .line 1459
    .line 1460
    iget-object v2, v0, Lgce;->F:Ljava/lang/String;

    .line 1461
    .line 1462
    iget-object v3, v0, Lgce;->G:[Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v1, v2, v3, v0}, Lqce;->f(Ljava/lang/String;[Ljava/lang/String;Lgce;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    return-object v0

    .line 1473
    :pswitch_19
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lmae;

    .line 1476
    .line 1477
    iget-object v0, v0, Lmae;->e:Landroid/content/Context;

    .line 1478
    .line 1479
    sget v1, Ly7e;->a:I

    .line 1480
    .line 1481
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    if-eqz v1, :cond_2c

    .line 1486
    .line 1487
    move-object v0, v1

    .line 1488
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 1489
    .line 1490
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    :try_start_c
    invoke-static {v0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1502
    .line 1503
    const/16 v3, 0x1000

    .line 1504
    .line 1505
    invoke-virtual {v2, v3, v0}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_6

    .line 1509
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1510
    .line 1511
    if-eqz v2, :cond_2e

    .line 1512
    .line 1513
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1514
    .line 1515
    if-eqz v2, :cond_2e

    .line 1516
    .line 1517
    :goto_1a
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1518
    .line 1519
    array-length v3, v2

    .line 1520
    if-ge v8, v3, :cond_2e

    .line 1521
    .line 1522
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1523
    .line 1524
    aget v3, v3, v8

    .line 1525
    .line 1526
    and-int/2addr v3, v4

    .line 1527
    if-eqz v3, :cond_2d

    .line 1528
    .line 1529
    aget-object v2, v2, v8

    .line 1530
    .line 1531
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 1535
    .line 1536
    goto :goto_1a

    .line 1537
    :catch_6
    :cond_2e
    return-object v1

    .line 1538
    :pswitch_1a
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    move-object v9, v0

    .line 1541
    check-cast v9, Lo4e;

    .line 1542
    .line 1543
    iget-object v0, v9, Lo4e;->E:Len0;

    .line 1544
    .line 1545
    iget-object v1, v0, Len0;->a:Ljava/lang/Object;

    .line 1546
    .line 1547
    monitor-enter v1

    .line 1548
    :try_start_d
    iget-byte v2, v0, Len0;->b:B

    .line 1549
    .line 1550
    if-ne v2, v5, :cond_2f

    .line 1551
    .line 1552
    monitor-exit v1

    .line 1553
    goto/16 :goto_21

    .line 1554
    .line 1555
    :cond_2f
    iget-byte v2, v0, Len0;->b:B

    .line 1556
    .line 1557
    if-ne v2, v7, :cond_30

    .line 1558
    .line 1559
    move v13, v7

    .line 1560
    goto :goto_1b

    .line 1561
    :cond_30
    move v13, v8

    .line 1562
    :goto_1b
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1563
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1564
    .line 1565
    iget-object v2, v0, Len0;->a:Ljava/lang/Object;

    .line 1566
    .line 1567
    monitor-enter v2

    .line 1568
    :try_start_e
    iget-object v0, v0, Len0;->i:Lxfd;

    .line 1569
    .line 1570
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1571
    iget-object v2, v9, Lo4e;->E:Len0;

    .line 1572
    .line 1573
    if-nez v0, :cond_31

    .line 1574
    .line 1575
    invoke-virtual {v2, v8}, Len0;->y(I)V

    .line 1576
    .line 1577
    .line 1578
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1579
    .line 1580
    sget-object v1, Lape;->j:Lao0;

    .line 1581
    .line 1582
    invoke-virtual {v2, v1, v0}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v9, v1}, Lo4e;->d(Lao0;)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_21

    .line 1589
    .line 1590
    :cond_31
    iget-object v2, v2, Len0;->g:Landroid/content/Context;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    :try_start_f
    const-string v3, "inapp"

    .line 1597
    .line 1598
    move-object v4, v0

    .line 1599
    check-cast v4, Lmed;

    .line 1600
    .line 1601
    const/16 v0, 0x19

    .line 1602
    .line 1603
    invoke-virtual {v4, v2, v0, v3}, Lmed;->L2(Ljava/lang/String;ILjava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 1607
    if-nez v0, :cond_34

    .line 1608
    .line 1609
    iget-object v1, v9, Lo4e;->E:Len0;

    .line 1610
    .line 1611
    const-class v0, Lk6f;

    .line 1612
    .line 1613
    monitor-enter v0

    .line 1614
    monitor-exit v0

    .line 1615
    monitor-enter v0

    .line 1616
    monitor-exit v0

    .line 1617
    monitor-enter v0

    .line 1618
    monitor-exit v0

    .line 1619
    monitor-enter v0

    .line 1620
    monitor-exit v0

    .line 1621
    const-wide/16 v2, 0x64

    .line 1622
    .line 1623
    move-object v0, v6

    .line 1624
    :goto_1c
    int-to-long v10, v8

    .line 1625
    const-wide/16 v14, 0x3

    .line 1626
    .line 1627
    cmp-long v5, v10, v14

    .line 1628
    .line 1629
    if-gtz v5, :cond_33

    .line 1630
    .line 1631
    :try_start_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    new-instance v10, Landroid/os/Bundle;

    .line 1636
    .line 1637
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    const-string v11, "callingPackage"

    .line 1641
    .line 1642
    iget-object v12, v1, Len0;->g:Landroid/content/Context;

    .line 1643
    .line 1644
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v12

    .line 1648
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v11, v1, Len0;->d:Ljava/lang/String;

    .line 1652
    .line 1653
    iget-object v12, v1, Len0;->B:Ljava/lang/Long;

    .line 1654
    .line 1655
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v14

    .line 1659
    invoke-static {v10, v11, v14, v15}, Lcom/google/android/gms/internal/play_billing/a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v11, v1, Len0;->y:Lnac;

    .line 1663
    .line 1664
    if-eqz v11, :cond_32

    .line 1665
    .line 1666
    const-string v11, "enablePendingPurchases"

    .line 1667
    .line 1668
    invoke-virtual {v10, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1669
    .line 1670
    .line 1671
    :cond_32
    iget-object v11, v1, Len0;->g:Landroid/content/Context;

    .line 1672
    .line 1673
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v11

    .line 1677
    new-instance v12, Lhae;

    .line 1678
    .line 1679
    invoke-direct {v12, v1, v9, v0, v8}, Lhae;-><init>(Len0;Lo4e;Ljava/lang/Boolean;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v4, v11, v10, v12}, Lmed;->v4(Ljava/lang/String;Landroid/os/Bundle;Lhae;)V
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 1683
    .line 1684
    .line 1685
    goto/16 :goto_21

    .line 1686
    .line 1687
    :catch_7
    move-exception v0

    .line 1688
    if-eqz v5, :cond_33

    .line 1689
    .line 1690
    const-string v5, "Transient error during initialize(), retrying in "

    .line 1691
    .line 1692
    const-string v10, "ms"

    .line 1693
    .line 1694
    invoke-static {v2, v3, v5, v10}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    const-string v10, "BillingClient"

    .line 1699
    .line 1700
    invoke-static {v10, v5, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1701
    .line 1702
    .line 1703
    :try_start_11
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1704
    .line 1705
    .line 1706
    long-to-double v2, v2

    .line 1707
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 1708
    .line 1709
    mul-double/2addr v2, v10

    .line 1710
    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v2

    .line 1719
    double-to-long v2, v2

    .line 1720
    add-int/lit8 v8, v8, 0x1

    .line 1721
    .line 1722
    goto :goto_1c

    .line 1723
    :catch_8
    move-exception v0

    .line 1724
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v9, v0, v13, v8}, Lo4e;->e(Ljava/lang/Exception;ZI)V

    .line 1732
    .line 1733
    .line 1734
    goto/16 :goto_21

    .line 1735
    .line 1736
    :catch_9
    move-exception v0

    .line 1737
    invoke-virtual {v9, v0, v13, v8}, Lo4e;->e(Ljava/lang/Exception;ZI)V

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_21

    .line 1741
    .line 1742
    :cond_33
    invoke-virtual {v9, v0, v13, v8}, Lo4e;->e(Ljava/lang/Exception;ZI)V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_21

    .line 1746
    .line 1747
    :cond_34
    const/16 v0, 0x1d

    .line 1748
    .line 1749
    move v3, v0

    .line 1750
    move v10, v5

    .line 1751
    :goto_1d
    if-lt v3, v5, :cond_36

    .line 1752
    .line 1753
    :try_start_12
    const-string v10, "BillingClient"

    .line 1754
    .line 1755
    const-string v11, "trying subs apiVersion: "

    .line 1756
    .line 1757
    invoke-static {v3, v11}, Lzu0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v11

    .line 1761
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    const-string v10, "subs"

    .line 1765
    .line 1766
    invoke-virtual {v4, v2, v3, v10}, Lmed;->L2(Ljava/lang/String;ILjava/lang/String;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v10

    .line 1770
    if-nez v10, :cond_35

    .line 1771
    .line 1772
    const-string v11, "BillingClient"

    .line 1773
    .line 1774
    const-string v12, "highestLevelSupportedForSubs: "

    .line 1775
    .line 1776
    invoke-static {v3, v12}, Lzu0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v12

    .line 1780
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_1e

    .line 1784
    :cond_35
    add-int/lit8 v3, v3, -0x1

    .line 1785
    .line 1786
    goto :goto_1d

    .line 1787
    :cond_36
    move v3, v8

    .line 1788
    :goto_1e
    iget-object v11, v9, Lo4e;->E:Len0;

    .line 1789
    .line 1790
    if-ge v3, v5, :cond_37

    .line 1791
    .line 1792
    move v7, v8

    .line 1793
    :cond_37
    iput-boolean v7, v11, Len0;->k:Z

    .line 1794
    .line 1795
    if-ge v3, v5, :cond_38

    .line 1796
    .line 1797
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->K:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1798
    .line 1799
    const-string v3, "BillingClient"

    .line 1800
    .line 1801
    const-string v7, "In-app billing API does not support subscription on this device."

    .line 1802
    .line 1803
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_38
    :goto_1f
    if-lt v0, v5, :cond_3a

    .line 1807
    .line 1808
    const-string v3, "BillingClient"

    .line 1809
    .line 1810
    const-string v7, "trying inapp apiVersion: "

    .line 1811
    .line 1812
    invoke-static {v0, v7}, Lzu0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v7

    .line 1816
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    const-string v3, "inapp"

    .line 1820
    .line 1821
    invoke-virtual {v4, v2, v0, v3}, Lmed;->L2(Ljava/lang/String;ILjava/lang/String;)I

    .line 1822
    .line 1823
    .line 1824
    move-result v10

    .line 1825
    if-nez v10, :cond_39

    .line 1826
    .line 1827
    iput v0, v11, Len0;->l:I

    .line 1828
    .line 1829
    const-string v2, "BillingClient"

    .line 1830
    .line 1831
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1832
    .line 1833
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1834
    .line 1835
    .line 1836
    const-string v4, "mHighestLevelSupportedForInApp: "

    .line 1837
    .line 1838
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_20

    .line 1852
    :cond_39
    add-int/lit8 v0, v0, -0x1

    .line 1853
    .line 1854
    goto :goto_1f

    .line 1855
    :cond_3a
    :goto_20
    iget v0, v11, Len0;->l:I

    .line 1856
    .line 1857
    invoke-static {v11, v0}, Len0;->m(Len0;I)V

    .line 1858
    .line 1859
    .line 1860
    iget v0, v11, Len0;->l:I

    .line 1861
    .line 1862
    if-ge v0, v5, :cond_3b

    .line 1863
    .line 1864
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->l0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1865
    .line 1866
    const-string v0, "BillingClient"

    .line 1867
    .line 1868
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 1869
    .line 1870
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_3b
    invoke-static {v11, v10}, Len0;->n(Len0;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1874
    .line 1875
    .line 1876
    if-nez v10, :cond_3c

    .line 1877
    .line 1878
    invoke-virtual {v9, v8, v13}, Lo4e;->c(IZ)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v0, Lape;->i:Lao0;

    .line 1882
    .line 1883
    invoke-virtual {v9, v0}, Lo4e;->d(Lao0;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_21

    .line 1887
    :cond_3c
    sget-object v10, Lape;->b:Lao0;

    .line 1888
    .line 1889
    const/4 v12, 0x0

    .line 1890
    const/4 v14, 0x0

    .line 1891
    move-object v11, v1

    .line 1892
    invoke-virtual/range {v9 .. v14}, Lo4e;->b(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v9, v10}, Lo4e;->d(Lao0;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_21

    .line 1899
    :catch_a
    move-exception v0

    .line 1900
    invoke-virtual {v9, v0, v13}, Lo4e;->f(Ljava/lang/Exception;Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_21

    .line 1904
    :catch_b
    move-exception v0

    .line 1905
    invoke-virtual {v9, v0, v13}, Lo4e;->f(Ljava/lang/Exception;Z)V

    .line 1906
    .line 1907
    .line 1908
    :goto_21
    return-object v6

    .line 1909
    :goto_22
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1910
    throw v0

    .line 1911
    :catchall_3
    move-exception v0

    .line 1912
    goto :goto_22

    .line 1913
    :goto_23
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1914
    throw v0

    .line 1915
    :catchall_4
    move-exception v0

    .line 1916
    goto :goto_23

    .line 1917
    :pswitch_1b
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v0, Lqya;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lqya;->getViewSignals()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    return-object v0

    .line 1926
    :pswitch_1c
    iget-object v0, v0, Lgnd;->b:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Landroid/content/Context;

    .line 1929
    .line 1930
    :try_start_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-virtual {v1, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 1947
    .line 1948
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    invoke-static {v0, v2, v1}, Lcze;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcld;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1956
    :catchall_5
    return-object v6

    .line 1957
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
