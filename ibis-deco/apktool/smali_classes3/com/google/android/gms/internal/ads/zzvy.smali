.class public final Lcom/google/android/gms/internal/ads/zzvy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lcom/google/android/gms/internal/ads/zzgwr;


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
    sget-object v0, Ld35;->e:Ld35;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwu;->a(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzvy;->m:Lcom/google/android/gms/internal/ads/zzgwr;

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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvy;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvy;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzvy;->g:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzvy;->e:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzvy;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/zzvy;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->i:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->l:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->j:I

    .line 36
    .line 37
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lcom/google/android/gms/internal/ads/zzvy;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v3, "adaptive-playback"

    .line 8
    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v6, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v6, v2

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-string v3, "tunneled-playback"

    .line 21
    .line 22
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    const-string v3, "secure-playback"

    .line 28
    .line 29
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v7, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x23

    .line 41
    .line 42
    if-lt v3, v4, :cond_5

    .line 43
    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    const-string v3, "detached-surface"

    .line 47
    .line 48
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    sget-object v3, Lcom/google/android/gms/internal/ads/zzvy;->m:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const v4, 0x3176c

    .line 69
    .line 70
    .line 71
    if-le v3, v4, :cond_4

    .line 72
    .line 73
    :cond_3
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    move v5, p4

    .line 77
    move v8, v1

    .line 78
    move-object v1, p0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "Xiaomi"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    const-string v4, "OPPO"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    const-string v4, "realme"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    const-string v4, "motorola"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    const-string v4, "LENOVO"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    const-string v4, "Fairphone"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    :cond_5
    move-object v1, p0

    .line 131
    move-object v3, p2

    .line 132
    move-object v4, p3

    .line 133
    move v5, p4

    .line 134
    move v8, v2

    .line 135
    move-object v2, p1

    .line 136
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzvy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V

    .line 137
    .line 138
    .line 139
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
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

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
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvy;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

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
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p3, v0

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Double;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    cmpg-double p0, p3, p0

    .line 51
    .line 52
    if-gtz p0, :cond_3

    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzwp;->d(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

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
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzvy;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->g(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    :goto_1
    return v2

    .line 39
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->i:Z

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 44
    .line 45
    if-lez p1, :cond_10

    .line 46
    .line 47
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 48
    .line 49
    if-gtz v1, :cond_4

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_4
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 54
    .line 55
    float-to-double v2, p2

    .line 56
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvy;->e(IID)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_5
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvy;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    if-eq p1, v4, :cond_8

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    const-string p1, "sampleRate.caps"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    const-string p1, "sampleRate.aCaps"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_7
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    add-int/lit8 p2, p2, 0x14

    .line 105
    .line 106
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string p2, "sampleRate.support, "

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_8
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 126
    .line 127
    if-eq p1, v4, :cond_10

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    const-string p1, "channelCount.caps"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    const-string p1, "channelCount.aCaps"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_a
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-gt p2, v0, :cond_f

    .line 154
    .line 155
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v4, 0x1a

    .line 158
    .line 159
    if-lt v3, v4, :cond_b

    .line 160
    .line 161
    if-lez p2, :cond_b

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_b
    const-string v3, "audio/mpeg"

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_f

    .line 172
    .line 173
    const-string v3, "audio/3gpp"

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_f

    .line 180
    .line 181
    const-string v3, "audio/amr-wb"

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_f

    .line 188
    .line 189
    const-string v3, "audio/mp4a-latm"

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_f

    .line 196
    .line 197
    const-string v3, "audio/vorbis"

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_f

    .line 204
    .line 205
    const-string v3, "audio/opus"

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_f

    .line 212
    .line 213
    const-string v3, "audio/raw"

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_f

    .line 220
    .line 221
    const-string v3, "audio/flac"

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_f

    .line 228
    .line 229
    const-string v3, "audio/g711-alaw"

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_f

    .line 236
    .line 237
    const-string v3, "audio/g711-mlaw"

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_f

    .line 244
    .line 245
    const-string v3, "audio/gsm"

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    const-string v3, "audio/ac3"

    .line 255
    .line 256
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    const/4 v1, 0x6

    .line 263
    goto :goto_2

    .line 264
    :cond_d
    const-string v3, "audio/eac3"

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    const/16 v1, 0x10

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_e
    const/16 v1, 0x1e

    .line 276
    .line 277
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    add-int/lit8 v4, v4, 0x20

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    add-int/2addr v5, v4

    .line 294
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    add-int/lit8 v5, v5, 0x4

    .line 299
    .line 300
    invoke-static {v5, v0, v4}, Lr73;->f(IILjava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 310
    .line 311
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, ", ["

    .line 318
    .line 319
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p2, " to "

    .line 326
    .line 327
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p2, "]"

    .line 334
    .line 335
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move p2, v1

    .line 346
    :cond_f
    :goto_3
    if-ge p2, p1, :cond_10

    .line 347
    .line 348
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    add-int/lit8 p2, p2, 0x16

    .line 359
    .line 360
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const-string p2, "channelCount.support, "

    .line 364
    .line 365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return v2

    .line 379
    :cond_10
    :goto_4
    return v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvy;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->e:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdq;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzdq;->a:I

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

.method public final d(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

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
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzvy;->i:Z

    .line 20
    .line 21
    if-eqz v5, :cond_e

    .line 22
    .line 23
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzv;->A:I

    .line 24
    .line 25
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzv;->A:I

    .line 26
    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    :cond_1
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 32
    .line 33
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 38
    .line 39
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 40
    .line 41
    if-eq v5, v6, :cond_3

    .line 42
    .line 43
    :cond_2
    move v3, v4

    .line 44
    :cond_3
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzvy;->e:Z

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
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->a(Lcom/google/android/gms/internal/ads/zzi;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzi;->a(Lcom/google/android/gms/internal/ads/zzi;)Z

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
    sget-object v2, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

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
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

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
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzv;->b(Lcom/google/android/gms/internal/ads/zzv;)Z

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
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzv;->x:I

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v2, v5, :cond_8

    .line 108
    .line 109
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzv;->y:I

    .line 110
    .line 111
    if-eq v7, v5, :cond_8

    .line 112
    .line 113
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->x:I

    .line 114
    .line 115
    if-ne v2, v5, :cond_8

    .line 116
    .line 117
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->y:I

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
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdr;->c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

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
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjj;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzv;->b(Lcom/google/android/gms/internal/ads/zzv;)Z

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
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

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
    iget p1, v8, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 190
    .line 191
    iget p2, v9, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 192
    .line 193
    if-eq p1, p2, :cond_f

    .line 194
    .line 195
    or-int/lit16 v0, v0, 0x1000

    .line 196
    .line 197
    :cond_f
    iget p1, v8, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 198
    .line 199
    iget p2, v9, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 200
    .line 201
    if-eq p1, p2, :cond_10

    .line 202
    .line 203
    or-int/lit16 v0, v0, 0x2000

    .line 204
    .line 205
    :cond_10
    iget p1, v8, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 206
    .line 207
    iget p2, v9, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 208
    .line 209
    if-eq p1, p2, :cond_11

    .line 210
    .line 211
    or-int/lit16 v0, v0, 0x4000

    .line 212
    .line 213
    :cond_11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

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
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzdr;->c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzdr;->c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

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
    new-instance v6, Lcom/google/android/gms/internal/ads/zzjj;

    .line 268
    .line 269
    const/4 v10, 0x3

    .line 270
    const/4 v11, 0x0

    .line 271
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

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
    new-instance v6, Lcom/google/android/gms/internal/ads/zzjj;

    .line 290
    .line 291
    const/4 v10, 0x3

    .line 292
    const/4 v11, 0x0

    .line 293
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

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
    new-instance v6, Lcom/google/android/gms/internal/ads/zzjj;

    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    const/4 v11, 0x0

    .line 321
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 324
    .line 325
    .line 326
    return-object v6

    .line 327
    :cond_16
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzv;->b(Lcom/google/android/gms/internal/ads/zzv;)Z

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
    or-int/lit8 p1, v0, 0x2

    .line 344
    .line 345
    move v0, p1

    .line 346
    :cond_18
    if-nez v0, :cond_d

    .line 347
    .line 348
    new-instance v6, Lcom/google/android/gms/internal/ads/zzjj;

    .line 349
    .line 350
    const/4 v10, 0x1

    .line 351
    const/4 v11, 0x0

    .line 352
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 355
    .line 356
    .line 357
    return-object v6

    .line 358
    :goto_3
    new-instance v6, Lcom/google/android/gms/internal/ads/zzjj;

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 364
    .line 365
    .line 366
    return-object v6
.end method

.method public final e(IID)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/16 v4, 0x1d

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v6, "x"

    .line 31
    .line 32
    const-string v7, "@"

    .line 33
    .line 34
    if-lt v2, v4, :cond_6

    .line 35
    .line 36
    if-lt v2, v4, :cond_3

    .line 37
    .line 38
    sget-object v2, Li60;->m:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v1, p1, p2, p3, p4}, Lid;->l(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    move v2, v0

    .line 55
    :goto_1
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_4
    if-eq v2, v5, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    add-int/lit8 v1, v1, 0x14

    .line 75
    .line 76
    invoke-static {v1, v5, v2}, Lr73;->f(IILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v1, "sizeAndRate.cover, "

    .line 95
    .line 96
    invoke-static {p1, p2, v1, v6, v3}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :cond_6
    :goto_2
    invoke-static {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvy;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    const/16 v2, 0x16

    .line 120
    .line 121
    if-ge p1, p2, :cond_8

    .line 122
    .line 123
    sget-object v4, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 124
    .line 125
    const-string v4, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 126
    .line 127
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    const-string v4, "mcv5a"

    .line 136
    .line 137
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_7
    invoke-static {v1, p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzvy;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    invoke-static {p1, v2}, Lb94;->a(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v1, v0

    .line 166
    add-int/2addr v1, v5

    .line 167
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    add-int/2addr v1, v0

    .line 178
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const-string v0, "sizeAndRate.rotated, "

    .line 182
    .line 183
    invoke-static {p1, p2, v0, v6, v2}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/lit8 v1, v1, 0x13

    .line 225
    .line 226
    add-int/2addr v1, p2

    .line 227
    add-int/2addr v1, v3

    .line 228
    add-int/2addr v1, p4

    .line 229
    add-int/lit8 v1, v1, 0x3

    .line 230
    .line 231
    add-int/2addr v1, v0

    .line 232
    add-int/2addr v1, v5

    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const-string p4, "AssumedSupport ["

    .line 239
    .line 240
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p1, "] ["

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p4, ", "

    .line 255
    .line 256
    invoke-static {p2, p4, p0, p1, p3}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string p0, "]"

    .line 260
    .line 261
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return v5

    .line 272
    :cond_8
    :goto_3
    invoke-static {p1, v2}, Lb94;->a(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    add-int/2addr v2, v1

    .line 285
    add-int/2addr v2, v5

    .line 286
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    add-int/2addr v2, v1

    .line 297
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const-string v1, "sizeAndRate.support, "

    .line 301
    .line 302
    invoke-static {p1, p2, v1, v6, v3}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return v0

    .line 319
    :cond_9
    :goto_4
    return v5
.end method

.method public final f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x4

    .line 13
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzvy;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "video/hevc"

    .line 16
    .line 17
    if-eqz v3, :cond_9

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
    if-eqz v11, :cond_9

    .line 26
    .line 27
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzas;->h(Ljava/lang/String;)Ljava/lang/String;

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
    if-eqz v10, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    const/16 v17, 0x1

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_9

    .line 46
    .line 47
    sget-object v2, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-ge v10, v11, :cond_7

    .line 57
    .line 58
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, [B

    .line 63
    .line 64
    array-length v13, v11

    .line 65
    if-le v13, v4, :cond_5

    .line 66
    .line 67
    new-array v14, v4, [Z

    .line 68
    .line 69
    sget-object v15, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 70
    .line 71
    new-instance v15, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 72
    .line 73
    invoke-direct {v15, v5}, Lvr4;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    :goto_2
    array-length v8, v11

    .line 80
    if-ge v9, v8, :cond_3

    .line 81
    .line 82
    invoke-static {v11, v9, v8, v14}, Lcom/google/android/gms/internal/ads/zzgv;->g([BII[Z)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eq v9, v8, :cond_2

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v15, v8}, Lvr4;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v9, v9, 0x3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move/from16 v9, v16

    .line 103
    .line 104
    :goto_3
    iget v14, v8, Lcom/google/android/gms/internal/ads/s;->d:I

    .line 105
    .line 106
    if-ge v9, v14, :cond_6

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    add-int/2addr v14, v4

    .line 119
    if-ge v14, v13, :cond_4

    .line 120
    .line 121
    new-instance v14, Lcom/google/android/gms/internal/ads/zzhd;

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    add-int/2addr v15, v4

    .line 134
    invoke-direct {v14, v15, v13, v11}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(II[B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgv;->i(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iget v12, v15, Lcom/google/android/gms/internal/ads/zzgj;->a:I

    .line 142
    .line 143
    const/16 v4, 0x21

    .line 144
    .line 145
    if-ne v12, v4, :cond_4

    .line 146
    .line 147
    iget v4, v15, Lcom/google/android/gms/internal/ads/zzgj;->b:I

    .line 148
    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-static {v14, v2, v4, v12}, Lcom/google/android/gms/internal/ads/zzgv;->j(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzgk;->a:I

    .line 169
    .line 170
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzgk;->b:Z

    .line 171
    .line 172
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzgk;->c:I

    .line 173
    .line 174
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzgk;->d:I

    .line 175
    .line 176
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzgk;->e:[I

    .line 177
    .line 178
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzgk;->f:I

    .line 179
    .line 180
    move/from16 v19, v2

    .line 181
    .line 182
    move/from16 v24, v4

    .line 183
    .line 184
    move/from16 v20, v8

    .line 185
    .line 186
    move/from16 v21, v9

    .line 187
    .line 188
    move/from16 v22, v10

    .line 189
    .line 190
    move-object/from16 v23, v11

    .line 191
    .line 192
    invoke-static/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzdr;->a(IZII[II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const/4 v12, 0x0

    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    const/4 v4, 0x3

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const/16 v16, 0x0

    .line 203
    .line 204
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    const/4 v4, 0x3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    const/4 v12, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move-object v2, v12

    .line 213
    :goto_4
    if-nez v2, :cond_8

    .line 214
    .line 215
    move-object v2, v12

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v8, "\\."

    .line 224
    .line 225
    const/4 v9, -0x1

    .line 226
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 231
    .line 232
    invoke-static {v2, v4, v8}, Lcom/google/android/gms/internal/ads/zzdr;->e(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    const/16 v16, 0x0

    .line 238
    .line 239
    :goto_5
    if-nez v2, :cond_a

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_a
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzdq;->c:Z

    .line 244
    .line 245
    if-nez v4, :cond_b

    .line 246
    .line 247
    return v16

    .line 248
    :cond_b
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 249
    .line 250
    .line 251
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzdq;->a:I

    .line 252
    .line 253
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 254
    .line 255
    .line 256
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzdq;->b:I

    .line 257
    .line 258
    const-string v4, "video/dolby-vision"

    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

    .line 265
    .line 266
    const/4 v9, 0x2

    .line 267
    const/16 v10, 0x8

    .line 268
    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const v11, -0x631b55f6

    .line 276
    .line 277
    .line 278
    if-eq v3, v11, :cond_e

    .line 279
    .line 280
    const v11, -0x63185e82

    .line 281
    .line 282
    .line 283
    if-eq v3, v11, :cond_d

    .line 284
    .line 285
    const v11, 0x4f62373a

    .line 286
    .line 287
    .line 288
    if-eq v3, v11, :cond_c

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    const-string v3, "video/avc"

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_f

    .line 298
    .line 299
    move v8, v10

    .line 300
    :goto_6
    move/from16 v2, v16

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_f

    .line 308
    .line 309
    :goto_7
    move v8, v9

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    const-string v3, "video/av01"

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    :goto_8
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzvy;->i:Z

    .line 321
    .line 322
    const-string v11, "audio/ac4"

    .line 323
    .line 324
    if-nez v3, :cond_10

    .line 325
    .line 326
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_10

    .line 331
    .line 332
    const/16 v3, 0x2a

    .line 333
    .line 334
    if-ne v8, v3, :cond_0

    .line 335
    .line 336
    :cond_10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzvy;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 337
    .line 338
    if-eqz v3, :cond_11

    .line 339
    .line 340
    iget-object v12, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 341
    .line 342
    if-nez v12, :cond_12

    .line 343
    .line 344
    :cond_11
    move/from16 v12, v16

    .line 345
    .line 346
    new-array v13, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 347
    .line 348
    move-object v12, v13

    .line 349
    :cond_12
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_15

    .line 354
    .line 355
    array-length v11, v12

    .line 356
    if-nez v11, :cond_15

    .line 357
    .line 358
    if-eqz v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_13

    .line 365
    .line 366
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/16 v11, 0x12

    .line 371
    .line 372
    if-le v3, v11, :cond_13

    .line 373
    .line 374
    const/16 v10, 0x10

    .line 375
    .line 376
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const-string v11, "android.hardware.type.automotive"

    .line 381
    .line 382
    invoke-virtual {v3, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/16 v11, 0x402

    .line 387
    .line 388
    if-eqz v3, :cond_14

    .line 389
    .line 390
    const/4 v3, 0x1

    .line 391
    new-array v12, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 392
    .line 393
    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzwp;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    aput-object v5, v12, v16

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_14
    const/4 v3, 0x1

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/4 v12, 0x5

    .line 406
    new-array v12, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 407
    .line 408
    const/16 v13, 0x101

    .line 409
    .line 410
    invoke-static {v13, v10}, Lcom/google/android/gms/internal/ads/zzwp;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    aput-object v13, v12, v16

    .line 415
    .line 416
    const/16 v13, 0x201

    .line 417
    .line 418
    invoke-static {v13, v10}, Lcom/google/android/gms/internal/ads/zzwp;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    aput-object v13, v12, v3

    .line 423
    .line 424
    const/16 v3, 0x202

    .line 425
    .line 426
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/zzwp;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    aput-object v3, v12, v9

    .line 431
    .line 432
    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzwp;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/16 v18, 0x3

    .line 437
    .line 438
    aput-object v3, v12, v18

    .line 439
    .line 440
    const/16 v3, 0x404

    .line 441
    .line 442
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/zzwp;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    aput-object v3, v12, v5

    .line 447
    .line 448
    :cond_15
    :goto_9
    array-length v3, v12

    .line 449
    const/4 v5, 0x0

    .line 450
    :goto_a
    if-ge v5, v3, :cond_18

    .line 451
    .line 452
    aget-object v10, v12, v5

    .line 453
    .line 454
    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 455
    .line 456
    if-ne v11, v8, :cond_16

    .line 457
    .line 458
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 459
    .line 460
    if-ge v10, v2, :cond_17

    .line 461
    .line 462
    if-nez p3, :cond_16

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_16
    :goto_b
    const/16 v17, 0x1

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_17
    :goto_c
    sget-object v10, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 469
    .line 470
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_0

    .line 475
    .line 476
    if-ne v8, v9, :cond_0

    .line 477
    .line 478
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 479
    .line 480
    const-string v11, "sailfish"

    .line 481
    .line 482
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-nez v11, :cond_16

    .line 487
    .line 488
    const-string v11, "marlin"

    .line 489
    .line 490
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_0

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :goto_d
    return v17

    .line 498
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    add-int/lit8 v2, v2, 0x16

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    add-int/2addr v4, v2

    .line 520
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const-string v2, "codec.profileLevel, "

    .line 524
    .line 525
    const-string v4, ", "

    .line 526
    .line 527
    invoke-static {v3, v2, v1, v4, v6}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzvy;->i(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    return v16
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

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
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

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
    invoke-static {v4, v2, p1, v3, p0}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, ", "

    .line 55
    .line 56
    invoke-static {v4, p0, v1, v3, v0}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    return-object p0
.end method
