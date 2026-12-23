.class public final Lcom/google/android/gms/internal/ads/zzub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsm;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Lcom/google/android/gms/internal/ads/zze;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public final Z:Lcom/google/android/gms/internal/ads/zztw;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zztq;

.field public final c:Lcom/google/android/gms/internal/ads/zzun;

.field public final d:Lcom/google/android/gms/internal/ads/zzcw;

.field public final e:Lcom/google/android/gms/internal/ads/zzum;

.field public final f:Lcom/google/android/gms/internal/ads/s;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lp65;

.field public final i:Lx81;

.field public final j:Lx81;

.field public k:Lcom/google/android/gms/internal/ads/zzqn;

.field public l:Ltn4;

.field public m:Ls65;

.field public n:Ls65;

.field public o:Lcom/google/android/gms/internal/ads/zzck;

.field public final p:Lcom/google/android/gms/internal/ads/zztn;

.field public q:Lt65;

.field public r:Lcom/google/android/gms/internal/ads/zzth;

.field public s:Lcom/google/android/gms/internal/ads/zzd;

.field public t:Lu65;

.field public u:Lu65;

.field public v:Lcom/google/android/gms/internal/ads/zzav;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zztu;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztu;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zztu;->f:Lcom/google/android/gms/internal/ads/zztw;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztu;->e:Lcom/google/android/gms/internal/ads/zztn;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zztq;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->b:Lcom/google/android/gms/internal/ads/zztq;

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzun;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 41
    .line 42
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzun;->m:[B

    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 45
    .line 46
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcw;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 52
    .line 53
    new-instance v2, Lcom/google/android/gms/internal/ads/zzum;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->e:Lcom/google/android/gms/internal/ads/zzum;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->f:Lcom/google/android/gms/internal/ads/s;

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/internal/ads/zze;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 79
    .line 80
    new-instance v2, Lu65;

    .line 81
    .line 82
    sget-object v3, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lu65;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 94
    .line 95
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayDeque;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    new-instance p1, Lx81;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lx81;-><init>(Lcom/google/android/gms/internal/ads/zzub;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->i:Lx81;

    .line 110
    .line 111
    new-instance p1, Lx81;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lx81;-><init>(Lcom/google/android/gms/internal/ads/zzub;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->j:Lx81;

    .line 117
    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v1, 0x22

    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    if-lt p1, v1, :cond_2

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    if-eq p1, v2, :cond_2

    .line 135
    .line 136
    move v2, p1

    .line 137
    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 138
    .line 139
    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;I)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p1, v0, :cond_d

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "Unexpected audio encoding: "

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :pswitch_0
    new-array p1, v1, [B

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/google/android/gms/internal/ads/zzet;

    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafr;->a(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzafq;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafq;->c:I

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_1
    const/16 p0, 0x200

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, -0xa

    .line 87
    .line 88
    move v2, p1

    .line 89
    :goto_0
    if-gt v2, v0, :cond_2

    .line 90
    .line 91
    add-int/lit8 v4, v2, 0x4

    .line 92
    .line 93
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    if-ne v7, v8, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_1
    and-int/2addr v4, v5

    .line 113
    const v7, -0x78d9046

    .line 114
    .line 115
    .line 116
    if-ne v4, v7, :cond_1

    .line 117
    .line 118
    sub-int/2addr v2, p1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v2, v6

    .line 124
    :goto_2
    if-eq v2, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr p1, v2

    .line 131
    add-int/lit8 p1, p1, 0x7

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    and-int/lit16 p1, p1, 0xff

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v2

    .line 144
    const/16 v2, 0xbb

    .line 145
    .line 146
    if-ne p1, v2, :cond_3

    .line 147
    .line 148
    const/16 p1, 0x9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 p1, 0x8

    .line 152
    .line 153
    :goto_3
    add-int/2addr v0, p1

    .line 154
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    shr-int/lit8 p0, p0, 0x4

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x7

    .line 161
    .line 162
    const/16 p1, 0x28

    .line 163
    .line 164
    shl-int p0, p1, p0

    .line 165
    .line 166
    mul-int/2addr p0, v1

    .line 167
    return p0

    .line 168
    :cond_4
    return v3

    .line 169
    :pswitch_3
    const/16 p0, 0x800

    .line 170
    .line 171
    return p0

    .line 172
    :pswitch_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 187
    .line 188
    if-ne p0, v2, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    :goto_4
    const/high16 p0, -0x200000

    .line 196
    .line 197
    and-int v2, p1, p0

    .line 198
    .line 199
    if-ne v2, p0, :cond_8

    .line 200
    .line 201
    ushr-int/lit8 p0, p1, 0x13

    .line 202
    .line 203
    and-int/2addr p0, v7

    .line 204
    if-eq p0, v4, :cond_8

    .line 205
    .line 206
    ushr-int/lit8 v2, p1, 0x11

    .line 207
    .line 208
    and-int/2addr v2, v7

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    ushr-int/lit8 v5, p1, 0xc

    .line 212
    .line 213
    ushr-int/2addr p1, v0

    .line 214
    and-int/2addr p1, v7

    .line 215
    const/16 v0, 0xf

    .line 216
    .line 217
    and-int/2addr v5, v0

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    if-eq v5, v0, :cond_8

    .line 221
    .line 222
    if-eq p1, v7, :cond_8

    .line 223
    .line 224
    const/16 p1, 0x480

    .line 225
    .line 226
    if-eq v2, v4, :cond_6

    .line 227
    .line 228
    if-eq v2, v1, :cond_9

    .line 229
    .line 230
    const/16 p1, 0x180

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    if-ne p0, v7, :cond_7

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const/16 p1, 0x240

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move p1, v6

    .line 240
    :cond_9
    :goto_5
    if-eq p1, v6, :cond_a

    .line 241
    .line 242
    return p1

    .line 243
    :cond_a
    invoke-static {}, Lsx1;->a()V

    .line 244
    .line 245
    .line 246
    return v3

    .line 247
    :pswitch_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    add-int/2addr p1, v2

    .line 252
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    and-int/lit16 p1, p1, 0xf8

    .line 257
    .line 258
    shr-int/2addr p1, v7

    .line 259
    if-le p1, v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    add-int/lit8 p1, p1, 0x4

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    and-int/lit16 p1, p1, 0xc0

    .line 272
    .line 273
    shr-int/lit8 p1, p1, 0x6

    .line 274
    .line 275
    if-ne p1, v7, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    add-int/lit8 p1, p1, 0x4

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    and-int/lit8 p0, p0, 0x30

    .line 289
    .line 290
    shr-int/lit8 v7, p0, 0x4

    .line 291
    .line 292
    :goto_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafo;->a:[I

    .line 293
    .line 294
    aget p0, p0, v7

    .line 295
    .line 296
    mul-int/lit16 p0, p0, 0x100

    .line 297
    .line 298
    return p0

    .line 299
    :cond_c
    const/16 p0, 0x600

    .line 300
    .line 301
    return p0

    .line 302
    :cond_d
    :pswitch_6
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    const v0, -0xde4bec0

    .line 307
    .line 308
    .line 309
    if-eq p1, v0, :cond_13

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    const v0, -0x17bd3b8f

    .line 316
    .line 317
    .line 318
    if-ne p1, v0, :cond_e

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_e
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    const v0, 0x25205864

    .line 326
    .line 327
    .line 328
    if-ne p1, v0, :cond_f

    .line 329
    .line 330
    const/16 p0, 0x1000

    .line 331
    .line 332
    return p0

    .line 333
    :cond_f
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eq v0, v5, :cond_12

    .line 342
    .line 343
    if-eq v0, v6, :cond_11

    .line 344
    .line 345
    const/16 v3, 0x1f

    .line 346
    .line 347
    if-eq v0, v3, :cond_10

    .line 348
    .line 349
    add-int/lit8 v0, p1, 0x4

    .line 350
    .line 351
    add-int/2addr p1, v2

    .line 352
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    and-int/2addr v0, v4

    .line 357
    shl-int/lit8 v0, v0, 0x6

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    and-int/lit16 p0, p0, 0xfc

    .line 364
    .line 365
    :goto_7
    shr-int/2addr p0, v1

    .line 366
    or-int/2addr p0, v0

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    add-int/lit8 v0, p1, 0x5

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    and-int/lit8 v0, v0, 0x7

    .line 375
    .line 376
    shl-int/lit8 v0, v0, 0x4

    .line 377
    .line 378
    add-int/lit8 p1, p1, 0x6

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    :goto_8
    and-int/lit8 p0, p0, 0x3c

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    add-int/lit8 v0, p1, 0x4

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    and-int/lit8 v0, v0, 0x7

    .line 394
    .line 395
    shl-int/lit8 v0, v0, 0x4

    .line 396
    .line 397
    add-int/lit8 p1, p1, 0x7

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    goto :goto_8

    .line 404
    :cond_12
    add-int/lit8 v0, p1, 0x4

    .line 405
    .line 406
    add-int/2addr p1, v2

    .line 407
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    and-int/2addr p1, v4

    .line 412
    shl-int/lit8 p1, p1, 0x6

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    and-int/lit16 p0, p0, 0xfc

    .line 419
    .line 420
    shr-int/2addr p0, v1

    .line 421
    or-int/2addr p0, p1

    .line 422
    :goto_9
    add-int/2addr p0, v4

    .line 423
    mul-int/lit8 p0, p0, 0x20

    .line 424
    .line 425
    return p0

    .line 426
    :cond_13
    :goto_a
    :pswitch_7
    const/16 p0, 0x400

    .line 427
    .line 428
    return p0

    .line 429
    :cond_14
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    and-int/2addr p1, v1

    .line 434
    if-nez p1, :cond_15

    .line 435
    .line 436
    move v2, v3

    .line 437
    goto :goto_d

    .line 438
    :cond_15
    const/16 p1, 0x1a

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    const/16 v0, 0x1c

    .line 445
    .line 446
    move v2, v0

    .line 447
    move v1, v3

    .line 448
    :goto_b
    if-ge v1, p1, :cond_16

    .line 449
    .line 450
    add-int/lit8 v5, v1, 0x1b

    .line 451
    .line 452
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int/2addr v2, v5

    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_16
    add-int/lit8 p1, v2, 0x1a

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    move v1, v3

    .line 467
    :goto_c
    if-ge v1, p1, :cond_17

    .line 468
    .line 469
    add-int/lit8 v5, v2, 0x1b

    .line 470
    .line 471
    add-int/2addr v5, v1

    .line 472
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    add-int/2addr v0, v5

    .line 477
    add-int/lit8 v1, v1, 0x1

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_17
    add-int/2addr v2, v0

    .line 481
    :goto_d
    add-int/lit8 p1, v2, 0x1a

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    add-int/lit8 p1, p1, 0x1b

    .line 488
    .line 489
    add-int/2addr p1, v2

    .line 490
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    sub-int/2addr v1, p1

    .line 499
    if-le v1, v4, :cond_18

    .line 500
    .line 501
    add-int/2addr p1, v4

    .line 502
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    :cond_18
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzhc;->b(BB)J

    .line 507
    .line 508
    .line 509
    move-result-wide p0

    .line 510
    const-wide/32 v0, 0xbb80

    .line 511
    .line 512
    .line 513
    mul-long/2addr p0, v0

    .line 514
    const-wide/32 v0, 0xf4240

    .line 515
    .line 516
    .line 517
    div-long/2addr p0, v0

    .line 518
    long-to-int p0, p0

    .line 519
    return p0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 16
    .line 17
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 18
    .line 19
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 20
    .line 21
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 27
    .line 28
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 29
    .line 30
    new-instance v6, Lu65;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 33
    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lu65;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 42
    .line 43
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 44
    .line 45
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->t:Lu65;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 55
    .line 56
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 65
    .line 66
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzun;->o:J

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->h:Lp65;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 84
    .line 85
    iget-object v6, v6, Lo65;->d:Landroid/media/AudioTrack;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x3

    .line 92
    if-ne v6, v7, :cond_1

    .line 93
    .line 94
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v7, 0x1d

    .line 102
    .line 103
    if-lt v6, v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzth;->h:Lga0;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lga0;->b()V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzth;->d:Lj65;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget-object v7, v6, Lj65;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lh65;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v8, v6, Lj65;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Landroid/media/AudioTrack;

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v6, Lj65;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzth;->d:Lj65;

    .line 140
    .line 141
    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 144
    .line 145
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfq;->p()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v8

    .line 152
    :try_start_0
    sget-object v9, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    if-nez v9, :cond_4

    .line 156
    .line 157
    new-instance v9, Led2;

    .line 158
    .line 159
    invoke-direct {v9, v10}, Led2;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sput-object v9, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    :goto_0
    sget v9, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 173
    .line 174
    add-int/2addr v9, v10

    .line 175
    sput v9, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 176
    .line 177
    sget-object v9, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    new-instance v10, Lbq4;

    .line 180
    .line 181
    const/16 v11, 0x12

    .line 182
    .line 183
    invoke-direct {v10, v11, v6, v7, v0}, Lbq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    const-wide/16 v6, 0x14

    .line 189
    .line 190
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 191
    .line 192
    .line 193
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p0

    .line 199
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->j:Lx81;

    .line 200
    .line 201
    iput-object v3, v0, Lx81;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iput-wide v1, v0, Lx81;->a:J

    .line 204
    .line 205
    iput-wide v1, v0, Lx81;->b:J

    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->i:Lx81;

    .line 208
    .line 209
    iput-object v3, v0, Lx81;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iput-wide v1, v0, Lx81;->a:J

    .line 212
    .line 213
    iput-wide v1, v0, Lx81;->b:J

    .line 214
    .line 215
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->W:J

    .line 216
    .line 217
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 218
    .line 219
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 220
    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->f:Lcom/google/android/gms/internal/ads/s;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/s;->d:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcp;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcp;->C1()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->C1()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->e:Lcom/google/android/gms/internal/ads/zzum;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->C1()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzck;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v1, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcp;

    .line 52
    .line 53
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcn;->d:Lcom/google/android/gms/internal/ads/zzcn;

    .line 54
    .line 55
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcp;->d(Lcom/google/android/gms/internal/ads/zzcn;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcp;->C1()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcl;->e:Lcom/google/android/gms/internal/ads/zzcl;

    .line 74
    .line 75
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 76
    .line 77
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 78
    .line 79
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 2
    .line 3
    iget-object v1, v0, Ls65;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzub;->H:J

    .line 20
    .line 21
    sub-long/2addr p1, v1

    .line 22
    iget-object v1, v0, Ls65;->g:Lcom/google/android/gms/internal/ads/zzbf;

    .line 23
    .line 24
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbf;->a:Lm64;

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ls65;->h:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbd;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 38
    .line 39
    iget-object v2, v1, Ls65;->g:Lcom/google/android/gms/internal/ads/zzbf;

    .line 40
    .line 41
    iget-object v1, v1, Ls65;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbf;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcm;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 54
    .line 55
    iget-object v2, p0, Ls65;->g:Lcom/google/android/gms/internal/ads/zzbf;

    .line 56
    .line 57
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 58
    .line 59
    iget-object p0, p0, Ls65;->h:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzcm;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/zzcm;->a:J

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcm;->a()Lcom/google/android/gms/internal/ads/zzcn;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    iput-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 76
    .line 77
    move v1, p2

    .line 78
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzck;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v1, v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcp;

    .line 91
    .line 92
    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/ads/zzcp;->d(Lcom/google/android/gms/internal/ads/zzcn;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcp;->L()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcm;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzcn;->a:J

    .line 107
    .line 108
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzcm;->a:J

    .line 109
    .line 110
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcn;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 111
    .line 112
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcn;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p0, v3, Lcom/google/android/gms/internal/ads/zzcm;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzcp;->a(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzcm;->a:J

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcm;->a()Lcom/google/android/gms/internal/ads/zzcn;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->e()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-gt p2, p0, :cond_4

    .line 147
    .line 148
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcp;

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcp;->z1()Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput-object v1, p0, p2

    .line 161
    .line 162
    add-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zztn;->c(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 10
    .line 11
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->c:I

    .line 12
    .line 13
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzrm;->d:I

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/zzsi;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 20
    .line 21
    iget-object v5, v5, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x22

    .line 66
    .line 67
    add-int/2addr v6, v7

    .line 68
    add-int/lit8 v6, v6, 0x2

    .line 69
    .line 70
    add-int/2addr v6, v8

    .line 71
    add-int/lit8 v6, v6, 0x2

    .line 72
    .line 73
    add-int/2addr v6, v9

    .line 74
    add-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    add-int/2addr v6, v10

    .line 77
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string v6, "AudioTrack init failed 0 Config("

    .line 81
    .line 82
    const-string v7, ", "

    .line 83
    .line 84
    invoke-static {v1, v2, v6, v7, v11}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p1, v7, v7, v11}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    const-string p1, ") "

    .line 91
    .line 92
    const-string v1, ""

    .line 93
    .line 94
    invoke-static {v11, p1, v5, v1}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 102
    .line 103
    if-nez p0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0, v4}, Ltn4;->p(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    throw v4
.end method

.method public final f(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->e()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->d(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzub;->h(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->d(Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzub;->h(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcp;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcp;->K()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->f(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    return v4

    .line 70
    :cond_4
    :goto_2
    return v3
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 20
    .line 21
    invoke-virtual {v1}, Ls65;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 34
    .line 35
    iget-object v1, v1, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 38
    .line 39
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 40
    .line 41
    int-to-long v5, v1

    .line 42
    const-wide/32 v7, 0xf4240

    .line 43
    .line 44
    .line 45
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    long-to-int v1, v1

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->m()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    int-to-long v4, v1

    .line 55
    cmp-long v6, v2, v4

    .line 56
    .line 57
    if-gez v6, :cond_1f

    .line 58
    .line 59
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 60
    .line 61
    iget-object v7, v6, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 62
    .line 63
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 64
    .line 65
    iget v6, v6, Ls65;->d:I

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    long-to-int v2, v2

    .line 88
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1e

    .line 93
    .line 94
    if-ge v2, v1, :cond_1e

    .line 95
    .line 96
    const/high16 v13, 0x50000000

    .line 97
    .line 98
    const/high16 v14, 0x10000000

    .line 99
    .line 100
    const/16 v15, 0x16

    .line 101
    .line 102
    const/16 v3, 0x15

    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    const/4 v11, 0x3

    .line 106
    const/4 v12, 0x2

    .line 107
    const/high16 v16, 0x4f000000

    .line 108
    .line 109
    const/high16 v17, -0x31000000

    .line 110
    .line 111
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 117
    .line 118
    if-eq v7, v12, :cond_d

    .line 119
    .line 120
    if-eq v7, v11, :cond_c

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/high16 v11, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/high16 v12, -0x40800000    # -1.0f

    .line 127
    .line 128
    if-eq v7, v10, :cond_b

    .line 129
    .line 130
    if-eq v7, v3, :cond_a

    .line 131
    .line 132
    if-eq v7, v15, :cond_9

    .line 133
    .line 134
    if-eq v7, v14, :cond_8

    .line 135
    .line 136
    if-eq v7, v13, :cond_7

    .line 137
    .line 138
    const/high16 v13, 0x60000000

    .line 139
    .line 140
    if-eq v7, v13, :cond_6

    .line 141
    .line 142
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 143
    .line 144
    move-wide/from16 v23, v4

    .line 145
    .line 146
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 147
    .line 148
    const-wide/16 v25, 0x0

    .line 149
    .line 150
    const/high16 v5, 0x70000000

    .line 151
    .line 152
    if-eq v7, v5, :cond_5

    .line 153
    .line 154
    const/high16 v5, 0x71000000

    .line 155
    .line 156
    if-eq v7, v5, :cond_3

    .line 157
    .line 158
    const/high16 v5, 0x72000000

    .line 159
    .line 160
    if-ne v7, v5, :cond_2

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    cmpg-double v5, v3, v25

    .line 183
    .line 184
    if-gez v5, :cond_1

    .line 185
    .line 186
    :goto_2
    neg-double v3, v3

    .line 187
    mul-double v3, v3, v20

    .line 188
    .line 189
    :goto_3
    double-to-int v3, v3

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_1
    mul-double v3, v3, v18

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    cmpg-float v4, v3, v22

    .line 220
    .line 221
    if-gez v4, :cond_4

    .line 222
    .line 223
    :goto_4
    neg-float v3, v3

    .line 224
    mul-float v3, v3, v17

    .line 225
    .line 226
    :goto_5
    float-to-int v3, v3

    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_4
    mul-float v3, v3, v16

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    cmpg-double v5, v3, v25

    .line 245
    .line 246
    if-gez v5, :cond_1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    move-wide/from16 v23, v4

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    and-int/lit16 v3, v3, 0xff

    .line 256
    .line 257
    shl-int/lit8 v3, v3, 0x18

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    and-int/lit16 v4, v4, 0xff

    .line 264
    .line 265
    shl-int/lit8 v4, v4, 0x10

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    and-int/lit16 v5, v5, 0xff

    .line 272
    .line 273
    shl-int/lit8 v5, v5, 0x8

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    and-int/lit16 v11, v11, 0xff

    .line 280
    .line 281
    :goto_6
    or-int/2addr v3, v4

    .line 282
    or-int/2addr v3, v5

    .line 283
    or-int/2addr v3, v11

    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_7
    move-wide/from16 v23, v4

    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    and-int/lit16 v3, v3, 0xff

    .line 293
    .line 294
    shl-int/lit8 v3, v3, 0x18

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    and-int/lit16 v4, v4, 0xff

    .line 301
    .line 302
    shl-int/lit8 v4, v4, 0x10

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    and-int/lit16 v5, v5, 0xff

    .line 309
    .line 310
    shl-int/lit8 v5, v5, 0x8

    .line 311
    .line 312
    :goto_7
    or-int/2addr v3, v4

    .line 313
    or-int/2addr v3, v5

    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_8
    move-wide/from16 v23, v4

    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    and-int/lit16 v3, v3, 0xff

    .line 323
    .line 324
    shl-int/lit8 v3, v3, 0x18

    .line 325
    .line 326
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    and-int/lit16 v4, v4, 0xff

    .line 331
    .line 332
    shl-int/lit8 v4, v4, 0x10

    .line 333
    .line 334
    :goto_8
    or-int/2addr v3, v4

    .line 335
    goto/16 :goto_9

    .line 336
    .line 337
    :cond_9
    move-wide/from16 v23, v4

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    and-int/lit16 v3, v3, 0xff

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    and-int/lit16 v4, v4, 0xff

    .line 350
    .line 351
    shl-int/lit8 v4, v4, 0x8

    .line 352
    .line 353
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    and-int/lit16 v5, v5, 0xff

    .line 358
    .line 359
    shl-int/lit8 v5, v5, 0x10

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    and-int/lit16 v11, v11, 0xff

    .line 366
    .line 367
    shl-int/lit8 v11, v11, 0x18

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_a
    move-wide/from16 v23, v4

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    and-int/lit16 v3, v3, 0xff

    .line 377
    .line 378
    shl-int/lit8 v3, v3, 0x8

    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    and-int/lit16 v4, v4, 0xff

    .line 385
    .line 386
    shl-int/lit8 v4, v4, 0x10

    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    and-int/lit16 v5, v5, 0xff

    .line 393
    .line 394
    shl-int/lit8 v5, v5, 0x18

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_b
    move-wide/from16 v23, v4

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    cmpg-float v4, v3, v22

    .line 412
    .line 413
    if-gez v4, :cond_4

    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_c
    move-wide/from16 v23, v4

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    and-int/lit16 v3, v3, 0xff

    .line 424
    .line 425
    shl-int/lit8 v3, v3, 0x18

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_d
    move-wide/from16 v23, v4

    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    and-int/lit16 v3, v3, 0xff

    .line 435
    .line 436
    shl-int/lit8 v3, v3, 0x10

    .line 437
    .line 438
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    and-int/lit16 v4, v4, 0xff

    .line 443
    .line 444
    shl-int/lit8 v4, v4, 0x18

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_9
    int-to-long v3, v3

    .line 448
    int-to-long v11, v2

    .line 449
    mul-long/2addr v3, v11

    .line 450
    div-long v3, v3, v23

    .line 451
    .line 452
    long-to-int v3, v3

    .line 453
    const/4 v4, 0x2

    .line 454
    if-eq v7, v4, :cond_1c

    .line 455
    .line 456
    const/4 v4, 0x3

    .line 457
    if-eq v7, v4, :cond_1b

    .line 458
    .line 459
    if-eq v7, v10, :cond_19

    .line 460
    .line 461
    const/16 v5, 0x15

    .line 462
    .line 463
    if-eq v7, v5, :cond_18

    .line 464
    .line 465
    const/16 v4, 0x16

    .line 466
    .line 467
    if-eq v7, v4, :cond_17

    .line 468
    .line 469
    const/high16 v13, 0x10000000

    .line 470
    .line 471
    if-eq v7, v13, :cond_16

    .line 472
    .line 473
    const/high16 v4, 0x50000000

    .line 474
    .line 475
    if-eq v7, v4, :cond_15

    .line 476
    .line 477
    const/high16 v13, 0x60000000

    .line 478
    .line 479
    if-eq v7, v13, :cond_14

    .line 480
    .line 481
    const/high16 v5, 0x70000000

    .line 482
    .line 483
    if-eq v7, v5, :cond_12

    .line 484
    .line 485
    const/high16 v5, 0x71000000

    .line 486
    .line 487
    if-eq v7, v5, :cond_10

    .line 488
    .line 489
    const/high16 v5, 0x72000000

    .line 490
    .line 491
    if-ne v7, v5, :cond_f

    .line 492
    .line 493
    if-gez v3, :cond_e

    .line 494
    .line 495
    int-to-double v3, v3

    .line 496
    neg-double v3, v3

    .line 497
    div-double v3, v3, v20

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_e
    int-to-double v3, v3

    .line 501
    div-double v3, v3, v18

    .line 502
    .line 503
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :cond_f
    invoke-static {}, Lyp3;->n()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_10
    if-gez v3, :cond_11

    .line 521
    .line 522
    int-to-float v3, v3

    .line 523
    neg-float v3, v3

    .line 524
    div-float v3, v3, v17

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_11
    int-to-float v3, v3

    .line 528
    div-float v3, v3, v16

    .line 529
    .line 530
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_12
    if-gez v3, :cond_13

    .line 544
    .line 545
    int-to-double v3, v3

    .line 546
    neg-double v3, v3

    .line 547
    div-double v3, v3, v20

    .line 548
    .line 549
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 550
    .line 551
    .line 552
    goto/16 :goto_c

    .line 553
    .line 554
    :cond_13
    int-to-double v3, v3

    .line 555
    div-double v3, v3, v18

    .line 556
    .line 557
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    .line 560
    goto/16 :goto_c

    .line 561
    .line 562
    :cond_14
    shr-int/lit8 v4, v3, 0x8

    .line 563
    .line 564
    shr-int/lit8 v5, v3, 0x10

    .line 565
    .line 566
    shr-int/lit8 v10, v3, 0x18

    .line 567
    .line 568
    int-to-byte v3, v3

    .line 569
    int-to-byte v10, v10

    .line 570
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    int-to-byte v5, v5

    .line 574
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    int-to-byte v4, v4

    .line 578
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :cond_15
    shr-int/lit8 v4, v3, 0x8

    .line 587
    .line 588
    shr-int/lit8 v5, v3, 0x10

    .line 589
    .line 590
    shr-int/lit8 v3, v3, 0x18

    .line 591
    .line 592
    int-to-byte v3, v3

    .line 593
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    int-to-byte v3, v5

    .line 597
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    .line 600
    int-to-byte v3, v4

    .line 601
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_16
    shr-int/lit8 v4, v3, 0x10

    .line 606
    .line 607
    shr-int/lit8 v3, v3, 0x18

    .line 608
    .line 609
    int-to-byte v3, v3

    .line 610
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    int-to-byte v3, v4

    .line 614
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_17
    shr-int/lit8 v4, v3, 0x8

    .line 619
    .line 620
    shr-int/lit8 v5, v3, 0x10

    .line 621
    .line 622
    shr-int/lit8 v10, v3, 0x18

    .line 623
    .line 624
    int-to-byte v3, v3

    .line 625
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    int-to-byte v3, v4

    .line 629
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    int-to-byte v3, v5

    .line 633
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    int-to-byte v3, v10

    .line 637
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_18
    shr-int/lit8 v4, v3, 0x8

    .line 642
    .line 643
    shr-int/lit8 v5, v3, 0x10

    .line 644
    .line 645
    shr-int/lit8 v3, v3, 0x18

    .line 646
    .line 647
    int-to-byte v4, v4

    .line 648
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    int-to-byte v4, v5

    .line 652
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 653
    .line 654
    .line 655
    int-to-byte v3, v3

    .line 656
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_19
    if-gez v3, :cond_1a

    .line 661
    .line 662
    int-to-float v3, v3

    .line 663
    neg-float v3, v3

    .line 664
    div-float v3, v3, v17

    .line 665
    .line 666
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_1a
    int-to-float v3, v3

    .line 671
    div-float v3, v3, v16

    .line 672
    .line 673
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    .line 678
    .line 679
    int-to-byte v3, v3

    .line 680
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    .line 685
    .line 686
    shr-int/lit8 v3, v3, 0x18

    .line 687
    .line 688
    int-to-byte v4, v4

    .line 689
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    int-to-byte v3, v3

    .line 693
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    add-int v4, v9, v6

    .line 701
    .line 702
    if-ne v3, v4, :cond_1d

    .line 703
    .line 704
    add-int/lit8 v2, v2, 0x1

    .line 705
    .line 706
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    :cond_1d
    move-wide/from16 v4, v23

    .line 711
    .line 712
    goto/16 :goto_1

    .line 713
    .line 714
    :cond_1e
    move-object/from16 v1, p1

    .line 715
    .line 716
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 720
    .line 721
    .line 722
    move-object v1, v8

    .line 723
    goto :goto_d

    .line 724
    :cond_1f
    move-object/from16 v1, p1

    .line 725
    .line 726
    :goto_d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    :cond_20
    return-void
.end method

.method public final i(J)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->j:Lx81;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object p2, p1, Lx81;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v1

    .line 28
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v5, p1, Lx81;->b:J

    .line 38
    .line 39
    cmp-long p2, v3, v5

    .line 40
    .line 41
    if-gez p2, :cond_4

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzth;->a(Ljava/nio/ByteBuffer;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzrc; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzub;->V:J

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-object v5, p1, Lx81;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v6, p1, Lx81;->a:J

    .line 78
    .line 79
    iput-wide v6, p1, Lx81;->b:J

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-int/2addr p2, p1

    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 94
    .line 95
    invoke-virtual {p1}, Ls65;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 102
    .line 103
    int-to-long v8, p2

    .line 104
    add-long/2addr v6, v8

    .line 105
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Ls65;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    if-ne p1, p2, :cond_6

    .line 122
    .line 123
    move v1, v2

    .line 124
    :cond_6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 125
    .line 126
    .line 127
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 128
    .line 129
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 130
    .line 131
    int-to-long v0, v0

    .line 132
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 133
    .line 134
    int-to-long v6, v2

    .line 135
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 136
    .line 137
    mul-long/2addr v0, v6

    .line 138
    sub-long/2addr v0, v8

    .line 139
    add-long/2addr v0, p1

    .line 140
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 141
    .line 142
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 143
    .line 144
    :cond_7
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    invoke-virtual {p1}, Ls65;->b()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    if-lez p2, :cond_a

    .line 154
    .line 155
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 156
    .line 157
    if-lez p1, :cond_9

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 161
    .line 162
    .line 163
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 164
    .line 165
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    sub-int/2addr p1, p2

    .line 172
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 173
    .line 174
    int-to-long v0, p2

    .line 175
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 176
    .line 177
    int-to-long v2, p2

    .line 178
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 179
    .line 180
    int-to-long v8, p2

    .line 181
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 182
    .line 183
    int-to-long v4, p1

    .line 184
    mul-long v6, v0, v2

    .line 185
    .line 186
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 191
    .line 192
    sub-long v0, p1, v0

    .line 193
    .line 194
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 195
    .line 196
    add-long/2addr v2, v0

    .line 197
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 198
    .line 199
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 200
    .line 201
    :cond_a
    :goto_2
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p2, v0

    .line 204
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzrc;->b:Z

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->m()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    cmp-long v3, v5, v3

    .line 213
    .line 214
    if-lez v3, :cond_b

    .line 215
    .line 216
    :goto_3
    move v1, v2

    .line 217
    goto :goto_4

    .line 218
    :cond_b
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    :goto_4
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzrc;->a:I

    .line 233
    .line 234
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsl;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 237
    .line 238
    iget-object v3, v3, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 239
    .line 240
    invoke-direct {v2, p2, v3, v1}, Lcom/google/android/gms/internal/ads/zzsl;-><init>(ILcom/google/android/gms/internal/ads/zzv;Z)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 244
    .line 245
    if-eqz p0, :cond_d

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Ltn4;->p(Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    if-nez v0, :cond_e

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Lx81;->c(Ljava/lang/Exception;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_e
    throw v2

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    throw p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 17
    .line 18
    iget-object v1, v1, Ls65;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzub;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztn;->b(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzrm;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzre; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ls65;->a(Lcom/google/android/gms/internal/ads/zzrm;)Ls65;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 41
    .line 42
    iget-object p0, p0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lrr0;->o(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->a()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls65;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 13
    .line 14
    iget-object v0, v0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zztw;->c:Lcom/google/android/gms/internal/ads/zzcv;

    .line 21
    .line 22
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzav;->a:F

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    cmpl-float v6, v4, v5

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 37
    .line 38
    .line 39
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzcv;->c:F

    .line 40
    .line 41
    cmpl-float v6, v6, v4

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzcv;->c:F

    .line 46
    .line 47
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzcv;->i:Z

    .line 48
    .line 49
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzav;->b:F

    .line 50
    .line 51
    cmpl-float v5, v4, v5

    .line 52
    .line 53
    if-lez v5, :cond_2

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v1

    .line 58
    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 59
    .line 60
    .line 61
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzcv;->d:F

    .line 62
    .line 63
    cmpl-float v5, v5, v4

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzcv;->d:F

    .line 68
    .line 69
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzcv;->i:Z

    .line 70
    .line 71
    :cond_3
    :goto_2
    move-object v4, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 79
    .line 80
    invoke-virtual {v0}, Ls65;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 87
    .line 88
    iget-object v0, v0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 89
    .line 90
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 93
    .line 94
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zztw;->b:Lcom/google/android/gms/internal/ads/zzuj;

    .line 95
    .line 96
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzuj;->j:Z

    .line 97
    .line 98
    :cond_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 99
    .line 100
    new-instance v3, Lu65;

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->m()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 115
    .line 116
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-direct/range {v3 .. v8}, Lu65;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->d(J)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 138
    .line 139
    iget-object p1, p1, Ltn4;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lcom/google/android/gms/internal/ads/zzuh;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 144
    .line 145
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    new-instance v0, Lle;

    .line 150
    .line 151
    const/4 v1, 0x7

    .line 152
    invoke-direct {v0, p1, p0, v1}, Lle;-><init>(Ljava/lang/Object;ZI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls65;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 12
    .line 13
    iget p0, p0, Ls65;->d:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzrf;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->T:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzrf;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 15
    .line 16
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzrf;->d:I

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzrf;->f:I

    .line 20
    .line 21
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 22
    .line 23
    iput p0, v0, Lcom/google/android/gms/internal/ads/zzrf;->e:I

    .line 24
    .line 25
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrg;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzrg;-><init>(Lcom/google/android/gms/internal/ads/zzrf;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 17
    .line 18
    .line 19
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 24
    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzub;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zztn;->a(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzri;->d:I

    .line 40
    .line 41
    if-eq p0, v3, :cond_3

    .line 42
    .line 43
    if-eq p0, v4, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    :goto_1
    return v3
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzsf;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->q:Lt65;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lt65;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lt65;-><init>(Lcom/google/android/gms/internal/ads/zzub;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->q:Lt65;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztn;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztn;->c:Lcom/google/android/gms/internal/ads/zzeg;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeg;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zztn;->c:Lcom/google/android/gms/internal/ads/zzeg;

    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztn;->c:Lcom/google/android/gms/internal/ads/zzeg;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzeg;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzsf;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 42
    .line 43
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 46
    .line 47
    const-string v3, "audio/raw"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, -0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    mul-int/2addr v6, v2

    .line 71
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    invoke-direct {v7, v8}, Lvr4;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzub;->f:Lcom/google/android/gms/internal/ads/s;

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lvr4;->d(Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzub;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Lvr4;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 88
    .line 89
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zztw;->a:[Lcom/google/android/gms/internal/ads/zzcp;

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzhau;->a(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v9}, Lvr4;->e(I)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v7, Lvr4;->a:[Ljava/lang/Object;

    .line 99
    .line 100
    iget v11, v7, Lvr4;->b:I

    .line 101
    .line 102
    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget v8, v7, Lvr4;->b:I

    .line 106
    .line 107
    add-int/2addr v8, v9

    .line 108
    iput v8, v7, Lvr4;->b:I

    .line 109
    .line 110
    new-instance v8, Lcom/google/android/gms/internal/ads/zzck;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 128
    .line 129
    :cond_2
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzv;->L:I

    .line 130
    .line 131
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzv;->M:I

    .line 132
    .line 133
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 134
    .line 135
    iput v7, v10, Lcom/google/android/gms/internal/ads/zzun;->i:I

    .line 136
    .line 137
    iput v9, v10, Lcom/google/android/gms/internal/ads/zzun;->j:I

    .line 138
    .line 139
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->b:Lcom/google/android/gms/internal/ads/zztq;

    .line 140
    .line 141
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/zzsf;->b:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 142
    .line 143
    iput-object v9, v7, Lcom/google/android/gms/internal/ads/zztq;->i:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 144
    .line 145
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcl;

    .line 146
    .line 147
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 148
    .line 149
    invoke-direct {v7, v9, v2, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;->a(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzco; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 157
    .line 158
    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 159
    .line 160
    .line 161
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    .line 162
    .line 163
    iput v9, v7, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 164
    .line 165
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    .line 166
    .line 167
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 168
    .line 169
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->b:I

    .line 170
    .line 171
    iput v0, v7, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 172
    .line 173
    if-ne v0, v2, :cond_3

    .line 174
    .line 175
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzv;->I:I

    .line 176
    .line 177
    :cond_3
    iput v3, v7, Lcom/google/android/gms/internal/ads/zzt;->H:I

    .line 178
    .line 179
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 180
    .line 181
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfq;->f(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    mul-int/2addr v3, v0

    .line 189
    move v7, v3

    .line 190
    :goto_0
    move-object v9, v8

    .line 191
    goto :goto_1

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 195
    .line 196
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_4
    new-instance v8, Lcom/google/android/gms/internal/ads/zzck;

    .line 201
    .line 202
    sget-object v0, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 203
    .line 204
    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;)V

    .line 205
    .line 206
    .line 207
    move v6, v3

    .line 208
    move v7, v6

    .line 209
    move-object v2, v4

    .line 210
    goto :goto_0

    .line 211
    :goto_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzub;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzrg;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 216
    .line 217
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztn;->b(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzrm;

    .line 218
    .line 219
    .line 220
    move-result-object v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzre; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzrm;->c:I

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget-object v10, p1, Lcom/google/android/gms/internal/ads/zzsf;->c:Lcom/google/android/gms/internal/ads/zzbf;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsf;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 232
    .line 233
    new-instance v3, Ls65;

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 238
    .line 239
    :goto_2
    move-object v11, p1

    .line 240
    move-object v5, v2

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const/4 p1, 0x0

    .line 243
    goto :goto_2

    .line 244
    :goto_3
    invoke-direct/range {v3 .. v11}, Ls65;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsh;

    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    add-int/lit8 p1, p1, 0x2a

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const-string p1, "Invalid output channel config (isOffload=false)"

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsh;

    .line 290
    .line 291
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    add-int/lit8 p1, p1, 0x24

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const-string p1, "Invalid output encoding (isOffload=false)"

    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :catch_1
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 322
    .line 323
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 324
    .line 325
    .line 326
    throw p1
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 13
    .line 14
    iget-wide v1, v0, Lo65;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lo65;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lo65;->u:J

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lo65;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget v3, v0, Lo65;->e:I

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Lo65;->j:J

    .line 48
    .line 49
    iget-object v0, v0, Lo65;->h:La65;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, La65;->a(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final r(JILjava/nio/ByteBuffer;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->i:Lx81;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne v5, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v0, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v8

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_11

    .line 37
    .line 38
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 43
    .line 44
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 45
    .line 46
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 47
    .line 48
    iget-object v10, v10, Ls65;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzub;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 51
    .line 52
    .line 53
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 54
    .line 55
    iget-object v10, v10, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 56
    .line 57
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzrm;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 68
    .line 69
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 78
    .line 79
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 80
    .line 81
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 82
    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 87
    .line 88
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    invoke-virtual {v10}, Lo65;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    iput-wide v13, v10, Lo65;->w:J

    .line 99
    .line 100
    iget-object v13, v10, Lo65;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 101
    .line 102
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    iput-wide v13, v10, Lo65;->u:J

    .line 111
    .line 112
    iput-wide v11, v10, Lo65;->x:J

    .line 113
    .line 114
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->t()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    goto/16 :goto_11

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 132
    .line 133
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 134
    .line 135
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 136
    .line 137
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzub;->k(J)V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1c

    .line 160
    .line 161
    :try_start_0
    iget-object v0, v6, Lx81;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Exception;

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    sget-object v10, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v10
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_0 .. :try_end_0} :catch_1

    .line 171
    :try_start_1
    sget v0, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 172
    .line 173
    if-lez v0, :cond_b

    .line 174
    .line 175
    move v0, v7

    .line 176
    goto :goto_3

    .line 177
    :cond_b
    move v0, v8

    .line 178
    :goto_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_c
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    iget-wide v12, v6, Lx81;->b:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_2 .. :try_end_2} :catch_1

    .line 187
    .line 188
    cmp-long v0, v10, v12

    .line 189
    .line 190
    if-gez v0, :cond_d

    .line 191
    .line 192
    :goto_4
    move v0, v7

    .line 193
    goto :goto_6

    .line 194
    :cond_d
    :goto_5
    move v0, v8

    .line 195
    :goto_6
    if-eqz v0, :cond_e

    .line 196
    .line 197
    goto/16 :goto_11

    .line 198
    .line 199
    :cond_e
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 200
    .line 201
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzub;->e(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_3 .. :try_end_3} :catch_0

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object v10, v0

    .line 211
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 212
    .line 213
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 214
    .line 215
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzrm;->d:I

    .line 216
    .line 217
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 218
    .line 219
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_4 .. :try_end_4} :catch_1

    .line 223
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 224
    .line 225
    const/4 v13, -0x1

    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    :try_start_5
    iget-object v0, v12, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 229
    .line 230
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 231
    .line 232
    iget v12, v12, Ls65;->d:I

    .line 233
    .line 234
    mul-int/2addr v0, v12

    .line 235
    goto :goto_7

    .line 236
    :catch_1
    move-exception v0

    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_f
    iget-object v0, v12, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 240
    .line 241
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 242
    .line 243
    if-eq v0, v13, :cond_10

    .line 244
    .line 245
    div-int/lit8 v0, v0, 0x8

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    iget-object v0, v12, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 249
    .line 250
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 251
    .line 252
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzags;->b(I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const v12, -0x7fffffff

    .line 257
    .line 258
    .line 259
    if-ne v0, v12, :cond_11

    .line 260
    .line 261
    const v0, 0xf4240

    .line 262
    .line 263
    .line 264
    :cond_11
    :goto_7
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 265
    .line 266
    iget-object v12, v12, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 267
    .line 268
    iget v14, v12, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 269
    .line 270
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzrm;->c:I

    .line 271
    .line 272
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 273
    .line 274
    invoke-static {v14, v15, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 283
    .line 284
    iget v0, v0, Ls65;->d:I

    .line 285
    .line 286
    if-eq v0, v13, :cond_12

    .line 287
    .line 288
    move/from16 v20, v11

    .line 289
    .line 290
    move v11, v0

    .line 291
    move/from16 v0, v20

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_12
    move v0, v11

    .line 295
    move v11, v7

    .line 296
    :goto_8
    if-le v0, v12, :cond_1b

    .line 297
    .line 298
    div-int/lit8 v0, v0, 0x2

    .line 299
    .line 300
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    rem-int v13, v0, v11

    .line 305
    .line 306
    if-eqz v13, :cond_13

    .line 307
    .line 308
    sub-int v13, v11, v13

    .line 309
    .line 310
    add-int/2addr v13, v0

    .line 311
    goto :goto_9

    .line 312
    :cond_13
    move v13, v0

    .line 313
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 314
    .line 315
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 316
    .line 317
    new-instance v14, Lcom/google/android/gms/internal/ads/zzrl;

    .line 318
    .line 319
    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/ads/zzrl;-><init>(Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 320
    .line 321
    .line 322
    iput v13, v14, Lcom/google/android/gms/internal/ads/zzrl;->d:I

    .line 323
    .line 324
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 325
    .line 326
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_5 .. :try_end_5} :catch_1

    .line 327
    .line 328
    .line 329
    :try_start_6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzub;->e(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 334
    .line 335
    invoke-virtual {v15, v0}, Ls65;->a(Lcom/google/android/gms/internal/ads/zzrm;)Ls65;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_6 .. :try_end_6} :catch_2

    .line 340
    .line 341
    move-object v0, v14

    .line 342
    :goto_a
    :try_start_7
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 343
    .line 344
    new-instance v10, Lp65;

    .line 345
    .line 346
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 347
    .line 348
    iget-object v11, v11, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 349
    .line 350
    invoke-direct {v10, v1, v11}, Lp65;-><init>(Lcom/google/android/gms/internal/ads/zzub;Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 351
    .line 352
    .line 353
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->h:Lp65;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 356
    .line 357
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeg;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_14

    .line 367
    .line 368
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->k:Lcom/google/android/gms/internal/ads/zzqn;

    .line 374
    .line 375
    if-eqz v0, :cond_15

    .line 376
    .line 377
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 378
    .line 379
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzth;->e(Lcom/google/android/gms/internal/ads/zzqn;)V

    .line 380
    .line 381
    .line 382
    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_16

    .line 387
    .line 388
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 389
    .line 390
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 391
    .line 392
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 393
    .line 394
    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 395
    .line 396
    .line 397
    :cond_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->T:Landroid/media/AudioDeviceInfo;

    .line 403
    .line 404
    if-eqz v0, :cond_17

    .line 405
    .line 406
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 407
    .line 408
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzth;->f(Landroid/media/AudioDeviceInfo;)V

    .line 409
    .line 410
    .line 411
    :cond_17
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 412
    .line 413
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 422
    .line 423
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 424
    .line 425
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 426
    .line 427
    if-eqz v11, :cond_1c

    .line 428
    .line 429
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 430
    .line 431
    iget-object v12, v12, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 432
    .line 433
    new-instance v13, Lcom/google/android/gms/internal/ads/zzsg;

    .line 434
    .line 435
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 436
    .line 437
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v11, v11, Ltn4;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v11, Lcom/google/android/gms/internal/ads/zzuh;

    .line 443
    .line 444
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 445
    .line 446
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 447
    .line 448
    if-eqz v12, :cond_18

    .line 449
    .line 450
    new-instance v14, Ll55;

    .line 451
    .line 452
    const/4 v15, 0x7

    .line 453
    invoke-direct {v14, v11, v13, v15}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 457
    .line 458
    .line 459
    :cond_18
    if-eq v0, v10, :cond_1c

    .line 460
    .line 461
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->R:Z

    .line 462
    .line 463
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 464
    .line 465
    iget-object v10, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 466
    .line 467
    new-instance v11, Lcom/google/android/gms/internal/ads/zzrl;

    .line 468
    .line 469
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzrl;-><init>(Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 470
    .line 471
    .line 472
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 473
    .line 474
    iput v10, v11, Lcom/google/android/gms/internal/ads/zzrl;->f:I

    .line 475
    .line 476
    new-instance v10, Lcom/google/android/gms/internal/ads/zzrm;

    .line 477
    .line 478
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v10}, Ls65;->a(Lcom/google/android/gms/internal/ads/zzrm;)Ls65;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 486
    .line 487
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 488
    .line 489
    if-eqz v0, :cond_19

    .line 490
    .line 491
    iget-object v10, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 492
    .line 493
    new-instance v11, Lcom/google/android/gms/internal/ads/zzrl;

    .line 494
    .line 495
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzrl;-><init>(Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 496
    .line 497
    .line 498
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 499
    .line 500
    iput v10, v11, Lcom/google/android/gms/internal/ads/zzrl;->f:I

    .line 501
    .line 502
    new-instance v10, Lcom/google/android/gms/internal/ads/zzrm;

    .line 503
    .line 504
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v10}, Ls65;->a(Lcom/google/android/gms/internal/ads/zzrm;)Ls65;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Ls65;

    .line 512
    .line 513
    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 514
    .line 515
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 516
    .line 517
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 518
    .line 519
    const/16 v12, 0x23

    .line 520
    .line 521
    if-lt v11, v12, :cond_1a

    .line 522
    .line 523
    iget-object v11, v0, Ltn4;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v11, Lcom/google/android/gms/internal/ads/zzuh;

    .line 526
    .line 527
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzuh;->H0:Lcom/google/android/gms/internal/ads/zzvq;

    .line 528
    .line 529
    if-eqz v11, :cond_1a

    .line 530
    .line 531
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzvq;->a(I)V

    .line 532
    .line 533
    .line 534
    :cond_1a
    iget-object v0, v0, Ltn4;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 539
    .line 540
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 541
    .line 542
    if-eqz v11, :cond_1c

    .line 543
    .line 544
    new-instance v12, Lzr;

    .line 545
    .line 546
    const/16 v13, 0xe

    .line 547
    .line 548
    invoke-direct {v12, v10, v13, v0}, Lzr;-><init>(IILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :catch_2
    move-exception v0

    .line 556
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    move v0, v13

    .line 560
    goto/16 :goto_8

    .line 561
    .line 562
    :cond_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    throw v10
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_7 .. :try_end_7} :catch_1

    .line 568
    :catchall_0
    move-exception v0

    .line 569
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 570
    :try_start_9
    throw v0
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_9 .. :try_end_9} :catch_1

    .line 571
    :goto_b
    invoke-virtual {v6, v0}, Lx81;->c(Ljava/lang/Exception;)V

    .line 572
    .line 573
    .line 574
    return v8

    .line 575
    :cond_1c
    :goto_c
    iput-object v9, v6, Lx81;->c:Ljava/lang/Object;

    .line 576
    .line 577
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    iput-wide v10, v6, Lx81;->a:J

    .line 583
    .line 584
    iput-wide v10, v6, Lx81;->b:J

    .line 585
    .line 586
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 587
    .line 588
    const-wide/16 v12, 0x0

    .line 589
    .line 590
    if-eqz v0, :cond_1d

    .line 591
    .line 592
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 593
    .line 594
    .line 595
    move-result-wide v14

    .line 596
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 597
    .line 598
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 599
    .line 600
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 601
    .line 602
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzub;->k(J)V

    .line 603
    .line 604
    .line 605
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 606
    .line 607
    if-eqz v0, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->q()V

    .line 610
    .line 611
    .line 612
    :cond_1d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    if-nez v0, :cond_2a

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 621
    .line 622
    if-ne v0, v6, :cond_1e

    .line 623
    .line 624
    move v0, v7

    .line 625
    goto :goto_d

    .line 626
    :cond_1e
    move v0, v8

    .line 627
    :goto_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_1f

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 638
    .line 639
    invoke-virtual {v0}, Ls65;->b()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_21

    .line 644
    .line 645
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 646
    .line 647
    if-nez v0, :cond_21

    .line 648
    .line 649
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 650
    .line 651
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 652
    .line 653
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 654
    .line 655
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzub;->c(Ljava/nio/ByteBuffer;I)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 660
    .line 661
    if-eqz v0, :cond_20

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_20
    :goto_e
    return v7

    .line 665
    :cond_21
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->t:Lu65;

    .line 666
    .line 667
    if-eqz v0, :cond_23

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->g()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_22

    .line 674
    .line 675
    goto/16 :goto_11

    .line 676
    .line 677
    :cond_22
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzub;->k(J)V

    .line 678
    .line 679
    .line 680
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzub;->t:Lu65;

    .line 681
    .line 682
    :cond_23
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 683
    .line 684
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 685
    .line 686
    invoke-virtual {v0}, Ls65;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_24

    .line 691
    .line 692
    move-wide/from16 v16, v10

    .line 693
    .line 694
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 695
    .line 696
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 697
    .line 698
    iget v6, v6, Ls65;->c:I

    .line 699
    .line 700
    move-wide/from16 v18, v10

    .line 701
    .line 702
    int-to-long v9, v6

    .line 703
    div-long v10, v18, v9

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_24
    move-wide/from16 v16, v10

    .line 707
    .line 708
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 709
    .line 710
    :goto_10
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 711
    .line 712
    move-wide/from16 v18, v12

    .line 713
    .line 714
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/zzun;->o:J

    .line 715
    .line 716
    sub-long/2addr v10, v12

    .line 717
    iget-object v0, v0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 718
    .line 719
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 720
    .line 721
    invoke-static {v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v9

    .line 725
    add-long/2addr v9, v14

    .line 726
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 727
    .line 728
    if-nez v0, :cond_26

    .line 729
    .line 730
    sub-long v11, v9, v2

    .line 731
    .line 732
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v11

    .line 736
    const-wide/32 v13, 0x30d40

    .line 737
    .line 738
    .line 739
    cmp-long v0, v11, v13

    .line 740
    .line 741
    if-lez v0, :cond_26

    .line 742
    .line 743
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 744
    .line 745
    if-eqz v0, :cond_25

    .line 746
    .line 747
    new-instance v6, Lcom/google/android/gms/internal/ads/zzsk;

    .line 748
    .line 749
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    new-instance v13, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    add-int/lit8 v11, v11, 0x3f

    .line 768
    .line 769
    add-int/2addr v11, v12

    .line 770
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 771
    .line 772
    .line 773
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 774
    .line 775
    const-string v12, ", got "

    .line 776
    .line 777
    invoke-static {v13, v11, v9, v10, v12}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    invoke-direct {v6, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v6}, Ltn4;->p(Ljava/lang/Exception;)V

    .line 791
    .line 792
    .line 793
    :cond_25
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 794
    .line 795
    :cond_26
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 796
    .line 797
    if-eqz v0, :cond_28

    .line 798
    .line 799
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->g()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_27

    .line 804
    .line 805
    :goto_11
    return v8

    .line 806
    :cond_27
    sub-long v9, v2, v9

    .line 807
    .line 808
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 809
    .line 810
    add-long/2addr v11, v9

    .line 811
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 812
    .line 813
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 814
    .line 815
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzub;->k(J)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 819
    .line 820
    if-eqz v0, :cond_28

    .line 821
    .line 822
    cmp-long v6, v9, v18

    .line 823
    .line 824
    if-eqz v6, :cond_28

    .line 825
    .line 826
    iget-object v0, v0, Ltn4;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 829
    .line 830
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->N0:Z

    .line 831
    .line 832
    :cond_28
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 833
    .line 834
    invoke-virtual {v0}, Ls65;->b()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_29

    .line 839
    .line 840
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    int-to-long v11, v0

    .line 847
    add-long/2addr v9, v11

    .line 848
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_29
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 852
    .line 853
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 854
    .line 855
    int-to-long v11, v0

    .line 856
    int-to-long v13, v4

    .line 857
    mul-long/2addr v11, v13

    .line 858
    add-long/2addr v11, v9

    .line 859
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 860
    .line 861
    :goto_12
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 862
    .line 863
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 864
    .line 865
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 870
    .line 871
    move-wide/from16 v4, v18

    .line 872
    .line 873
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_2a
    move-wide/from16 v16, v10

    .line 877
    .line 878
    :goto_13
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzub;->f(J)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_2b

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 891
    .line 892
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 893
    .line 894
    return v7

    .line 895
    :cond_2b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 896
    .line 897
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    iget-wide v5, v2, Lo65;->v:J

    .line 904
    .line 905
    cmp-long v0, v5, v16

    .line 906
    .line 907
    if-eqz v0, :cond_2c

    .line 908
    .line 909
    const-wide/16 v18, 0x0

    .line 910
    .line 911
    cmp-long v0, v3, v18

    .line 912
    .line 913
    if-lez v0, :cond_2c

    .line 914
    .line 915
    iget-object v0, v2, Lo65;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 916
    .line 917
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    iget-wide v5, v2, Lo65;->v:J

    .line 922
    .line 923
    sub-long/2addr v3, v5

    .line 924
    const-wide/16 v5, 0xc8

    .line 925
    .line 926
    cmp-long v0, v3, v5

    .line 927
    .line 928
    if-ltz v0, :cond_2c

    .line 929
    .line 930
    const-string v0, "Resetting stalled audio output"

    .line 931
    .line 932
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->a()V

    .line 936
    .line 937
    .line 938
    return v7

    .line 939
    :cond_2c
    return v8
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2}, Lo65;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iput-wide v5, v2, Lo65;->w:J

    .line 55
    .line 56
    iget-object v5, v2, Lo65;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iput-wide v5, v2, Lo65;->u:J

    .line 67
    .line 68
    iput-wide v3, v2, Lo65;->x:J

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzth;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    int-to-long v5, p0

    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method
