.class public final Lcom/google/android/gms/internal/ads/zzcjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public a:Z


# direct methods
.method public static b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->b(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, 0x22

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    add-int/2addr p0, v0

    .line 35
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string p0, "Could not parse "

    .line 39
    .line 40
    const-string v0, " in a video GMSG: "

    .line 41
    .line 42
    invoke-static {v1, p0, p2, v0, p1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 p0, p0, 0x1e

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    add-int/2addr p0, v0

    .line 76
    add-int/lit8 p0, p0, 0x6

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, p0

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v0, "Parse pixels for "

    .line 91
    .line 92
    const-string v1, ", got string "

    .line 93
    .line 94
    invoke-static {p0, v0, p2, v1, p1}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, ", int "

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "."

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return p3
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 2
    .line 3
    const-string v0, "minBufferMs"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "maxBufferMs"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "bufferForPlaybackMs"

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 28
    .line 29
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "socketReceiveBufferSize"

    .line 36
    .line 37
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchx;->B(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchx;->C(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchx;->e(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchx;->f(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_3
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p0, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchx;->g(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    const-string p0, ", "

    .line 105
    .line 106
    const-string p1, ")"

    .line 107
    .line 108
    const-string v2, "Could not parse buffer parameters in loadControl video GMSG: ("

    .line 109
    .line 110
    invoke-static {v2, v0, p0, v1, p1}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcir;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "All demuxed URLs are empty for playback: "

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 22
    .line 23
    const-string v0, "Action missing from video GMSG."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v5, "playerId"

    .line 30
    .line 31
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const-string v5, "playerId"

    .line 39
    .line 40
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v5, v6

    .line 56
    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->n0()Lcom/google/android/gms/internal/ads/zzcig;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->n0()Lcom/google/android/gms/internal/ads/zzcig;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzchx;->z()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v7, v6

    .line 80
    :goto_1
    if-eqz v5, :cond_3

    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    const-string v8, "load"

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Event intended for player "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", but sent to player "

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " - event ignored"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    move-object v7, v5

    .line 134
    const/4 v5, 0x3

    .line 135
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    new-instance v8, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    const-string v9, "google.afma.Notify_dt"

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    add-int/lit8 v9, v9, 0xd

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    new-instance v11, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/2addr v9, v10

    .line 172
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v9, "Video GMSG: "

    .line 176
    .line 177
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v9, " "

    .line 184
    .line 185
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    const-string v8, "background"

    .line 199
    .line 200
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_6

    .line 205
    .line 206
    const-string v0, "color"

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    const-string v0, "Color parameter missing from background video GMSG."

    .line 221
    .line 222
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcir;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catch_0
    const-string v0, "Invalid color parameter in background video GMSG."

    .line 235
    .line 236
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    const-string v8, "playerBackground"

    .line 241
    .line 242
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    const-string v0, "color"

    .line 249
    .line 250
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const-string v0, "Color parameter missing from playerBackground video GMSG."

    .line 263
    .line 264
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcir;->E(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_1
    const-string v0, "Invalid color parameter in playerBackground video GMSG."

    .line 277
    .line 278
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    const-string v8, "decoderProps"

    .line 283
    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    const/4 v9, 0x0

    .line 289
    if-eqz v8, :cond_b

    .line 290
    .line 291
    const-string v0, "mimeTypes"

    .line 292
    .line 293
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    if-nez v0, :cond_9

    .line 300
    .line 301
    const-string v0, "No MIME types specified for decoder properties inspection."

    .line 302
    .line 303
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v1, "event"

    .line 312
    .line 313
    const-string v2, "decoderProps"

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string v1, "error"

    .line 319
    .line 320
    const-string v2, "missingMimeTypes"

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string v1, "onVideoEvent"

    .line 326
    .line 327
    invoke-interface {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v2, ","

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    array-length v2, v0

    .line 343
    :goto_2
    if-ge v9, v2, :cond_a

    .line 344
    .line 345
    aget-object v4, v0, v9

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzch;->a(Ljava/lang/String;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_a
    new-instance v0, Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v2, "event"

    .line 367
    .line 368
    const-string v4, "decoderProps"

    .line 369
    .line 370
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v2, "mimeTypes"

    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-string v1, "onVideoEvent"

    .line 379
    .line 380
    invoke-interface {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_b
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->n0()Lcom/google/android/gms/internal/ads/zzcig;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-nez v8, :cond_c

    .line 389
    .line 390
    const-string v0, "Could not get underlay container for a video GMSG."

    .line 391
    .line 392
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_c
    const-string v10, "new"

    .line 397
    .line 398
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    const-string v11, "position"

    .line 403
    .line 404
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const/4 v12, 0x4

    .line 409
    const/4 v13, 0x1

    .line 410
    if-nez v10, :cond_d

    .line 411
    .line 412
    if-eqz v11, :cond_e

    .line 413
    .line 414
    :cond_d
    move-object v11, v3

    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :cond_e
    move-object v11, v3

    .line 418
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-eqz v3, :cond_11

    .line 423
    .line 424
    const-string v10, "timeupdate"

    .line 425
    .line 426
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_10

    .line 431
    .line 432
    const-string v0, "currentTime"

    .line 433
    .line 434
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v1, v0

    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    if-nez v1, :cond_f

    .line 442
    .line 443
    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    .line 444
    .line 445
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_f
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnf;->b:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 456
    :try_start_3
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzcnf;->j:F

    .line 457
    .line 458
    monitor-exit v2

    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 462
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 463
    :catch_2
    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_10
    const-string v10, "skip"

    .line 474
    .line 475
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_11

    .line 480
    .line 481
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzcnf;->b:Ljava/lang/Object;

    .line 482
    .line 483
    monitor-enter v10

    .line 484
    :try_start_5
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzcnf;->h:Z

    .line 485
    .line 486
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzcnf;->e:I

    .line 487
    .line 488
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzcnf;->e:I

    .line 489
    .line 490
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 491
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 492
    .line 493
    new-instance v2, Lwb4;

    .line 494
    .line 495
    move v7, v6

    .line 496
    invoke-direct/range {v2 .. v7}, Lwb4;-><init>(Lcom/google/android/gms/internal/ads/zzcnf;IIZZ)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v2}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 505
    throw v0

    .line 506
    :cond_11
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 507
    .line 508
    if-nez v3, :cond_12

    .line 509
    .line 510
    new-instance v0, Ljava/util/HashMap;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v1, "event"

    .line 516
    .line 517
    const-string v2, "no_video_view"

    .line 518
    .line 519
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string v1, "onVideoEvent"

    .line 523
    .line 524
    invoke-interface {v11, v1, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_12
    const-string v5, "click"

    .line 529
    .line 530
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_14

    .line 535
    .line 536
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v2, "x"

    .line 541
    .line 542
    invoke-static {v0, v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    const-string v4, "y"

    .line 547
    .line 548
    invoke-static {v0, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-float v9, v2

    .line 553
    int-to-float v10, v0

    .line 554
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v11, 0x0

    .line 560
    move-wide v6, v4

    .line 561
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 566
    .line 567
    if-nez v1, :cond_13

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_13
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 571
    .line 572
    .line 573
    :goto_3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_14
    const-string v5, "currentTime"

    .line 578
    .line 579
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_17

    .line 584
    .line 585
    const-string v0, "time"

    .line 586
    .line 587
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    if-nez v0, :cond_15

    .line 594
    .line 595
    const-string v0, "Time parameter missing from currentTime video GMSG."

    .line 596
    .line 597
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_15
    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 606
    .line 607
    mul-float/2addr v1, v2

    .line 608
    float-to-int v1, v1

    .line 609
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 610
    .line 611
    if-nez v2, :cond_16

    .line 612
    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :cond_16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzchx;->q(I)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :catch_3
    const-string v1, "Could not parse time parameter from currentTime video GMSG: "

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    const-string v5, "hide"

    .line 630
    .line 631
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_18

    .line 636
    .line 637
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_18
    const-string v5, "remove"

    .line 642
    .line 643
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_19

    .line 648
    .line 649
    const/16 v0, 0x8

    .line 650
    .line 651
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_19
    const-string v5, "load"

    .line 656
    .line 657
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_1c

    .line 662
    .line 663
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 664
    .line 665
    if-nez v0, :cond_1a

    .line 666
    .line 667
    goto/16 :goto_f

    .line 668
    .line 669
    :cond_1a
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->n:Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_1b

    .line 676
    .line 677
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->n:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->o:[Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzchx;->A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_1b
    const-string v0, "no_src"

    .line 686
    .line 687
    new-array v1, v9, [Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_1c
    const-string v5, "loadControl"

    .line 694
    .line 695
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_1d

    .line 700
    .line 701
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzcjs;->c(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_1d
    const-string v5, "muted"

    .line 706
    .line 707
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_21

    .line 712
    .line 713
    const-string v0, "muted"

    .line 714
    .line 715
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 726
    .line 727
    if-eqz v0, :cond_1f

    .line 728
    .line 729
    if-nez v1, :cond_1e

    .line 730
    .line 731
    goto/16 :goto_f

    .line 732
    .line 733
    :cond_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzchx;->b:Lcom/google/android/gms/internal/ads/zzciv;

    .line 734
    .line 735
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzciv;->e:Z

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzciv;->a()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->y()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_1f
    if-nez v1, :cond_20

    .line 745
    .line 746
    goto/16 :goto_f

    .line 747
    .line 748
    :cond_20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzchx;->b:Lcom/google/android/gms/internal/ads/zzciv;

    .line 749
    .line 750
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzciv;->e:Z

    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzciv;->a()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchx;->y()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_21
    const-string v5, "pause"

    .line 760
    .line 761
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_23

    .line 766
    .line 767
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 768
    .line 769
    if-nez v0, :cond_22

    .line 770
    .line 771
    goto/16 :goto_f

    .line 772
    .line 773
    :cond_22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->m()V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_23
    const-string v5, "play"

    .line 778
    .line 779
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_25

    .line 784
    .line 785
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 786
    .line 787
    if-nez v0, :cond_24

    .line 788
    .line 789
    goto/16 :goto_f

    .line 790
    .line 791
    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->l()V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :cond_25
    const-string v5, "show"

    .line 796
    .line 797
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_26

    .line 802
    .line 803
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_26
    const-string v5, "src"

    .line 808
    .line 809
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_30

    .line 814
    .line 815
    const-string v0, "src"

    .line 816
    .line 817
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/String;

    .line 822
    .line 823
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->L2:Ln74;

    .line 824
    .line 825
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 826
    .line 827
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 828
    .line 829
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_28

    .line 840
    .line 841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_27

    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_27
    const-string v0, "Src parameter missing from src video GMSG."

    .line 849
    .line 850
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_28
    :goto_4
    const-string v2, "periodicReportIntervalMs"

    .line 855
    .line 856
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-nez v5, :cond_29

    .line 861
    .line 862
    goto :goto_5

    .line 863
    :cond_29
    :try_start_8
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4

    .line 877
    goto :goto_5

    .line 878
    :catch_4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const-string v5, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    .line 889
    .line 890
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :goto_5
    new-array v2, v13, [Ljava/lang/String;

    .line 898
    .line 899
    aput-object v0, v2, v9

    .line 900
    .line 901
    const-string v5, "demuxed"

    .line 902
    .line 903
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Ljava/lang/String;

    .line 908
    .line 909
    if-eqz v1, :cond_2e

    .line 910
    .line 911
    :try_start_9
    new-instance v2, Lorg/json/JSONArray;

    .line 912
    .line 913
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v5, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    move v7, v9

    .line 922
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    if-ge v7, v8, :cond_2c

    .line 927
    .line 928
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjr;->L2:Ln74;

    .line 933
    .line 934
    sget-object v12, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 935
    .line 936
    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 937
    .line 938
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    check-cast v10, Ljava/lang/Boolean;

    .line 943
    .line 944
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    if-eqz v10, :cond_2a

    .line 949
    .line 950
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    if-nez v10, :cond_2b

    .line 955
    .line 956
    :cond_2a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 960
    .line 961
    goto :goto_6

    .line 962
    :cond_2c
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->L2:Ln74;

    .line 963
    .line 964
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 965
    .line 966
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 967
    .line 968
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_2d

    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_2d

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    add-int/lit8 v2, v2, 0x29

    .line 991
    .line 992
    new-instance v5, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_f

    .line 1011
    .line 1012
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    new-array v2, v2, [Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, [Ljava/lang/String;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1023
    .line 1024
    goto :goto_7

    .line 1025
    :catch_5
    const-string v2, "Malformed demuxed URL list for playback: "

    .line 1026
    .line 1027
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    new-array v2, v13, [Ljava/lang/String;

    .line 1035
    .line 1036
    aput-object v0, v2, v9

    .line 1037
    .line 1038
    :cond_2e
    :goto_7
    if-eqz v6, :cond_2f

    .line 1039
    .line 1040
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-interface {v11, v1}, Lcom/google/android/gms/internal/ads/zzcir;->U(I)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2f
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzcif;->n:Ljava/lang/String;

    .line 1048
    .line 1049
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->o:[Ljava/lang/String;

    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_30
    const-string v4, "touchMove"

    .line 1053
    .line 1054
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_32

    .line 1059
    .line 1060
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    const-string v4, "dx"

    .line 1065
    .line 1066
    invoke-static {v2, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    const-string v5, "dy"

    .line 1071
    .line 1072
    invoke-static {v2, v1, v5, v9}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    int-to-float v2, v4

    .line 1077
    int-to-float v1, v1

    .line 1078
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 1079
    .line 1080
    if-eqz v3, :cond_31

    .line 1081
    .line 1082
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzchx;->r(FF)V

    .line 1083
    .line 1084
    .line 1085
    :cond_31
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcjs;->a:Z

    .line 1086
    .line 1087
    if-nez v1, :cond_3f

    .line 1088
    .line 1089
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->D1()V

    .line 1090
    .line 1091
    .line 1092
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzcjs;->a:Z

    .line 1093
    .line 1094
    return-void

    .line 1095
    :cond_32
    const-string v0, "volume"

    .line 1096
    .line 1097
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_35

    .line 1102
    .line 1103
    const-string v0, "volume"

    .line 1104
    .line 1105
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    if-nez v0, :cond_33

    .line 1112
    .line 1113
    const-string v0, "Level parameter missing from volume video GMSG."

    .line 1114
    .line 1115
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :cond_33
    :try_start_a
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzcif;->g:Lcom/google/android/gms/internal/ads/zzchx;

    .line 1124
    .line 1125
    if-nez v2, :cond_34

    .line 1126
    .line 1127
    goto/16 :goto_f

    .line 1128
    .line 1129
    :cond_34
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzchx;->b:Lcom/google/android/gms/internal/ads/zzciv;

    .line 1130
    .line 1131
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzciv;->f:F

    .line 1132
    .line 1133
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzciv;->a()V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchx;->y()V
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_6

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :catch_6
    const-string v1, "Could not parse volume parameter from volume video GMSG: "

    .line 1141
    .line 1142
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :cond_35
    const-string v0, "watermark"

    .line 1151
    .line 1152
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_36

    .line 1157
    .line 1158
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcif;->a()V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :cond_36
    const-string v0, "Unknown video action: "

    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :goto_8
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    const-string v2, "x"

    .line 1177
    .line 1178
    invoke-static {v0, v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    const-string v3, "y"

    .line 1183
    .line 1184
    invoke-static {v0, v1, v3, v9}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    const-string v4, "w"

    .line 1189
    .line 1190
    const/4 v5, -0x1

    .line 1191
    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->Q4:Ln74;

    .line 1196
    .line 1197
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1198
    .line 1199
    iget-object v14, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1200
    .line 1201
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v14

    .line 1205
    check-cast v14, Ljava/lang/Boolean;

    .line 1206
    .line 1207
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v14

    .line 1211
    if-eqz v14, :cond_38

    .line 1212
    .line 1213
    if-ne v4, v5, :cond_37

    .line 1214
    .line 1215
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->g()I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    :goto_9
    move/from16 p1, v13

    .line 1220
    .line 1221
    goto :goto_b

    .line 1222
    :cond_37
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->g()I

    .line 1223
    .line 1224
    .line 1225
    move-result v14

    .line 1226
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    goto :goto_9

    .line 1231
    :cond_38
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    if-eqz v14, :cond_39

    .line 1236
    .line 1237
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->g()I

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v15

    .line 1245
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v15

    .line 1249
    move/from16 p1, v13

    .line 1250
    .line 1251
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v13

    .line 1255
    add-int/lit8 v15, v15, 0x48

    .line 1256
    .line 1257
    invoke-static {v15, v12, v13}, Lr73;->f(IILjava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v13

    .line 1261
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v15

    .line 1265
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1266
    .line 1267
    .line 1268
    move-result v15

    .line 1269
    add-int/2addr v15, v13

    .line 1270
    add-int/lit8 v15, v15, 0x1

    .line 1271
    .line 1272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    const-string v15, "Calculate width with original width "

    .line 1278
    .line 1279
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v15, ", videoHost.getVideoBoundingWidth() "

    .line 1286
    .line 1287
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    const-string v14, ", x "

    .line 1294
    .line 1295
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    const-string v14, "."

    .line 1302
    .line 1303
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v13

    .line 1310
    invoke-static {v13}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_a

    .line 1314
    :cond_39
    move/from16 p1, v13

    .line 1315
    .line 1316
    :goto_a
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->g()I

    .line 1317
    .line 1318
    .line 1319
    move-result v13

    .line 1320
    sub-int/2addr v13, v2

    .line 1321
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    :goto_b
    const-string v13, "h"

    .line 1326
    .line 1327
    invoke-static {v0, v1, v13, v5}, Lcom/google/android/gms/internal/ads/zzcjs;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1332
    .line 1333
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    check-cast v6, Ljava/lang/Boolean;

    .line 1338
    .line 1339
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    if-eqz v6, :cond_3b

    .line 1344
    .line 1345
    if-ne v0, v5, :cond_3a

    .line 1346
    .line 1347
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->l()I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    goto :goto_c

    .line 1352
    :cond_3a
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->l()I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    goto :goto_c

    .line 1361
    :cond_3b
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    if-eqz v6, :cond_3c

    .line 1366
    .line 1367
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->l()I

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v13

    .line 1383
    add-int/lit8 v7, v7, 0x4b

    .line 1384
    .line 1385
    invoke-static {v7, v12, v13}, Lr73;->f(IILjava/lang/String;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    add-int/2addr v12, v7

    .line 1398
    add-int/lit8 v12, v12, 0x1

    .line 1399
    .line 1400
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1403
    .line 1404
    .line 1405
    const-string v12, "Calculate height with original height "

    .line 1406
    .line 1407
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    const-string v12, ", videoHost.getVideoBoundingHeight() "

    .line 1414
    .line 1415
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    const-string v6, ", y "

    .line 1422
    .line 1423
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    const-string v6, "."

    .line 1430
    .line 1431
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_3c
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcir;->l()I

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    sub-int/2addr v6, v3

    .line 1446
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    :goto_c
    :try_start_b
    const-string v6, "player"

    .line 1451
    .line 1452
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    check-cast v6, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v6
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_7

    .line 1462
    move v14, v6

    .line 1463
    goto :goto_d

    .line 1464
    :catch_7
    move v14, v9

    .line 1465
    :goto_d
    const-string v6, "spherical"

    .line 1466
    .line 1467
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    check-cast v6, Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v15

    .line 1477
    if-eqz v10, :cond_3e

    .line 1478
    .line 1479
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 1480
    .line 1481
    if-nez v6, :cond_3e

    .line 1482
    .line 1483
    const-string v6, "flags"

    .line 1484
    .line 1485
    new-instance v7, Lcom/google/android/gms/internal/ads/zzciq;

    .line 1486
    .line 1487
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v6

    .line 1491
    check-cast v6, Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzciq;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 1497
    .line 1498
    if-eqz v6, :cond_3d

    .line 1499
    .line 1500
    goto :goto_e

    .line 1501
    :cond_3d
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzcig;->b:Lcom/google/android/gms/internal/ads/zzcmu;

    .line 1502
    .line 1503
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzcmu;->a:Lcom/google/android/gms/internal/ads/n;

    .line 1504
    .line 1505
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/n;->L:Lcom/google/android/gms/internal/ads/zzbke;

    .line 1506
    .line 1507
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzbke;->b:Lcom/google/android/gms/internal/ads/zzbkg;

    .line 1508
    .line 1509
    const-string v11, "vpr2"

    .line 1510
    .line 1511
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/n;->J:Lcom/google/android/gms/internal/ads/zzbkd;

    .line 1512
    .line 1513
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    invoke-static {v10, v6, v11}, Lcom/google/android/gms/internal/ads/zzbjy;->a(Lcom/google/android/gms/internal/ads/zzbkg;Lcom/google/android/gms/internal/ads/zzbkd;[Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzcig;->a:Landroid/content/Context;

    .line 1521
    .line 1522
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcif;

    .line 1523
    .line 1524
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzcmu;->a:Lcom/google/android/gms/internal/ads/n;

    .line 1525
    .line 1526
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/n;->L:Lcom/google/android/gms/internal/ads/zzbke;

    .line 1527
    .line 1528
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbke;->b:Lcom/google/android/gms/internal/ads/zzbkg;

    .line 1529
    .line 1530
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzcig;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 1531
    .line 1532
    move-object/from16 v16, v6

    .line 1533
    .line 1534
    move-object/from16 v17, v7

    .line 1535
    .line 1536
    move-object/from16 v18, v10

    .line 1537
    .line 1538
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzcif;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcir;IZLcom/google/android/gms/internal/ads/zzbkg;Lcom/google/android/gms/internal/ads/zzciq;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 1539
    .line 1540
    .line 1541
    iput-object v11, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 1542
    .line 1543
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzcig;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    .line 1544
    .line 1545
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1546
    .line 1547
    invoke-direct {v7, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v6, v11, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 1554
    .line 1555
    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcif;->n(IIII)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzcmu;->a:Lcom/google/android/gms/internal/ads/n;

    .line 1559
    .line 1560
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n;->n:Lcom/google/android/gms/internal/ads/zzcmj;

    .line 1561
    .line 1562
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzcmj;->zzM(Z)V

    .line 1563
    .line 1564
    .line 1565
    :goto_e
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 1566
    .line 1567
    if-eqz v0, :cond_3f

    .line 1568
    .line 1569
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjs;->c(Lcom/google/android/gms/internal/ads/zzcif;Ljava/util/Map;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :cond_3e
    const-string v1, "The underlay may only be modified from the UI thread."

    .line 1574
    .line 1575
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzcig;->e:Lcom/google/android/gms/internal/ads/zzcif;

    .line 1579
    .line 1580
    if-eqz v1, :cond_3f

    .line 1581
    .line 1582
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcif;->n(IIII)V

    .line 1583
    .line 1584
    .line 1585
    :cond_3f
    :goto_f
    return-void
.end method
