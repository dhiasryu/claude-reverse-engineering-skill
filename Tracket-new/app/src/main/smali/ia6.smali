.class public final Lia6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final n:Lhsa;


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

.field public final j:Z

.field public k:I

.field public l:I

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj90;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lj90;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lntg;->f(Lhsa;)Lhsa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lia6;->n:Lhsa;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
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
    iput-object p1, p0, Lia6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lia6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lia6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lia6;->g:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lia6;->h:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Lia6;->e:Z

    .line 20
    .line 21
    iput-boolean p9, p0, Lia6;->f:Z

    .line 22
    .line 23
    iput-boolean p10, p0, Lia6;->i:Z

    .line 24
    .line 25
    invoke-static {p2}, Lwg6;->j(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lia6;->j:Z

    .line 30
    .line 31
    const p1, -0x800001

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lia6;->m:F

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lia6;->k:I

    .line 38
    .line 39
    iput p1, p0, Lia6;->l:I

    .line 40
    .line 41
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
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
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lz3c;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Lz3c;->e(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    cmpl-double v0, p3, v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    cmpg-double v0, p3, v0

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    cmpg-double p0, p3, p0

    .line 67
    .line 68
    if-gtz p0, :cond_1

    .line 69
    .line 70
    :cond_0
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)Lia6;
    .locals 11

    .line 1
    new-instance v0, Lia6;

    .line 2
    .line 3
    const-string v1, "adaptive-playback"

    .line 4
    .line 5
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v8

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
    move-result v9

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x23

    .line 23
    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    const-string v1, "detached-surface"

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lia6;->n:Lhsa;

    .line 35
    .line 36
    invoke-interface {v1}, Lhsa;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v2, 0x3176c

    .line 49
    .line 50
    .line 51
    if-gt v1, v2, :cond_0

    .line 52
    .line 53
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "Xiaomi"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-string v2, "OPPO"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v2, "realme"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    const-string v2, "motorola"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    const-string v2, "LENOVO"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    const-string v2, "Fairphone"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    :cond_0
    const/4 v1, 0x1

    .line 104
    :goto_0
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move v5, p4

    .line 108
    move/from16 v6, p5

    .line 109
    .line 110
    move/from16 v7, p6

    .line 111
    .line 112
    move v10, v1

    .line 113
    move-object v1, p0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v1, 0x0

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-direct/range {v0 .. v10}, Lia6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method


# virtual methods
.method public final b(Ls64;Ls64;)Ljc2;
    .locals 8

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Ls64;->H:Lah1;

    .line 4
    .line 5
    iget-object v2, p2, Ls64;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p2, Ls64;->H:Lah1;

    .line 8
    .line 9
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-boolean v4, p0, Lia6;->j:Z

    .line 21
    .line 22
    if-eqz v4, :cond_e

    .line 23
    .line 24
    iget v4, p1, Ls64;->C:I

    .line 25
    .line 26
    iget v5, p2, Ls64;->C:I

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x400

    .line 31
    .line 32
    :cond_1
    iget v4, p1, Ls64;->w:I

    .line 33
    .line 34
    iget v5, p2, Ls64;->w:I

    .line 35
    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    iget v4, p1, Ls64;->x:I

    .line 39
    .line 40
    iget v5, p2, Ls64;->x:I

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    :cond_3
    iget-boolean v4, p0, Lia6;->e:Z

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x200

    .line 52
    .line 53
    :cond_4
    invoke-static {v1}, Lah1;->e(Lah1;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-static {v3}, Lah1;->e(Lah1;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    :cond_5
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x800

    .line 72
    .line 73
    :cond_6
    sget-object v1, Llb6;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "SM-T230"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 86
    .line 87
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ls64;->b(Ls64;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    or-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    :cond_7
    iget v1, p1, Ls64;->z:I

    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    if-eq v1, v3, :cond_8

    .line 107
    .line 108
    iget v4, p1, Ls64;->A:I

    .line 109
    .line 110
    if-eq v4, v3, :cond_8

    .line 111
    .line 112
    iget v3, p2, Ls64;->z:I

    .line 113
    .line 114
    if-ne v1, v3, :cond_8

    .line 115
    .line 116
    iget v1, p2, Ls64;->A:I

    .line 117
    .line 118
    if-ne v4, v1, :cond_8

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    :cond_8
    if-nez v0, :cond_a

    .line 125
    .line 126
    iget-object v1, p2, Ls64;->p:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "video/dolby-vision"

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-static {p1}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    :cond_a
    if-nez v0, :cond_c

    .line 163
    .line 164
    new-instance v1, Ljc2;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ls64;->b(Ls64;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    :goto_1
    move v5, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/4 v0, 0x2

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    const/4 v6, 0x0

    .line 178
    iget-object v2, p0, Lia6;->a:Ljava/lang/String;

    .line 179
    .line 180
    move-object v3, p1

    .line 181
    move-object v4, p2

    .line 182
    invoke-direct/range {v1 .. v6}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_c
    move-object v4, p1

    .line 187
    move-object v5, p2

    .line 188
    :cond_d
    move v7, v0

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_e
    move-object v4, p1

    .line 192
    move-object v5, p2

    .line 193
    iget p1, v4, Ls64;->J:I

    .line 194
    .line 195
    iget p2, v5, Ls64;->J:I

    .line 196
    .line 197
    if-eq p1, p2, :cond_f

    .line 198
    .line 199
    or-int/lit16 v0, v0, 0x1000

    .line 200
    .line 201
    :cond_f
    iget p1, v4, Ls64;->L:I

    .line 202
    .line 203
    iget p2, v5, Ls64;->L:I

    .line 204
    .line 205
    if-eq p1, p2, :cond_10

    .line 206
    .line 207
    or-int/lit16 v0, v0, 0x2000

    .line 208
    .line 209
    :cond_10
    iget p1, v4, Ls64;->M:I

    .line 210
    .line 211
    iget p2, v5, Ls64;->M:I

    .line 212
    .line 213
    if-eq p1, p2, :cond_11

    .line 214
    .line 215
    or-int/lit16 v0, v0, 0x4000

    .line 216
    .line 217
    :cond_11
    iget-object p1, p0, Lia6;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    const-string p2, "audio/mp4a-latm"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    const-string v1, "audio/ac4"

    .line 228
    .line 229
    if-nez p2, :cond_12

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_14

    .line 236
    .line 237
    :cond_12
    invoke-static {v4}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {v5}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz p2, :cond_14

    .line 246
    .line 247
    if-eqz v2, :cond_14

    .line 248
    .line 249
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/16 v7, 0x2a

    .line 266
    .line 267
    if-ne v3, v7, :cond_13

    .line 268
    .line 269
    if-ne v6, v7, :cond_13

    .line 270
    .line 271
    new-instance v2, Ljc2;

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    const/4 v7, 0x0

    .line 275
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct/range {v2 .. v7}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_14

    .line 292
    .line 293
    new-instance v2, Ljc2;

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    const/4 v7, 0x0

    .line 297
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct/range {v2 .. v7}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :cond_14
    if-nez v0, :cond_16

    .line 304
    .line 305
    const-string p2, "audio/eac3-joc"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_15

    .line 312
    .line 313
    const-string p2, "audio/eac3"

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_16

    .line 320
    .line 321
    :cond_15
    new-instance v2, Ljc2;

    .line 322
    .line 323
    const/4 v6, 0x3

    .line 324
    const/4 v7, 0x0

    .line 325
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct/range {v2 .. v7}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :cond_16
    invoke-virtual {v4, v5}, Ls64;->b(Ls64;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_17

    .line 336
    .line 337
    or-int/lit8 v0, v0, 0x20

    .line 338
    .line 339
    :cond_17
    const-string p2, "audio/opus"

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_18

    .line 346
    .line 347
    or-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    :cond_18
    if-nez v0, :cond_d

    .line 350
    .line 351
    new-instance v2, Ljc2;

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    const/4 v7, 0x0

    .line 355
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-direct/range {v2 .. v7}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :goto_3
    new-instance v2, Ljc2;

    .line 362
    .line 363
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-direct/range {v2 .. v7}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 367
    .line 368
    .line 369
    return-object v2
.end method

.method public final c(Landroid/content/Context;Ls64;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lic1;->d(Ls64;)Lhc1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Ls64;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "video/hevc"

    .line 12
    .line 13
    iget-object v6, v0, Lia6;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_7

    .line 17
    .line 18
    const-string v9, "video/mv-hevc"

    .line 19
    .line 20
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_7

    .line 25
    .line 26
    invoke-static {v6}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_12

    .line 35
    .line 36
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_7

    .line 41
    .line 42
    sget-object v2, Loa6;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object v2, v1, Ls64;->s:Ljava/util/List;

    .line 45
    .line 46
    move v9, v8

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ge v9, v10, :cond_5

    .line 52
    .line 53
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, [B

    .line 58
    .line 59
    array-length v12, v10

    .line 60
    const/4 v13, 0x3

    .line 61
    if-le v12, v13, :cond_4

    .line 62
    .line 63
    new-array v14, v13, [Z

    .line 64
    .line 65
    invoke-static {}, Ln65;->k()Lf65;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    move v4, v8

    .line 70
    :goto_1
    array-length v7, v10

    .line 71
    if-ge v4, v7, :cond_1

    .line 72
    .line 73
    array-length v7, v10

    .line 74
    invoke-static {v10, v4, v7, v14}, Lblg;->d([BII[Z)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    array-length v7, v10

    .line 79
    if-eq v4, v7, :cond_0

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v15, v7}, La65;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v15}, Lf65;->g()Lmk8;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move v7, v8

    .line 96
    :goto_2
    iget v14, v4, Lmk8;->E:I

    .line 97
    .line 98
    if-ge v7, v14, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Lmk8;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    add-int/2addr v14, v13

    .line 111
    if-ge v14, v12, :cond_2

    .line 112
    .line 113
    new-instance v14, Lgk7;

    .line 114
    .line 115
    invoke-virtual {v4, v7}, Lmk8;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    add-int/2addr v15, v13

    .line 126
    invoke-direct {v14, v10, v15, v12, v8}, Lgk7;-><init>([BIIB)V

    .line 127
    .line 128
    .line 129
    invoke-static {v14}, Lblg;->h(Lgk7;)Ldh0;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    move/from16 v17, v8

    .line 134
    .line 135
    iget v8, v15, Ldh0;->a:I

    .line 136
    .line 137
    const/16 v11, 0x21

    .line 138
    .line 139
    if-ne v8, v11, :cond_3

    .line 140
    .line 141
    iget v8, v15, Ldh0;->b:I

    .line 142
    .line 143
    if-nez v8, :cond_3

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-virtual {v14, v2}, Lgk7;->j(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v13}, Lgk7;->e(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v14}, Lgk7;->i()V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static {v14, v4, v2, v8}, Lblg;->i(Lgk7;ZILdq6;)Ldq6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v9, v2, Ldq6;->a:I

    .line 163
    .line 164
    iget-boolean v10, v2, Ldq6;->b:Z

    .line 165
    .line 166
    iget v11, v2, Ldq6;->c:I

    .line 167
    .line 168
    iget v12, v2, Ldq6;->d:I

    .line 169
    .line 170
    iget-object v13, v2, Ldq6;->e:[I

    .line 171
    .line 172
    iget v14, v2, Ldq6;->f:I

    .line 173
    .line 174
    invoke-static/range {v9 .. v14}, Lic1;->a(IZII[II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    move/from16 v17, v8

    .line 180
    .line 181
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    move/from16 v8, v17

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move/from16 v17, v8

    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    move/from16 v8, v17

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    move/from16 v17, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object v2, v8

    .line 198
    :goto_3
    if-nez v2, :cond_6

    .line 199
    .line 200
    move-object v2, v8

    .line 201
    :goto_4
    const/4 v8, -0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v7, Lz3c;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v7, "\\."

    .line 210
    .line 211
    const/4 v8, -0x1

    .line 212
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v7, v1, Ls64;->H:Lah1;

    .line 217
    .line 218
    invoke-static {v2, v4, v7}, Lic1;->c(Ljava/lang/String;[Ljava/lang/String;Lah1;)Lhc1;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move/from16 v17, v8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    if-eqz v2, :cond_12

    .line 227
    .line 228
    iget-boolean v4, v2, Lhc1;->c:Z

    .line 229
    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    return v17

    .line 233
    :cond_8
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 234
    .line 235
    .line 236
    iget v7, v2, Lhc1;->a:I

    .line 237
    .line 238
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 239
    .line 240
    .line 241
    iget v2, v2, Lhc1;->b:I

    .line 242
    .line 243
    const-string v4, "video/dolby-vision"

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/16 v4, 0x8

    .line 250
    .line 251
    const/4 v9, 0x2

    .line 252
    iget-object v10, v0, Lia6;->b:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sparse-switch v3, :sswitch_data_0

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :sswitch_0
    const-string v3, "video/avc"

    .line 268
    .line 269
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    move v8, v9

    .line 276
    goto :goto_6

    .line 277
    :sswitch_1
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    goto :goto_6

    .line 285
    :sswitch_2
    const-string v3, "video/av01"

    .line 286
    .line 287
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    move/from16 v8, v17

    .line 294
    .line 295
    :cond_9
    :goto_6
    packed-switch v8, :pswitch_data_0

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :pswitch_0
    move v7, v4

    .line 300
    :goto_7
    move/from16 v2, v17

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :pswitch_1
    move v7, v9

    .line 304
    goto :goto_7

    .line 305
    :cond_a
    :goto_8
    iget-boolean v3, v0, Lia6;->j:Z

    .line 306
    .line 307
    const-string v8, "audio/ac4"

    .line 308
    .line 309
    if-nez v3, :cond_b

    .line 310
    .line 311
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_b

    .line 316
    .line 317
    const/16 v3, 0x2a

    .line 318
    .line 319
    if-ne v7, v3, :cond_12

    .line 320
    .line 321
    :cond_b
    iget-object v3, v0, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 322
    .line 323
    iget-object v11, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 324
    .line 325
    if-nez v11, :cond_c

    .line 326
    .line 327
    move/from16 v12, v17

    .line 328
    .line 329
    new-array v11, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 330
    .line 331
    :cond_c
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_10

    .line 336
    .line 337
    array-length v8, v11

    .line 338
    if-nez v8, :cond_10

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_d

    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    goto :goto_9

    .line 351
    :cond_d
    move v3, v9

    .line 352
    :goto_9
    const/16 v8, 0x12

    .line 353
    .line 354
    if-le v3, v8, :cond_e

    .line 355
    .line 356
    const/16 v4, 0x10

    .line 357
    .line 358
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v8, "android.hardware.type.automotive"

    .line 363
    .line 364
    invoke-virtual {v3, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/16 v8, 0x402

    .line 369
    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    invoke-static {v8, v4}, Loa6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_a
    move-object v11, v3

    .line 381
    goto :goto_b

    .line 382
    :cond_f
    const/16 v3, 0x101

    .line 383
    .line 384
    invoke-static {v3, v4}, Loa6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/16 v11, 0x201

    .line 389
    .line 390
    invoke-static {v11, v4}, Loa6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/16 v12, 0x202

    .line 395
    .line 396
    invoke-static {v12, v4}, Loa6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-static {v8, v4}, Loa6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/16 v13, 0x404

    .line 405
    .line 406
    invoke-static {v13, v4}, Loa6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    filled-new-array {v3, v11, v12, v8, v4}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    goto :goto_a

    .line 415
    :cond_10
    :goto_b
    array-length v3, v11

    .line 416
    const/4 v12, 0x0

    .line 417
    :goto_c
    if-ge v12, v3, :cond_14

    .line 418
    .line 419
    aget-object v4, v11, v12

    .line 420
    .line 421
    iget v8, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 422
    .line 423
    if-ne v8, v7, :cond_13

    .line 424
    .line 425
    iget v4, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 426
    .line 427
    if-ge v4, v2, :cond_11

    .line 428
    .line 429
    if-nez p3, :cond_13

    .line 430
    .line 431
    :cond_11
    sget-object v4, Llb6;->a:Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_12

    .line 438
    .line 439
    if-ne v9, v7, :cond_12

    .line 440
    .line 441
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 442
    .line 443
    const-string v8, "sailfish"

    .line 444
    .line 445
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_13

    .line 450
    .line 451
    const-string v8, "marlin"

    .line 452
    .line 453
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_13

    .line 458
    .line 459
    :cond_12
    const/16 v16, 0x1

    .line 460
    .line 461
    return v16

    .line 462
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v3, "codec.profileLevel, "

    .line 468
    .line 469
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v1, Ls64;->l:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v1, ", "

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Lia6;->h(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    return v17

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ls64;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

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
    iget p1, p1, Ls64;->M:I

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
    iget-object p0, p0, Lia6;->a:Ljava/lang/String;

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

.method public final e(Landroid/content/Context;Ls64;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lia6;->b:Ljava/lang/String;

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
    invoke-static {p2}, Loa6;->c(Ls64;)Ljava/lang/String;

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
    invoke-virtual {p0, p1, p2, v0}, Lia6;->c(Landroid/content/Context;Ls64;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lia6;->d(Ls64;)Z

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
    iget-boolean p1, p0, Lia6;->j:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p2, Ls64;->w:I

    .line 42
    .line 43
    if-lez p1, :cond_a

    .line 44
    .line 45
    iget v1, p2, Ls64;->x:I

    .line 46
    .line 47
    if-lez v1, :cond_a

    .line 48
    .line 49
    iget p2, p2, Ls64;->B:F

    .line 50
    .line 51
    float-to-double v2, p2

    .line 52
    invoke-virtual {p0, p1, v2, v3, v1}, Lia6;->g(IDI)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    iget p1, p2, Ls64;->L:I

    .line 58
    .line 59
    iget-object v3, p0, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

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
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "sampleRate.support, "

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_5
    iget p1, p2, Ls64;->J:I

    .line 101
    .line 102
    if-eq p1, v4, :cond_a

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    const-string p1, "channelCount.aCaps"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-gt p2, v0, :cond_9

    .line 121
    .line 122
    if-gtz p2, :cond_9

    .line 123
    .line 124
    const-string v3, "audio/mpeg"

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    const-string v3, "audio/3gpp"

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_9

    .line 139
    .line 140
    const-string v3, "audio/amr-wb"

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    const-string v3, "audio/mp4a-latm"

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    const-string v3, "audio/vorbis"

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    const-string v3, "audio/opus"

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    const-string v3, "audio/raw"

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    const-string v3, "audio/flac"

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_9

    .line 187
    .line 188
    const-string v3, "audio/g711-alaw"

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    const-string v3, "audio/g711-mlaw"

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_9

    .line 203
    .line 204
    const-string v3, "audio/gsm"

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    const-string v3, "audio/ac3"

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    goto :goto_0

    .line 222
    :cond_7
    const-string v3, "audio/eac3"

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    const/16 v1, 0x10

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_8
    const/16 v1, 0x1e

    .line 234
    .line 235
    :goto_0
    const-string v3, ", ["

    .line 236
    .line 237
    const-string v4, " to "

    .line 238
    .line 239
    const-string v5, "AssumedMaxChannelAdjustment: "

    .line 240
    .line 241
    iget-object v6, p0, Lia6;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p2, v5, v6, v3, v4}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, "]"

    .line 251
    .line 252
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-string v3, "MediaCodecInfo"

    .line 260
    .line 261
    invoke-static {v3, p2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move p2, v1

    .line 265
    :cond_9
    if-ge p2, p1, :cond_a

    .line 266
    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v0, "channelCount.support, "

    .line 270
    .line 271
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return v2

    .line 285
    :cond_a
    return v0
.end method

.method public final f(Ls64;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia6;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lia6;->e:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lic1;->d(Ls64;)Lhc1;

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
    invoke-static {p1}, Lbhh;->p(Z)V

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

.method public final g(IDI)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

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
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1d

    .line 19
    .line 20
    const-string v4, "@"

    .line 21
    .line 22
    const-string v5, "x"

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-lt v2, v3, :cond_3

    .line 26
    .line 27
    if-lt v2, v3, :cond_2

    .line 28
    .line 29
    sget-object v2, Lzzg;->b:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {v0, p1, p4, p2, p3}, Lpy;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_0
    const/4 v3, 0x2

    .line 46
    if-eq v2, v3, :cond_6

    .line 47
    .line 48
    if-ne v2, v6, :cond_3

    .line 49
    .line 50
    const-string v0, "sizeAndRate.cover, "

    .line 51
    .line 52
    invoke-static {p1, p4, v0, v5, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    invoke-static {v0, p1, p4, p2, p3}, Lia6;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    if-ge p1, p4, :cond_5

    .line 74
    .line 75
    sget-object v2, Llb6;->a:Ljava/util/HashSet;

    .line 76
    .line 77
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 78
    .line 79
    iget-object v3, p0, Lia6;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const-string v2, "mcv5a"

    .line 88
    .line 89
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-static {v0, p4, p1, p2, p3}, Lia6;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "sizeAndRate.rotated, "

    .line 104
    .line 105
    invoke-static {p1, p4, v0, v5, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, ", "

    .line 117
    .line 118
    const-string p3, "AssumedSupport ["

    .line 119
    .line 120
    const-string p4, "] ["

    .line 121
    .line 122
    invoke-static {p3, p1, p4, v3, p2}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lia6;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lz3c;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, "]"

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "MediaCodecInfo"

    .line 149
    .line 150
    invoke-static {p1, p0}, Ligg;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v6

    .line 154
    :cond_5
    const-string v0, "sizeAndRate.support, "

    .line 155
    .line 156
    invoke-static {p1, p4, v0, v5, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lia6;->h(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_6
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NoSupport ["

    .line 2
    .line 3
    const-string v1, "] ["

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lia6;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lia6;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lz3c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "]"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "MediaCodecInfo"

    .line 42
    .line 43
    invoke-static {p1, p0}, Ligg;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lia6;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
