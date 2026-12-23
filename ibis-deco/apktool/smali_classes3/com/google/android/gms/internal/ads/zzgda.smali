.class public final Lcom/google/android/gms/internal/ads/zzgda;
.super Lcom/google/android/gms/internal/ads/zzgco;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzgwr;

.field public b:Lcom/google/android/gms/internal/ads/zzgwr;

.field public c:Lb4;

.field public d:Ljava/net/HttpURLConnection;


# virtual methods
.method public final a(Lb4;)Ljava/net/HttpURLConnection;
    .locals 8

    .line 1
    new-instance v0, Lgj4;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgj4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgda;->a:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 9
    .line 10
    new-instance v0, Lhj4;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhj4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgda;->b:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgda;->c:Lb4;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgda;->b:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgda;->c:Lb4;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->q:Lcom/google/android/gms/internal/ads/zzchb;

    .line 40
    .line 41
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->k0:Ln74;

    .line 42
    .line 43
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v1, Ljava/net/URL;

    .line 58
    .line 59
    iget-object p1, p1, Lb4;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    move v2, p1

    .line 66
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-gt v2, v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 81
    .line 82
    .line 83
    instance-of v5, v3, Ljava/net/HttpURLConnection;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 88
    .line 89
    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 90
    .line 91
    invoke-direct {v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;->a(Ljava/net/HttpURLConnection;[B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v5, v3, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;->b(Ljava/net/HttpURLConnection;I)V

    .line 105
    .line 106
    .line 107
    div-int/lit8 v6, v6, 0x64

    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    if-ne v6, v5, :cond_4

    .line 111
    .line 112
    const-string v5, "Location"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    new-instance v6, Ljava/net/URL;

    .line 121
    .line 122
    invoke-direct {v6, v1, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    const-string v7, "http"

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_1

    .line 138
    .line 139
    const-string v7, "https"

    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    const-string p0, "Unsupported scheme: "

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_1
    :goto_1
    const-string v1, "Redirecting to "

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 170
    .line 171
    .line 172
    move-object v1, v6

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const-string p0, "Protocol is null"

    .line 175
    .line 176
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_3
    const-string p0, "Missing Location header in redirect"

    .line 181
    .line 182
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_4
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzgda;->d:Ljava/net/HttpURLConnection;

    .line 187
    .line 188
    return-object v3

    .line 189
    :cond_5
    const-string p0, "Invalid protocol."

    .line 190
    .line 191
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_6
    const-string p0, "Too many redirects (20)"

    .line 196
    .line 197
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v4
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgda;->d:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
