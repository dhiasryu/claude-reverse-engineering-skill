.class public final synthetic Lep4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgqb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgqb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lep4;->a:I

    iput-object p1, p0, Lep4;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lep4;->a:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lep4;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggy;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggy;->zza()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x4e23

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->c(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggy;->zzb()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    const/16 v3, 0x4e24

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzggv;->a(Ljava/lang/String;Z)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigm;->a()Lcom/google/android/gms/internal/ads/zzigm;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzben;->H([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzben;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbey;->H()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbey;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->g:Lgp4;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lgp4;->a(Lcom/google/android/gms/internal/ads/zzben;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const/16 p0, 0x4e26

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0xc

    .line 119
    .line 120
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgij;->I()Lcom/google/android/gms/internal/ads/zzgii;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->L()Lcom/google/android/gms/internal/ads/zzgik;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbey;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 145
    .line 146
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgil;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgil;->O(Lcom/google/android/gms/internal/ads/zzbfa;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->G()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 159
    .line 160
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgil;

    .line 161
    .line 162
    check-cast v2, Lcom/google/android/gms/internal/ads/zzihk;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgil;->Q(Lcom/google/android/gms/internal/ads/zzihk;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgij;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgij;->J(Lcom/google/android/gms/internal/ads/zzgil;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->F()Lcom/google/android/gms/internal/ads/zzbey;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbey;->I()Lcom/google/android/gms/internal/ads/zzifx;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 195
    .line 196
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgij;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgij;->K(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x2

    .line 202
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgii;->n(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgij;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_2

    .line 220
    :goto_1
    const/16 p1, 0x4e25

    .line 221
    .line 222
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->d(ILjava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x6

    .line 226
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_2
    return-object p0

    .line 231
    :pswitch_0
    check-cast p1, Ljava/net/SocketException;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 234
    .line 235
    const/16 p1, 0x4e28

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_1
    check-cast p1, Ljava/net/UnknownHostException;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 248
    .line 249
    const/16 p1, 0x4e27

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
