.class public final Lgqh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final m:Ljxf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljfh;->A:Ljfh;

    .line 2
    .line 3
    invoke-static {v0}, Lx6g;->g(Ljxf;)Ljxf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgqh;->m:Ljxf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgqh;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgqh;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lgqh;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lgqh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lgqh;->g:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lgqh;->e:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lgqh;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lgqh;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Lggd;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lgqh;->i:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lgqh;->l:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lgqh;->j:I

    .line 36
    .line 37
    iput p1, p0, Lgqh;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lgqh;
    .locals 9

    .line 1
    new-instance v0, Lgqh;

    .line 2
    .line 3
    const-string v1, "adaptive-playback"

    .line 4
    .line 5
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const-string v1, "tunneled-playback"

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const-string v1, "secure-playback"

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x23

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    const-string v1, "detached-surface"

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lgqh;->m:Ljxf;

    .line 36
    .line 37
    invoke-interface {v1}, Ljxf;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v4, 0x3176c

    .line 51
    .line 52
    .line 53
    if-gt v1, v4, :cond_0

    .line 54
    .line 55
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "Xiaomi"

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    const-string v4, "OPPO"

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    const-string v4, "realme"

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    const-string v4, "motorola"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    const-string v4, "LENOVO"

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    const-string v4, "Fairphone"

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    :cond_0
    move-object v1, p0

    .line 106
    move-object v3, p2

    .line 107
    move-object v4, p3

    .line 108
    move v5, p4

    .line 109
    move v8, v2

    .line 110
    move-object v2, p1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object v4, p3

    .line 115
    move v5, p4

    .line 116
    move v8, v3

    .line 117
    move-object v3, p2

    .line 118
    :goto_0
    invoke-direct/range {v0 .. v8}, Lgqh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p2, p0

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    div-int/2addr p2, p0

    .line 22
    mul-int/2addr p2, p0

    .line 23
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lgqh;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v0, p3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p3, v0

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    cmpg-double p0, p3, p0

    .line 48
    .line 49
    if-gtz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lyph;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgqh;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lsqh;->d(Lyph;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lgqh;->f(Landroid/content/Context;Lyph;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lgqh;->g(Lyph;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    iget-boolean p1, p0, Lgqh;->i:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p2, Lyph;->v:I

    .line 42
    .line 43
    if-lez p1, :cond_a

    .line 44
    .line 45
    iget v1, p2, Lyph;->w:I

    .line 46
    .line 47
    if-lez v1, :cond_a

    .line 48
    .line 49
    iget p2, p2, Lyph;->z:F

    .line 50
    .line 51
    float-to-double v2, p2

    .line 52
    invoke-virtual {p0, p1, v2, v3, v1}, Lgqh;->e(IDI)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    iget p1, p2, Lyph;->J:I

    .line 58
    .line 59
    iget-object v3, p0, Lgqh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    if-eq p1, v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    const-string p1, "sampleRate.aCaps"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    add-int/lit8 p2, p2, 0x14

    .line 93
    .line 94
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p2, "sampleRate.support, "

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_5
    iget p1, p2, Lyph;->H:I

    .line 114
    .line 115
    if-eq p1, v4, :cond_a

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    const-string p1, "channelCount.aCaps"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_6
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-gt p2, v0, :cond_9

    .line 134
    .line 135
    if-gtz p2, :cond_9

    .line 136
    .line 137
    const-string v3, "audio/mpeg"

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    const-string v3, "audio/3gpp"

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_9

    .line 152
    .line 153
    const-string v3, "audio/amr-wb"

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_9

    .line 160
    .line 161
    const-string v3, "audio/mp4a-latm"

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    const-string v3, "audio/vorbis"

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_9

    .line 176
    .line 177
    const-string v3, "audio/opus"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    const-string v3, "audio/raw"

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    const-string v3, "audio/flac"

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    const-string v3, "audio/g711-alaw"

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    const-string v3, "audio/g711-mlaw"

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    const-string v3, "audio/gsm"

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    const-string v3, "audio/ac3"

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    const/4 v1, 0x6

    .line 234
    goto :goto_0

    .line 235
    :cond_7
    const-string v3, "audio/eac3"

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    const/16 v1, 0x10

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_8
    const/16 v1, 0x1e

    .line 247
    .line 248
    :goto_0
    iget-object v3, p0, Lgqh;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    add-int/lit8 v4, v4, 0x20

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v5, v4

    .line 265
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    add-int/lit8 v5, v5, 0x4

    .line 270
    .line 271
    invoke-static {v4, v5, v0}, Lcwc;->d(Ljava/lang/String;II)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, ", ["

    .line 289
    .line 290
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p2, " to "

    .line 297
    .line 298
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string p2, "]"

    .line 305
    .line 306
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const-string v3, "MediaCodecInfo"

    .line 314
    .line 315
    invoke-static {v3, p2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move p2, v1

    .line 319
    :cond_9
    if-ge p2, p1, :cond_a

    .line 320
    .line 321
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    add-int/lit8 p2, p2, 0x16

    .line 332
    .line 333
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const-string p2, "channelCount.support, "

    .line 337
    .line 338
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return v2

    .line 352
    :cond_a
    return v0
.end method

.method public final c(Lyph;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgqh;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lgqh;->e:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lyse;->d(Lyph;)Lhc1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lhc1;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lw5g;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lhc1;->a:I

    .line 22
    .line 23
    const/16 p1, 0x2a

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final d(Lyph;Lyph;)Lmtg;
    .locals 12

    .line 1
    iget-object v0, p1, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lyph;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p2, Lyph;->F:Llhg;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v4, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    iget-boolean v5, p0, Lgqh;->i:Z

    .line 20
    .line 21
    if-eqz v5, :cond_e

    .line 22
    .line 23
    iget v5, p1, Lyph;->A:I

    .line 24
    .line 25
    iget v6, p2, Lyph;->A:I

    .line 26
    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    :cond_1
    iget v5, p1, Lyph;->v:I

    .line 32
    .line 33
    iget v6, p2, Lyph;->v:I

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    iget v5, p1, Lyph;->w:I

    .line 38
    .line 39
    iget v6, p2, Lyph;->w:I

    .line 40
    .line 41
    if-eq v5, v6, :cond_3

    .line 42
    .line 43
    :cond_2
    move v3, v4

    .line 44
    :cond_3
    iget-boolean v5, p0, Lgqh;->e:Z

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x200

    .line 51
    .line 52
    :cond_4
    iget-object v5, p1, Lyph;->F:Llhg;

    .line 53
    .line 54
    invoke-static {v5}, Llhg;->a(Llhg;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Llhg;->a(Llhg;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    :cond_5
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x800

    .line 73
    .line 74
    :cond_6
    sget-object v2, Lpbd;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "SM-T230"

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v6, p0, Lgqh;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lyph;->b(Lyph;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    or-int/lit8 v0, v0, 0x2

    .line 103
    .line 104
    :cond_7
    iget v2, p1, Lyph;->x:I

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v2, v5, :cond_8

    .line 108
    .line 109
    iget v7, p1, Lyph;->y:I

    .line 110
    .line 111
    if-eq v7, v5, :cond_8

    .line 112
    .line 113
    iget v5, p2, Lyph;->x:I

    .line 114
    .line 115
    if-ne v2, v5, :cond_8

    .line 116
    .line 117
    iget v2, p2, Lyph;->y:I

    .line 118
    .line 119
    if-ne v7, v2, :cond_8

    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    :cond_8
    const/4 v2, 0x2

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    const-string v3, "video/dolby-vision"

    .line 129
    .line 130
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-static {p1}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    :cond_9
    move v0, v2

    .line 161
    :cond_a
    if-nez v0, :cond_c

    .line 162
    .line 163
    new-instance v5, Lmtg;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lyph;->b(Lyph;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eq v4, p0, :cond_b

    .line 170
    .line 171
    :goto_1
    move v9, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    const/4 v2, 0x3

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    const/4 v10, 0x0

    .line 176
    move-object v7, p1

    .line 177
    move-object v8, p2

    .line 178
    invoke-direct/range {v5 .. v10}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :cond_c
    move-object v8, p1

    .line 183
    move-object v9, p2

    .line 184
    :cond_d
    move v11, v0

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_e
    move-object v8, p1

    .line 188
    move-object v9, p2

    .line 189
    iget p1, v8, Lyph;->H:I

    .line 190
    .line 191
    iget p2, v9, Lyph;->H:I

    .line 192
    .line 193
    if-eq p1, p2, :cond_f

    .line 194
    .line 195
    or-int/lit16 v0, v0, 0x1000

    .line 196
    .line 197
    :cond_f
    iget p1, v8, Lyph;->J:I

    .line 198
    .line 199
    iget p2, v9, Lyph;->J:I

    .line 200
    .line 201
    if-eq p1, p2, :cond_10

    .line 202
    .line 203
    or-int/lit16 v0, v0, 0x2000

    .line 204
    .line 205
    :cond_10
    iget p1, v8, Lyph;->K:I

    .line 206
    .line 207
    iget p2, v9, Lyph;->K:I

    .line 208
    .line 209
    if-eq p1, p2, :cond_11

    .line 210
    .line 211
    or-int/lit16 v0, v0, 0x4000

    .line 212
    .line 213
    :cond_11
    iget-object p1, p0, Lgqh;->b:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v0, :cond_14

    .line 216
    .line 217
    const-string p2, "audio/mp4a-latm"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const-string v1, "audio/ac4"

    .line 224
    .line 225
    if-nez p2, :cond_12

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_14

    .line 232
    .line 233
    :cond_12
    invoke-static {v8}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {v9}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz p2, :cond_14

    .line 242
    .line 243
    if-eqz v2, :cond_14

    .line 244
    .line 245
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/16 v5, 0x2a

    .line 262
    .line 263
    if-ne v3, v5, :cond_13

    .line 264
    .line 265
    if-ne v4, v5, :cond_13

    .line 266
    .line 267
    new-instance v6, Lmtg;

    .line 268
    .line 269
    const/4 v10, 0x3

    .line 270
    const/4 v11, 0x0

    .line 271
    iget-object v7, p0, Lgqh;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct/range {v6 .. v11}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 274
    .line 275
    .line 276
    return-object v6

    .line 277
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_14

    .line 282
    .line 283
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_14

    .line 288
    .line 289
    new-instance v6, Lmtg;

    .line 290
    .line 291
    const/4 v10, 0x3

    .line 292
    const/4 v11, 0x0

    .line 293
    iget-object v7, p0, Lgqh;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct/range {v6 .. v11}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :cond_14
    if-nez v0, :cond_16

    .line 300
    .line 301
    const-string p2, "audio/eac3-joc"

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_15

    .line 308
    .line 309
    const-string p2, "audio/eac3"

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_16

    .line 316
    .line 317
    :cond_15
    new-instance v6, Lmtg;

    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    const/4 v11, 0x0

    .line 321
    iget-object v7, p0, Lgqh;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct/range {v6 .. v11}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 324
    .line 325
    .line 326
    return-object v6

    .line 327
    :cond_16
    invoke-virtual {v8, v9}, Lyph;->b(Lyph;)Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-nez p2, :cond_17

    .line 332
    .line 333
    or-int/lit8 v0, v0, 0x20

    .line 334
    .line 335
    :cond_17
    const-string p2, "audio/opus"

    .line 336
    .line 337
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_18

    .line 342
    .line 343
    or-int/lit8 v0, v0, 0x2

    .line 344
    .line 345
    :cond_18
    if-nez v0, :cond_d

    .line 346
    .line 347
    new-instance v6, Lmtg;

    .line 348
    .line 349
    const/4 v10, 0x1

    .line 350
    const/4 v11, 0x0

    .line 351
    iget-object v7, p0, Lgqh;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct/range {v6 .. v11}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 354
    .line 355
    .line 356
    return-object v6

    .line 357
    :goto_3
    new-instance v6, Lmtg;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    iget-object v7, p0, Lgqh;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct/range {v6 .. v11}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 363
    .line 364
    .line 365
    return-object v6
.end method

.method public final e(IDI)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lgqh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "sizeAndRate.vCaps"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/16 v4, 0x1d

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const-string v6, "x"

    .line 23
    .line 24
    const-string v7, "@"

    .line 25
    .line 26
    if-lt v2, v4, :cond_3

    .line 27
    .line 28
    if-lt v2, v4, :cond_2

    .line 29
    .line 30
    sget-object v2, Lq2h;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-static {v0, p1, p4, p2, p3}, Lpy;->z(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    :goto_0
    if-eq v2, v3, :cond_6

    .line 47
    .line 48
    if-ne v2, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    add-int/lit8 v0, v0, 0x14

    .line 63
    .line 64
    invoke-static {v2, v0, v5}, Lcwc;->d(Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "sizeAndRate.cover, "

    .line 83
    .line 84
    invoke-static {p1, p4, v0, v6, v3}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_3
    invoke-static {v0, p1, p4, p2, p3}, Lgqh;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    const/16 v2, 0x16

    .line 108
    .line 109
    if-ge p1, p4, :cond_5

    .line 110
    .line 111
    sget-object v4, Lpbd;->a:Ljava/util/HashSet;

    .line 112
    .line 113
    const-string v4, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 114
    .line 115
    iget-object v8, p0, Lgqh;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    const-string v4, "mcv5a"

    .line 124
    .line 125
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    :cond_4
    invoke-static {v0, p4, p1, p2, p3}, Lgqh;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {p1, v2}, Lcwc;->a(II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/2addr v1, v0

    .line 152
    add-int/2addr v1, v5

    .line 153
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    add-int/2addr v1, v0

    .line 164
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const-string v0, "sizeAndRate.rotated, "

    .line 168
    .line 169
    invoke-static {p1, p4, v0, v6, v2}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    sget-object p3, Ligf;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p0, p0, Lgqh;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/lit8 v1, v1, 0x13

    .line 211
    .line 212
    add-int/2addr v1, p2

    .line 213
    add-int/2addr v1, v3

    .line 214
    add-int/2addr v1, p4

    .line 215
    add-int/lit8 v1, v1, 0x3

    .line 216
    .line 217
    add-int/2addr v1, v0

    .line 218
    add-int/2addr v1, v5

    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const-string p4, "AssumedSupport ["

    .line 225
    .line 226
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, "] ["

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p4, ", "

    .line 241
    .line 242
    invoke-static {p2, p4, p0, p1, p3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string p0, "]"

    .line 246
    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string p1, "MediaCodecInfo"

    .line 255
    .line 256
    invoke-static {p1, p0}, Lrl7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return v5

    .line 260
    :cond_5
    invoke-static {p1, v2}, Lcwc;->a(II)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    add-int/2addr v2, v0

    .line 273
    add-int/2addr v2, v5

    .line 274
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    add-int/2addr v2, v0

    .line 285
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const-string v0, "sizeAndRate.support, "

    .line 289
    .line 290
    invoke-static {p1, p4, v0, v6, v3}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p1}, Lgqh;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v1

    .line 307
    :cond_6
    return v5
.end method

.method public final f(Landroid/content/Context;Lyph;Z)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lyse;->d(Lyph;)Lhc1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lyph;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x4

    .line 13
    iget-object v6, v0, Lgqh;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "video/hevc"

    .line 16
    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    const-string v10, "video/mv-hevc"

    .line 20
    .line 21
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_8

    .line 26
    .line 27
    invoke-static {v6}, Lggd;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-nez v10, :cond_13

    .line 36
    .line 37
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_8

    .line 42
    .line 43
    sget-object v2, Lsqh;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v2, v1, Lyph;->r:Ljava/util/List;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-ge v10, v11, :cond_6

    .line 53
    .line 54
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, [B

    .line 59
    .line 60
    array-length v13, v11

    .line 61
    if-le v13, v4, :cond_4

    .line 62
    .line 63
    new-array v14, v4, [Z

    .line 64
    .line 65
    sget-object v15, Lbzf;->B:Luyf;

    .line 66
    .line 67
    const-string v15, "initialCapacity"

    .line 68
    .line 69
    invoke-static {v5, v15}, Lh7g;->j(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-array v15, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    move/from16 v17, v4

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    :goto_1
    array-length v4, v11

    .line 81
    if-ge v9, v4, :cond_2

    .line 82
    .line 83
    invoke-static {v11, v9, v4, v14}, Lr42;->k([BII[Z)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eq v9, v4, :cond_1

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    array-length v5, v15

    .line 94
    add-int/lit8 v8, v12, 0x1

    .line 95
    .line 96
    move-object/from16 v20, v2

    .line 97
    .line 98
    invoke-static {v5, v8}, Lryf;->d(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-le v2, v5, :cond_0

    .line 103
    .line 104
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    :cond_0
    aput-object v4, v15, v12

    .line 109
    .line 110
    move v12, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move-object/from16 v20, v2

    .line 113
    .line 114
    :goto_2
    add-int/lit8 v9, v9, 0x3

    .line 115
    .line 116
    move-object/from16 v2, v20

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object/from16 v20, v2

    .line 120
    .line 121
    invoke-static {v15, v12}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move/from16 v4, v16

    .line 126
    .line 127
    :goto_3
    iget v5, v2, Li0g;->E:I

    .line 128
    .line 129
    if-ge v4, v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Li0g;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/lit8 v5, v5, 0x3

    .line 142
    .line 143
    if-ge v5, v13, :cond_3

    .line 144
    .line 145
    new-instance v5, Lgk7;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Li0g;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    add-int/lit8 v8, v8, 0x3

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    invoke-direct {v5, v11, v8, v13, v9}, Lgk7;-><init>([BIIB)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lr42;->m(Lgk7;)Ldh0;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget v12, v8, Ldh0;->a:I

    .line 168
    .line 169
    const/16 v14, 0x21

    .line 170
    .line 171
    if-ne v12, v14, :cond_3

    .line 172
    .line 173
    iget v8, v8, Ldh0;->b:I

    .line 174
    .line 175
    if-nez v8, :cond_3

    .line 176
    .line 177
    const/4 v8, 0x4

    .line 178
    invoke-virtual {v5, v8}, Lgk7;->l(I)V

    .line 179
    .line 180
    .line 181
    move/from16 v2, v17

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Lgk7;->o(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v5}, Lgk7;->k()V

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static {v5, v9, v4, v8}, Lr42;->n(Lgk7;ZILnrf;)Lnrf;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v10, v2, Lnrf;->a:I

    .line 196
    .line 197
    iget-boolean v11, v2, Lnrf;->b:Z

    .line 198
    .line 199
    iget v12, v2, Lnrf;->c:I

    .line 200
    .line 201
    iget v13, v2, Lnrf;->d:I

    .line 202
    .line 203
    iget-object v14, v2, Lnrf;->e:[I

    .line 204
    .line 205
    iget v15, v2, Lnrf;->f:I

    .line 206
    .line 207
    invoke-static/range {v10 .. v15}, Lyse;->a(IZII[II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    const/16 v17, 0x3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    move-object/from16 v20, v2

    .line 218
    .line 219
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v20

    .line 222
    .line 223
    const/4 v4, 0x3

    .line 224
    const/4 v5, 0x4

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    const/4 v8, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object v2, v8

    .line 231
    :goto_4
    if-nez v2, :cond_7

    .line 232
    .line 233
    move-object v2, v8

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Ligf;->a:Ljava/lang/String;

    .line 240
    .line 241
    const-string v5, "\\."

    .line 242
    .line 243
    const/4 v8, -0x1

    .line 244
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v5, v1, Lyph;->F:Llhg;

    .line 249
    .line 250
    invoke-static {v2, v4, v5}, Lyse;->e(Ljava/lang/String;[Ljava/lang/String;Llhg;)Lhc1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    const/16 v16, 0x0

    .line 256
    .line 257
    :goto_5
    if-eqz v2, :cond_13

    .line 258
    .line 259
    iget-boolean v4, v2, Lhc1;->c:Z

    .line 260
    .line 261
    if-nez v4, :cond_9

    .line 262
    .line 263
    return v16

    .line 264
    :cond_9
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 265
    .line 266
    .line 267
    iget v5, v2, Lhc1;->a:I

    .line 268
    .line 269
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 270
    .line 271
    .line 272
    iget v2, v2, Lhc1;->b:I

    .line 273
    .line 274
    const-string v4, "video/dolby-vision"

    .line 275
    .line 276
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v4, v0, Lgqh;->b:Ljava/lang/String;

    .line 281
    .line 282
    const/4 v8, 0x2

    .line 283
    const/16 v9, 0x8

    .line 284
    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const v10, -0x631b55f6

    .line 292
    .line 293
    .line 294
    if-eq v3, v10, :cond_b

    .line 295
    .line 296
    const v10, -0x63185e82

    .line 297
    .line 298
    .line 299
    if-eq v3, v10, :cond_a

    .line 300
    .line 301
    const v10, 0x4f62373a

    .line 302
    .line 303
    .line 304
    if-ne v3, v10, :cond_c

    .line 305
    .line 306
    const-string v3, "video/avc"

    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_c

    .line 313
    .line 314
    move v5, v9

    .line 315
    :goto_6
    move/from16 v2, v16

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    const-string v3, "video/av01"

    .line 326
    .line 327
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_c

    .line 332
    .line 333
    :goto_7
    move v5, v8

    .line 334
    goto :goto_6

    .line 335
    :cond_c
    :goto_8
    iget-boolean v3, v0, Lgqh;->i:Z

    .line 336
    .line 337
    const-string v10, "audio/ac4"

    .line 338
    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_d

    .line 346
    .line 347
    const/16 v3, 0x2a

    .line 348
    .line 349
    if-ne v5, v3, :cond_13

    .line 350
    .line 351
    :cond_d
    iget-object v3, v0, Lgqh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 352
    .line 353
    iget-object v11, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 354
    .line 355
    if-nez v11, :cond_e

    .line 356
    .line 357
    move/from16 v12, v16

    .line 358
    .line 359
    new-array v11, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 360
    .line 361
    :cond_e
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_11

    .line 366
    .line 367
    array-length v10, v11

    .line 368
    if-nez v10, :cond_11

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/16 v10, 0x12

    .line 381
    .line 382
    if-le v3, v10, :cond_f

    .line 383
    .line 384
    const/16 v9, 0x10

    .line 385
    .line 386
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string v10, "android.hardware.type.automotive"

    .line 391
    .line 392
    invoke-virtual {v3, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/16 v10, 0x402

    .line 397
    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    new-array v11, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 402
    .line 403
    invoke-static {v10, v9}, Lsqh;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    aput-object v9, v11, v16

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_10
    const/4 v3, 0x1

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/4 v11, 0x5

    .line 416
    new-array v11, v11, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 417
    .line 418
    const/16 v12, 0x101

    .line 419
    .line 420
    invoke-static {v12, v9}, Lsqh;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    aput-object v12, v11, v16

    .line 425
    .line 426
    const/16 v12, 0x201

    .line 427
    .line 428
    invoke-static {v12, v9}, Lsqh;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    aput-object v12, v11, v3

    .line 433
    .line 434
    const/16 v3, 0x202

    .line 435
    .line 436
    invoke-static {v3, v9}, Lsqh;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    aput-object v3, v11, v8

    .line 441
    .line 442
    invoke-static {v10, v9}, Lsqh;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/16 v17, 0x3

    .line 447
    .line 448
    aput-object v3, v11, v17

    .line 449
    .line 450
    const/16 v3, 0x404

    .line 451
    .line 452
    invoke-static {v3, v9}, Lsqh;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const/16 v18, 0x4

    .line 457
    .line 458
    aput-object v3, v11, v18

    .line 459
    .line 460
    :cond_11
    :goto_9
    array-length v3, v11

    .line 461
    const/4 v12, 0x0

    .line 462
    :goto_a
    if-ge v12, v3, :cond_15

    .line 463
    .line 464
    aget-object v9, v11, v12

    .line 465
    .line 466
    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 467
    .line 468
    if-ne v10, v5, :cond_14

    .line 469
    .line 470
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 471
    .line 472
    if-ge v9, v2, :cond_12

    .line 473
    .line 474
    if-nez p3, :cond_14

    .line 475
    .line 476
    :cond_12
    sget-object v9, Lpbd;->a:Ljava/util/HashSet;

    .line 477
    .line 478
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_13

    .line 483
    .line 484
    if-ne v5, v8, :cond_13

    .line 485
    .line 486
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 487
    .line 488
    const-string v10, "sailfish"

    .line 489
    .line 490
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-nez v10, :cond_14

    .line 495
    .line 496
    const-string v10, "marlin"

    .line 497
    .line 498
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-nez v9, :cond_14

    .line 503
    .line 504
    :cond_13
    const/16 v19, 0x1

    .line 505
    .line 506
    return v19

    .line 507
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_15
    iget-object v1, v1, Lyph;->k:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    add-int/lit8 v2, v2, 0x16

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    add-int/2addr v4, v2

    .line 529
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const-string v2, "codec.profileLevel, "

    .line 533
    .line 534
    const-string v4, ", "

    .line 535
    .line 536
    invoke-static {v3, v2, v1, v4, v6}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v0, v1}, Lgqh;->i(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    return v16
.end method

.method public final g(Lyph;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lyph;->K:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lgqh;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgqh;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0xe

    .line 28
    .line 29
    iget-object p0, p0, Lgqh;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/2addr v6, v5

    .line 36
    add-int/lit8 v6, v6, 0x2

    .line 37
    .line 38
    add-int/2addr v6, v2

    .line 39
    add-int/lit8 v6, v6, 0x3

    .line 40
    .line 41
    add-int/2addr v6, v3

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "NoSupport ["

    .line 48
    .line 49
    const-string v3, "] ["

    .line 50
    .line 51
    invoke-static {v4, v2, p1, v3, p0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, ", "

    .line 55
    .line 56
    invoke-static {v4, p0, v1, v3, v0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "]"

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "MediaCodecInfo"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lrl7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqh;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
