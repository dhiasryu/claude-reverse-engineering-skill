.class public final Lcom/google/android/gms/internal/ads/zztr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzra;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_f

    .line 12
    .line 13
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->a:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v6, "offloadVariableRateSupported"

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-string v6, "offloadVariableRateSupported=1"

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v3, v4

    .line 58
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->b:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztr;->b:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :goto_2
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzas;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_e

    .line 87
    .line 88
    const/16 v6, 0x1f

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    packed-switch v3, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    :pswitch_0
    const v8, 0x7fffffff

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_1
    const/16 v8, 0x22

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_2
    move v8, v6

    .line 102
    goto :goto_3

    .line 103
    :pswitch_3
    const/16 v8, 0x1e

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_4
    const/16 v8, 0x19

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_5
    const/16 v8, 0x1c

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_6
    const/16 v8, 0x17

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_7
    const/16 v8, 0x15

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_8
    move v8, v7

    .line 119
    :goto_3
    if-ge v0, v8, :cond_4

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    iget v8, p2, Lcom/google/android/gms/internal/ads/zzv;->I:I

    .line 124
    .line 125
    if-eq v8, v2, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 129
    .line 130
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfq;->e(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    :goto_4
    if-eqz v8, :cond_d

    .line 135
    .line 136
    :try_start_0
    new-instance p2, Landroid/media/AudioFormat$Builder;

    .line 137
    .line 138
    invoke-direct {p2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 154
    .line 155
    .line 156
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    const/16 v1, 0x21

    .line 158
    .line 159
    if-lt v0, v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    and-int/lit8 p2, p1, 0x1

    .line 170
    .line 171
    if-nez p2, :cond_6

    .line 172
    .line 173
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_6
    and-int/2addr p1, v7

    .line 177
    if-ne p1, v7, :cond_7

    .line 178
    .line 179
    move v4, v5

    .line 180
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqz;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzqz;->a:Z

    .line 186
    .line 187
    iput-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzqz;->b:Z

    .line 188
    .line 189
    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/zzqz;->c:Z

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqz;->a()Lcom/google/android/gms/internal/ads/zzra;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_8
    if-lt v0, v6, :cond_b

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_9
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqz;

    .line 212
    .line 213
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x20

    .line 217
    .line 218
    if-le v0, v1, :cond_a

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    if-ne p1, v0, :cond_a

    .line 222
    .line 223
    move v4, v5

    .line 224
    :cond_a
    iput-boolean v5, p2, Lcom/google/android/gms/internal/ads/zzqz;->a:Z

    .line 225
    .line 226
    iput-boolean v4, p2, Lcom/google/android/gms/internal/ads/zzqz;->b:Z

    .line 227
    .line 228
    iput-boolean p0, p2, Lcom/google/android/gms/internal/ads/zzqz;->c:Z

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzqz;->a()Lcom/google/android/gms/internal/ads/zzra;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p2, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqz;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzqz;->a:Z

    .line 254
    .line 255
    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/zzqz;->c:Z

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqz;->a()Lcom/google/android/gms/internal/ads/zzra;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_e
    :goto_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_f
    :goto_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzra;->d:Lcom/google/android/gms/internal/ads/zzra;

    .line 272
    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
