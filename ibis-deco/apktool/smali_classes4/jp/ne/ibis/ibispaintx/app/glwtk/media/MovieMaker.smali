.class public Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;,
        Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;,
        Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;,
        Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;
    }
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

.field public b:Landroid/media/MediaCodec;

.field public c:Landroid/media/MediaCodec$BufferInfo;

.field public d:[Ljava/nio/ByteBuffer;

.field public e:[Ljava/nio/ByteBuffer;

.field public f:Ljava/lang/String;

.field public g:Ljava/io/FileOutputStream;

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:Landroid/media/MediaCodec;

.field public o:Landroid/media/MediaFormat;

.field public p:Landroid/media/MediaCodec$BufferInfo;

.field public q:Ljava/io/FileOutputStream;

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/ArrayList;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h:I

    .line 21
    .line 22
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i:I

    .line 23
    .line 24
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 28
    .line 29
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l:I

    .line 30
    .line 31
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 32
    .line 33
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 34
    .line 35
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 42
    .line 43
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 44
    .line 45
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->u:I

    .line 49
    .line 50
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->w:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->x:Z

    .line 60
    .line 61
    return-void
.end method

.method public static f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Unknown"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static getMovieBaseSize()I
    .locals 1

    const v0, 0x20002

    return v0
.end method

.method public static getMovieMaximumProfileLevel()[I
    .locals 15

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;

    .line 4
    .line 5
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/media/MediaCodecList;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v3, v1

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    move v7, v6

    .line 23
    move v8, v7

    .line 24
    :goto_0
    if-ge v5, v3, :cond_6

    .line 25
    .line 26
    aget-object v9, v1, v5

    .line 27
    .line 28
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k(Landroid/media/MediaCodecInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-nez v11, :cond_0

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {v9, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 40
    .line 41
    .line 42
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v9

    .line 45
    new-instance v11, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v12, "MovieMaker.getMovieMaximumProfileLevel: Failed to get capabilities of codec: "

    .line 48
    .line 49
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v10}, Ls80;->L(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v9}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    if-nez v9, :cond_1

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_1
    iget-object v9, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 70
    .line 71
    array-length v10, v9

    .line 72
    move v11, v4

    .line 73
    :goto_2
    if-ge v11, v10, :cond_5

    .line 74
    .line 75
    aget-object v12, v9, v11

    .line 76
    .line 77
    iget v13, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 78
    .line 79
    const/4 v14, 0x2

    .line 80
    if-ne v13, v14, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    if-eq v13, v2, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    :goto_3
    iget v12, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 87
    .line 88
    invoke-static {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h(I)Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-nez v12, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget v13, v12, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    .line 96
    .line 97
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v13, v12, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    .line 102
    .line 103
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget v12, v12, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    .line 108
    .line 109
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    filled-new-array {v6, v7, v8}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public static h(I)Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x63

    .line 3
    .line 4
    const/16 v2, 0x5cd

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x2e68

    .line 12
    .line 13
    const/16 v0, 0xfa0

    .line 14
    .line 15
    const/16 v1, 0x654

    .line 16
    .line 17
    const/16 v3, 0x4e20

    .line 18
    .line 19
    const/16 v4, 0x2000

    .line 20
    .line 21
    const v5, 0x3c000

    .line 22
    .line 23
    .line 24
    const v6, 0xc350

    .line 25
    .line 26
    .line 27
    const v7, 0x9000

    .line 28
    .line 29
    .line 30
    const v8, 0x3a980

    .line 31
    .line 32
    .line 33
    const v9, 0x22000

    .line 34
    .line 35
    .line 36
    const/16 v10, 0x18c

    .line 37
    .line 38
    sparse-switch p0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :sswitch_0
    const/high16 v2, 0xff0000

    .line 44
    .line 45
    const v0, 0xc3500

    .line 46
    .line 47
    .line 48
    :goto_0
    move v1, v9

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :sswitch_1
    const v2, 0x7f8000

    .line 52
    .line 53
    .line 54
    const v0, 0x75300

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const v2, 0x3fc000

    .line 59
    .line 60
    .line 61
    move v0, v8

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const v2, 0x1fa400

    .line 64
    .line 65
    .line 66
    :goto_1
    move v1, v7

    .line 67
    move v0, v8

    .line 68
    goto :goto_4

    .line 69
    :sswitch_4
    const/high16 v2, 0xf0000

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_5
    const/high16 v2, 0x90000

    .line 73
    .line 74
    const/16 v1, 0x5640

    .line 75
    .line 76
    const v0, 0x20f58

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :sswitch_6
    const v2, 0x7f800

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x2200

    .line 84
    .line 85
    :goto_2
    move v0, v6

    .line 86
    goto :goto_4

    .line 87
    :sswitch_7
    move v1, v4

    .line 88
    move v2, v5

    .line 89
    goto :goto_2

    .line 90
    :sswitch_8
    move v0, v3

    .line 91
    move v1, v4

    .line 92
    move v2, v5

    .line 93
    goto :goto_4

    .line 94
    :sswitch_9
    const v2, 0x34bc0

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x1400

    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_4

    .line 101
    :sswitch_a
    const v2, 0x1a5e0

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xe10

    .line 105
    .line 106
    const/16 v0, 0x36b0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :sswitch_b
    const v2, 0x9e34

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x2710

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :sswitch_c
    const/16 v2, 0x4f1a

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :sswitch_d
    const/16 v2, 0x4d58

    .line 119
    .line 120
    const/16 v1, 0x318

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :sswitch_e
    const/16 v0, 0x7d0

    .line 124
    .line 125
    :goto_3
    move v1, v10

    .line 126
    goto :goto_4

    .line 127
    :sswitch_f
    const/16 v0, 0x300

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :sswitch_10
    const/16 v2, 0x1770

    .line 131
    .line 132
    const/16 v0, 0x180

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :sswitch_11
    const/16 v2, 0xbb8

    .line 136
    .line 137
    const/16 v0, 0xc0

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_0
    const/16 v0, 0x80

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_1
    const/16 v0, 0x40

    .line 144
    .line 145
    :goto_4
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    .line 151
    .line 152
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    .line 153
    .line 154
    mul-int/lit16 v0, v0, 0x3e8

    .line 155
    .line 156
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    .line 157
    .line 158
    return-object p0

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x20 -> :sswitch_e
        0x40 -> :sswitch_d
        0x80 -> :sswitch_c
        0x100 -> :sswitch_b
        0x200 -> :sswitch_a
        0x400 -> :sswitch_9
        0x800 -> :sswitch_8
        0x1000 -> :sswitch_7
        0x2000 -> :sswitch_6
        0x4000 -> :sswitch_5
        0x8000 -> :sswitch_4
        0x10000 -> :sswitch_3
        0x20000 -> :sswitch_2
        0x40000 -> :sswitch_1
        0x80000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getErrorCode"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ":\nCodec error occurred."

    .line 40
    .line 41
    invoke-static {p1, p0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p1, "MovieMaker.handleCodecException: DiagnosticInfo: "

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static k(Landroid/media/MediaCodecInfo;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    array-length v1, p0

    .line 36
    if-gtz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    array-length v1, p0

    .line 40
    move v2, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_5

    .line 42
    .line 43
    aget-object v4, p0, v2

    .line 44
    .line 45
    const-string v5, "video/avc"

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const-string p0, "SAMSUNG"

    .line 54
    .line 55
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string p0, "OMX.SEC.AVC.Encoder"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :goto_1
    return v3
.end method

.method public static l(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "omx.google."

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "c2.android."

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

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

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static m(Landroid/media/MediaCodec;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    .line 11
    .line 12
    :catch_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 8

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x7

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    const-string p1, "Output data is not valid."

    .line 6
    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lzy1;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p2, v2}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0xfff

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v2}, Lzy1;->c(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v3}, Lzy1;->c(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lzy1;->c(II)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Li;->k:Ljava/util/HashMap;

    .line 42
    .line 43
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, -0x1

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v6, :cond_1

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p2, "Sample rate is not supported: "

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const/4 v5, 0x4

    .line 86
    invoke-virtual {v0, v4, v5}, Lzy1;->c(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 90
    .line 91
    .line 92
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-virtual {v0, p0, v4}, Lzy1;->c(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2, v3}, Lzy1;->c(II)V

    .line 108
    .line 109
    .line 110
    add-int/2addr p1, v1

    .line 111
    const/16 p0, 0xd

    .line 112
    .line 113
    invoke-virtual {v0, p1, p0}, Lzy1;->c(II)V

    .line 114
    .line 115
    .line 116
    const/16 p0, 0x7ff

    .line 117
    .line 118
    const/16 p1, 0xb

    .line 119
    .line 120
    invoke-virtual {v0, p0, p1}, Lzy1;->c(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2, v2}, Lzy1;->c(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public appendAudio([BZ)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    move v15, v2

    .line 12
    goto/16 :goto_14

    .line 13
    .line 14
    :cond_1
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 15
    .line 16
    if-eqz v3, :cond_19

    .line 17
    .line 18
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto/16 :goto_13

    .line 23
    .line 24
    :cond_2
    new-instance v3, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v4, v0, v5, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;-><init>([BZZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    add-int/lit16 v0, v0, 0x3ff

    .line 49
    .line 50
    div-int/lit16 v0, v0, 0x400

    .line 51
    .line 52
    add-int/2addr v0, v5

    .line 53
    :goto_0
    iget v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 54
    .line 55
    mul-int/lit16 v6, v6, 0x800

    .line 56
    .line 57
    move v7, v2

    .line 58
    :goto_1
    if-ge v7, v0, :cond_5

    .line 59
    .line 60
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;

    .line 61
    .line 62
    new-array v9, v6, [B

    .line 63
    .line 64
    add-int/lit8 v10, v0, -0x1

    .line 65
    .line 66
    if-ne v7, v10, :cond_4

    .line 67
    .line 68
    move v10, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v10, v2

    .line 71
    :goto_2
    invoke-direct {v8, v9, v2, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;-><init>([BZZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-wide v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 81
    .line 82
    move v8, v2

    .line 83
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v4, v5

    .line 95
    goto/16 :goto_11

    .line 96
    .line 97
    :cond_7
    :goto_4
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->x:Z

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 109
    const/4 v9, 0x4

    .line 110
    const/4 v10, -0x1

    .line 111
    const-wide/16 v11, 0x2710

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    :try_start_1
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 116
    .line 117
    invoke-virtual {v0, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-le v14, v10, :cond_b

    .line 122
    .line 123
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    iget-object v15, v13, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;->a:[B

    .line 141
    .line 142
    const/16 p1, 0x3

    .line 143
    .line 144
    array-length v4, v15

    .line 145
    invoke-virtual {v0, v15, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    const-wide/32 v15, 0xf4240

    .line 149
    .line 150
    .line 151
    mul-long/2addr v15, v6

    .line 152
    iget v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 153
    .line 154
    move-wide/from16 v20, v6

    .line 155
    .line 156
    int-to-long v5, v0

    .line 157
    div-long v17, v15, v5

    .line 158
    .line 159
    iget-boolean v0, v13, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;->c:Z

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move/from16 v19, v9

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move/from16 v19, v2

    .line 167
    .line 168
    :goto_5
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 169
    .line 170
    iget-object v5, v13, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;->a:[B

    .line 171
    .line 172
    array-length v5, v5

    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v16, v13

    .line 175
    .line 176
    move-object v13, v0

    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    move/from16 v16, v5

    .line 180
    .line 181
    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;->a:[B

    .line 185
    .line 186
    array-length v6, v5

    .line 187
    int-to-long v6, v6

    .line 188
    iget v13, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 189
    .line 190
    int-to-long v13, v13

    .line 191
    const-wide/16 v15, 0x2

    .line 192
    .line 193
    mul-long/2addr v13, v15

    .line 194
    div-long/2addr v6, v13

    .line 195
    add-long v6, v20, v6

    .line 196
    .line 197
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$PendingFrame;->b:Z

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    move-object/from16 v16, v3

    .line 202
    .line 203
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 204
    .line 205
    array-length v0, v5

    .line 206
    int-to-long v4, v0

    .line 207
    div-long/2addr v4, v13

    .line 208
    add-long/2addr v2, v4

    .line 209
    iput-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_0
    move-exception v0

    .line 213
    const/4 v4, 0x1

    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :catch_1
    move-exception v0

    .line 217
    const/4 v4, 0x1

    .line 218
    goto/16 :goto_10

    .line 219
    .line 220
    :cond_9
    move-object/from16 v16, v3

    .line 221
    .line 222
    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    move-object/from16 v16, v3

    .line 227
    .line 228
    move-wide/from16 v20, v6

    .line 229
    .line 230
    const/16 p1, 0x3

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v2, "Input buffer is invalid: "

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v3, v16

    .line 252
    .line 253
    move-wide/from16 v6, v20

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v5, 0x1

    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_b
    move-object/from16 v16, v3

    .line 260
    .line 261
    move-wide/from16 v20, v6

    .line 262
    .line 263
    const/16 p1, 0x3

    .line 264
    .line 265
    move-wide/from16 v6, v20

    .line 266
    .line 267
    :goto_7
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 268
    .line 269
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 270
    .line 271
    invoke-virtual {v0, v2, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ne v2, v10, :cond_d

    .line 276
    .line 277
    :cond_c
    const/4 v4, 0x1

    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_d
    const/4 v0, -0x2

    .line 281
    const/4 v3, 0x2

    .line 282
    if-ne v2, v0, :cond_f

    .line 283
    .line 284
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v2, "csd-0"

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/4 v15, 0x0

    .line 310
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v5, 0x1

    .line 319
    if-le v4, v5, :cond_e

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 322
    .line 323
    .line 324
    :cond_e
    and-int/lit16 v0, v2, 0xf8

    .line 325
    .line 326
    shr-int/lit8 v0, v0, 0x3

    .line 327
    .line 328
    if-eq v0, v3, :cond_c

    .line 329
    .line 330
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    .line 332
    const/4 v4, 0x1

    .line 333
    :try_start_2
    invoke-static {v2, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v3, "Audio object type is not AAC LC: "

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 354
    .line 355
    :goto_8
    const/4 v15, 0x0

    .line 356
    goto :goto_9

    .line 357
    :catch_2
    move-exception v0

    .line 358
    goto/16 :goto_f

    .line 359
    .line 360
    :catch_3
    move-exception v0

    .line 361
    goto/16 :goto_10

    .line 362
    .line 363
    :cond_f
    const/4 v4, 0x1

    .line 364
    if-gez v2, :cond_10

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v3, "The encoder outputted an invalid value: "

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_10
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v0, :cond_11

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v3, "Output buffer is invalid: "

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :goto_9
    return v15

    .line 415
    :cond_11
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 420
    .line 421
    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 422
    .line 423
    and-int/2addr v3, v10

    .line 424
    if-eqz v3, :cond_13

    .line 425
    .line 426
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-virtual {v0, v2, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 430
    .line 431
    .line 432
    :cond_12
    move v5, v4

    .line 433
    move-object/from16 v3, v16

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :cond_13
    if-lez v5, :cond_14

    .line 439
    .line 440
    add-int/lit8 v3, v5, 0x7

    .line 441
    .line 442
    :try_start_3
    new-array v3, v3, [B

    .line 443
    .line 444
    invoke-virtual {v1, v5, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a(I[B)V

    .line 445
    .line 446
    .line 447
    const/4 v10, 0x7

    .line 448
    invoke-virtual {v0, v3, v10, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :catch_4
    move-exception v0

    .line 458
    goto :goto_a

    .line 459
    :catch_5
    move-exception v0

    .line 460
    goto :goto_b

    .line 461
    :goto_a
    :try_start_4
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v10, "The encoder outputted an invalid data: "

    .line 470
    .line 471
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v3, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :goto_b
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    const-string v3, "Can\'t write to the output file."

    .line 492
    .line 493
    invoke-static {v3, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 498
    .line 499
    :cond_14
    :goto_c
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 500
    .line 501
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 502
    .line 503
    and-int/2addr v0, v9

    .line 504
    if-eqz v0, :cond_16

    .line 505
    .line 506
    if-eqz p2, :cond_15

    .line 507
    .line 508
    move v8, v4

    .line 509
    goto :goto_d

    .line 510
    :cond_15
    const-string v0, "Encoding ended unexpectedly."

    .line 511
    .line 512
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 513
    .line 514
    :cond_16
    :goto_d
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    invoke-virtual {v0, v2, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 518
    .line 519
    .line 520
    :goto_e
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 521
    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :catch_6
    move-exception v0

    .line 526
    move v4, v5

    .line 527
    :goto_f
    const-string v2, "Failed to encode a frame."

    .line 528
    .line 529
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    goto :goto_11

    .line 539
    :catch_7
    move-exception v0

    .line 540
    move v4, v5

    .line 541
    :goto_10
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 542
    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 551
    .line 552
    invoke-static {v0, v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_17
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    const-string v2, "Invalid codec state."

    .line 566
    .line 567
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 572
    .line 573
    :goto_11
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 574
    .line 575
    if-nez v0, :cond_18

    .line 576
    .line 577
    move v2, v4

    .line 578
    goto :goto_12

    .line 579
    :cond_18
    const/4 v2, 0x0

    .line 580
    :goto_12
    return v2

    .line 581
    :cond_19
    :goto_13
    const-string v0, "Audio encoding is not started."

    .line 582
    .line 583
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    return v15

    .line 587
    :goto_14
    const-string v0, "Audio pcm data is invalid."

    .line 588
    .line 589
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 590
    .line 591
    return v15
.end method

.method public appendImage([BZ)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-eqz v8, :cond_1b

    .line 7
    .line 8
    array-length v0, v8

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_f

    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 14
    .line 15
    if-eqz v0, :cond_1a

    .line 16
    .line 17
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 18
    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1a

    .line 24
    .line 25
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    if-eqz v0, :cond_1a

    .line 28
    .line 29
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    const/4 v10, 0x0

    .line 36
    move v2, v10

    .line 37
    move v3, v2

    .line 38
    move v4, v3

    .line 39
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_18

    .line 42
    .line 43
    if-nez v3, :cond_18

    .line 44
    .line 45
    :cond_3
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->x:Z

    .line 46
    .line 47
    if-nez v0, :cond_18

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    const-wide/16 v5, 0x2710

    .line 51
    .line 52
    if-nez v2, :cond_8

    .line 53
    .line 54
    :try_start_0
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v7, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-le v12, v0, :cond_8

    .line 61
    .line 62
    iget v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 63
    .line 64
    int-to-long v13, v7

    .line 65
    const-wide/32 v15, 0xf4240

    .line 66
    .line 67
    .line 68
    mul-long/2addr v13, v15

    .line 69
    long-to-float v7, v13

    .line 70
    iget v11, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 71
    .line 72
    div-float/2addr v7, v11

    .line 73
    float-to-long v13, v7

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    :cond_4
    move-wide v15, v13

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-object v11, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 81
    .line 82
    move-wide v15, v13

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v17, 0x4

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 88
    .line 89
    .line 90
    :cond_6
    move v2, v9

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    move v11, v3

    .line 97
    move v12, v4

    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :goto_1
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    aget-object v7, v7, v12

    .line 103
    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 112
    .line 113
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, ":\nInput buffer is invalid: "

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    iget-object v11, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 146
    .line 147
    array-length v14, v8

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 152
    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    move v4, v9

    .line 157
    :goto_2
    iget v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 158
    .line 159
    add-int/2addr v7, v9

    .line 160
    iput v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 161
    .line 162
    :cond_8
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 163
    .line 164
    iget-object v11, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 165
    .line 166
    invoke-virtual {v7, v11, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ne v5, v0, :cond_9

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_9
    const/4 v0, -0x3

    .line 175
    if-ne v5, v0, :cond_a

    .line 176
    .line 177
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_a
    const/4 v0, -0x2

    .line 188
    if-ne v5, v0, :cond_b

    .line 189
    .line 190
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_b
    if-gez v5, :cond_c

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 209
    .line 210
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v6, ":\nThe encoder outputted an invalid value: "

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    aget-object v0, v0, v5

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 244
    .line 245
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v6, ":\nOutput buffer is invalid: "

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 265
    .line 266
    :goto_3
    return v9

    .line 267
    :cond_d
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 268
    .line 269
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 270
    .line 271
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    if-lez v6, :cond_e

    .line 274
    .line 275
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    add-int v11, v7, v6

    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 281
    .line 282
    .line 283
    new-array v11, v6, [B

    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 292
    .line 293
    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catch_2
    move-exception v0

    .line 298
    goto :goto_4

    .line 299
    :catch_3
    move-exception v0

    .line 300
    goto :goto_5

    .line 301
    :goto_4
    :try_start_2
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    new-instance v11, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v12, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 310
    .line 311
    invoke-static {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v12, ":\nThe encoder outputted an invalid data: "

    .line 319
    .line 320
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v7, ", "

    .line 327
    .line 328
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v6, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :goto_5
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    const-string v6, "Can\'t write to the output file."

    .line 349
    .line 350
    invoke-static {v6, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 355
    .line 356
    :cond_e
    :goto_6
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 357
    .line 358
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 359
    .line 360
    and-int/lit8 v0, v0, 0x4

    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    if-eqz p2, :cond_f

    .line 365
    .line 366
    move v3, v9

    .line 367
    goto :goto_7

    .line 368
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 374
    .line 375
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v6, ":\nEncoding ended unexpectedly."

    .line 383
    .line 384
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 392
    .line 393
    :cond_10
    :goto_7
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 394
    .line 395
    invoke-virtual {v0, v5, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 396
    .line 397
    .line 398
    :goto_8
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 399
    .line 400
    if-eqz v0, :cond_2

    .line 401
    .line 402
    goto/16 :goto_d

    .line 403
    .line 404
    :goto_9
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 405
    .line 406
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v3, "MovieMaker.appendImage: Failed to encode a frame: "

    .line 412
    .line 413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 417
    .line 418
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v2}, Ls80;->L(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 438
    .line 439
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v3, ":\nFailed to encode a frame."

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :goto_a
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 467
    .line 468
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    .line 472
    .line 473
    if-eqz v3, :cond_11

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 481
    .line 482
    invoke-static {v0, v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 490
    .line 491
    goto/16 :goto_c

    .line 492
    .line 493
    :cond_11
    if-nez v2, :cond_12

    .line 494
    .line 495
    iget v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 496
    .line 497
    if-eqz v3, :cond_13

    .line 498
    .line 499
    :cond_12
    if-eqz v2, :cond_17

    .line 500
    .line 501
    iget v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 502
    .line 503
    if-ne v2, v9, :cond_17

    .line 504
    .line 505
    :cond_13
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 506
    .line 507
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v3, "MovieMaker.appendImage: Failed to initialize the encoder: "

    .line 513
    .line 514
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 518
    .line 519
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2}, Ls80;->L(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 534
    .line 535
    iget v13, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 536
    .line 537
    iget-object v14, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->w:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->cancel()V

    .line 543
    .line 544
    .line 545
    iget-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->x:Z

    .line 546
    .line 547
    if-nez v2, :cond_15

    .line 548
    .line 549
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 550
    .line 551
    iget v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h:I

    .line 552
    .line 553
    iget v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i:I

    .line 554
    .line 555
    iget v5, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j:I

    .line 556
    .line 557
    iget v6, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 558
    .line 559
    iget v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l:I

    .line 560
    .line 561
    invoke-virtual/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->start(Ljava/lang/String;IIIFI)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_15

    .line 566
    .line 567
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 571
    .line 572
    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 573
    .line 574
    if-eq v13, v0, :cond_14

    .line 575
    .line 576
    const/4 v0, 0x2

    .line 577
    return v0

    .line 578
    :cond_14
    move v2, v10

    .line 579
    move v3, v11

    .line 580
    move v4, v12

    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v3, "Failed to initialize and start all codec.\n"

    .line 586
    .line 587
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    move v5, v10

    .line 600
    :goto_b
    if-ge v5, v4, :cond_16

    .line 601
    .line 602
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    add-int/lit8 v5, v5, 0x1

    .line 607
    .line 608
    check-cast v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 609
    .line 610
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const/16 v6, 0xa

    .line 618
    .line 619
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 647
    .line 648
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v3, ":\nInvalid codec state."

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 669
    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v3, "MovieMaker.appendImage: Invalid codec state: "

    .line 673
    .line 674
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 678
    .line 679
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v2}, Ls80;->L(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_c
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    :cond_18
    :goto_d
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 697
    .line 698
    if-nez v0, :cond_19

    .line 699
    .line 700
    move v9, v10

    .line 701
    :cond_19
    return v9

    .line 702
    :cond_1a
    :goto_e
    const-string v0, "Encoding is not started."

    .line 703
    .line 704
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 705
    .line 706
    return v9

    .line 707
    :cond_1b
    :goto_f
    const-string v0, "Frame image is invalid."

    .line 708
    .line 709
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 710
    .line 711
    return v9
.end method

.method public final b(Ljava/io/FileOutputStream;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    const-string v1, "Failed to flush the output file."

    .line 14
    .line 15
    invoke-static {v1, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 27
    .line 28
    .line 29
    :catch_2
    throw p0

    .line 30
    :catch_3
    :cond_0
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final c(Lmq0;)Lx03;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v3, Li;

    .line 4
    .line 5
    const-string v0, "eng"

    .line 6
    .line 7
    iget-object v2, v1, Lmq0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Lu2;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lh13;

    .line 13
    .line 14
    invoke-direct {v2}, Lh13;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v3, Li;->d:Lh13;

    .line 18
    .line 19
    iput-object v1, v3, Li;->i:Lmq0;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v3, Li;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v2, v8

    .line 30
    :goto_0
    new-instance v4, Lh;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x7

    .line 36
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, -0x1

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x2

    .line 47
    if-ge v6, v9, :cond_1

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    iget-object v6, v1, Lmq0;->a:Ljava/nio/channels/FileChannel;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p1

    .line 57
    if-ne v6, v7, :cond_0

    .line 58
    .line 59
    move-object v12, v8

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :cond_1
    new-instance v6, Lzy1;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-direct {v6, v5, v10}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 74
    .line 75
    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Lzy1;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v12, 0xfff

    .line 83
    .line 84
    if-ne v5, v12, :cond_d

    .line 85
    .line 86
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v11}, Lzy1;->a(I)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iput v5, v4, Lh;->b:I

    .line 97
    .line 98
    invoke-virtual {v6, v11}, Lzy1;->a(I)I

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    invoke-virtual {v6, v5}, Lzy1;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iput v5, v4, Lh;->a:I

    .line 107
    .line 108
    sget-object v12, Li;->k:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iput v5, v4, Lh;->c:I

    .line 125
    .line 126
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    invoke-virtual {v6, v5}, Lzy1;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iput v5, v4, Lh;->d:I

    .line 135
    .line 136
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v10}, Lzy1;->a(I)I

    .line 146
    .line 147
    .line 148
    const/16 v5, 0xd

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lzy1;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput v5, v4, Lh;->e:I

    .line 155
    .line 156
    const/16 v5, 0xb

    .line 157
    .line 158
    invoke-virtual {v6, v5}, Lzy1;->a(I)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v11}, Lzy1;->a(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    add-int/2addr v5, v10

    .line 166
    if-ne v5, v10, :cond_c

    .line 167
    .line 168
    iget v5, v4, Lh;->b:I

    .line 169
    .line 170
    if-nez v5, :cond_2

    .line 171
    .line 172
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    monitor-enter p1

    .line 177
    :try_start_2
    iget-object v6, v1, Lmq0;->a:Ljava/nio/channels/FileChannel;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    .line 182
    monitor-exit p1

    .line 183
    :cond_2
    move-object v12, v4

    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    throw v0

    .line 188
    :goto_1
    if-eqz v12, :cond_6

    .line 189
    .line 190
    if-nez v2, :cond_3

    .line 191
    .line 192
    move-object v10, v12

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v10, v2

    .line 195
    :goto_2
    monitor-enter p1

    .line 196
    :try_start_4
    iget-object v2, v1, Lmq0;->a:Ljava/nio/channels/FileChannel;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 202
    monitor-exit p1

    .line 203
    iget v2, v12, Lh;->e:I

    .line 204
    .line 205
    iget v6, v12, Lh;->b:I

    .line 206
    .line 207
    if-nez v6, :cond_4

    .line 208
    .line 209
    move v6, v11

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    const/4 v6, 0x0

    .line 212
    :goto_3
    add-int/2addr v6, v9

    .line 213
    sub-int/2addr v2, v6

    .line 214
    int-to-long v6, v2

    .line 215
    iget-object v14, v3, Li;->j:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v2, Lg;

    .line 218
    .line 219
    invoke-direct/range {v2 .. v7}, Lg;-><init>(Li;JJ)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    monitor-enter p1

    .line 226
    :try_start_5
    iget-object v2, v1, Lmq0;->a:Ljava/nio/channels/FileChannel;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    monitor-exit p1

    .line 233
    iget v2, v12, Lh;->e:I

    .line 234
    .line 235
    int-to-long v6, v2

    .line 236
    add-long/2addr v4, v6

    .line 237
    iget v2, v12, Lh;->b:I

    .line 238
    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/4 v11, 0x0

    .line 243
    :goto_4
    add-int/2addr v11, v9

    .line 244
    int-to-long v6, v11

    .line 245
    sub-long/2addr v4, v6

    .line 246
    monitor-enter p1

    .line 247
    :try_start_6
    iget-object v2, v1, Lmq0;->a:Ljava/nio/channels/FileChannel;

    .line 248
    .line 249
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 250
    .line 251
    .line 252
    monitor-exit p1

    .line 253
    move-object v2, v10

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :catchall_2
    move-exception v0

    .line 257
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 258
    throw v0

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    throw v0

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 264
    throw v0

    .line 265
    :cond_6
    iput-object v2, v3, Li;->g:Lh;

    .line 266
    .line 267
    iget v1, v2, Lh;->c:I

    .line 268
    .line 269
    int-to-double v1, v1

    .line 270
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 271
    .line 272
    div-double/2addr v1, v4

    .line 273
    iget-object v4, v3, Li;->j:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    int-to-double v4, v4

    .line 280
    div-double/2addr v4, v1

    .line 281
    new-instance v6, Ljava/util/LinkedList;

    .line 282
    .line 283
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v8, v3, Li;->j:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    :goto_5
    if-ge v7, v12, :cond_a

    .line 296
    .line 297
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    check-cast v16, Leg2;

    .line 304
    .line 305
    move/from16 p1, v12

    .line 306
    .line 307
    invoke-interface/range {v16 .. v16}, Leg2;->getSize()J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    long-to-int v11, v11

    .line 312
    move-wide/from16 v17, v14

    .line 313
    .line 314
    int-to-long v13, v11

    .line 315
    add-long v14, v17, v13

    .line 316
    .line 317
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v6, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    int-to-double v12, v11

    .line 329
    cmpl-double v11, v12, v1

    .line 330
    .line 331
    if-lez v11, :cond_7

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    double-to-int v12, v1

    .line 342
    if-ne v11, v12, :cond_9

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const/4 v12, 0x0

    .line 349
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_8

    .line 354
    .line 355
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    check-cast v13, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    add-int/2addr v12, v13

    .line 366
    goto :goto_7

    .line 367
    :cond_8
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 368
    .line 369
    int-to-double v11, v12

    .line 370
    mul-double v11, v11, v17

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    move-wide/from16 v17, v11

    .line 377
    .line 378
    int-to-double v10, v13

    .line 379
    div-double v11, v17, v10

    .line 380
    .line 381
    mul-double/2addr v11, v1

    .line 382
    iget-wide v9, v3, Li;->h:J

    .line 383
    .line 384
    long-to-double v9, v9

    .line 385
    cmpl-double v9, v11, v9

    .line 386
    .line 387
    if-lez v9, :cond_9

    .line 388
    .line 389
    double-to-int v9, v11

    .line 390
    int-to-long v9, v9

    .line 391
    iput-wide v9, v3, Li;->h:J

    .line 392
    .line 393
    :cond_9
    move/from16 v12, p1

    .line 394
    .line 395
    const/4 v9, 0x7

    .line 396
    const/4 v10, 0x1

    .line 397
    const/4 v11, 0x2

    .line 398
    goto :goto_5

    .line 399
    :cond_a
    move-wide/from16 v17, v14

    .line 400
    .line 401
    const-wide/16 v1, 0x8

    .line 402
    .line 403
    mul-long v14, v17, v1

    .line 404
    .line 405
    long-to-double v1, v14

    .line 406
    div-double/2addr v1, v4

    .line 407
    double-to-int v1, v1

    .line 408
    int-to-long v1, v1

    .line 409
    new-instance v4, Lig2;

    .line 410
    .line 411
    invoke-direct {v4}, Lig2;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v4, v3, Li;->e:Lig2;

    .line 415
    .line 416
    new-instance v5, Lfh;

    .line 417
    .line 418
    const-string v6, "mp4a"

    .line 419
    .line 420
    invoke-direct {v5, v6}, Lr2;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v6, v3, Li;->g:Lh;

    .line 424
    .line 425
    iget v7, v6, Lh;->d:I

    .line 426
    .line 427
    const/4 v13, 0x7

    .line 428
    if-ne v7, v13, :cond_b

    .line 429
    .line 430
    const/16 v7, 0x8

    .line 431
    .line 432
    iput v7, v5, Lfh;->d:I

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_b
    iput v7, v5, Lfh;->d:I

    .line 436
    .line 437
    :goto_8
    iget v6, v6, Lh;->c:I

    .line 438
    .line 439
    int-to-long v6, v6

    .line 440
    iput-wide v6, v5, Lfh;->f:J

    .line 441
    .line 442
    const/4 v6, 0x1

    .line 443
    iput v6, v5, Lr2;->c:I

    .line 444
    .line 445
    const/16 v6, 0x10

    .line 446
    .line 447
    iput v6, v5, Lfh;->e:I

    .line 448
    .line 449
    new-instance v6, Lbj0;

    .line 450
    .line 451
    invoke-direct {v6}, Lbj0;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v7, Laj0;

    .line 455
    .line 456
    invoke-direct {v7}, Laj0;-><init>()V

    .line 457
    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    iput v12, v7, Laj0;->c:I

    .line 461
    .line 462
    new-instance v8, Ljf2;

    .line 463
    .line 464
    invoke-direct {v8}, Ljf2;-><init>()V

    .line 465
    .line 466
    .line 467
    const/4 v9, 0x2

    .line 468
    iput v9, v8, Ljf2;->c:I

    .line 469
    .line 470
    iput-object v8, v7, Laj0;->f:Ljf2;

    .line 471
    .line 472
    new-instance v8, Lv80;

    .line 473
    .line 474
    invoke-direct {v8}, Lv80;-><init>()V

    .line 475
    .line 476
    .line 477
    const/16 v9, 0x40

    .line 478
    .line 479
    iput v9, v8, Lv80;->c:I

    .line 480
    .line 481
    const/4 v9, 0x5

    .line 482
    iput v9, v8, Lv80;->d:I

    .line 483
    .line 484
    const/16 v10, 0x600

    .line 485
    .line 486
    iput v10, v8, Lv80;->e:I

    .line 487
    .line 488
    iget-wide v10, v3, Li;->h:J

    .line 489
    .line 490
    iput-wide v10, v8, Lv80;->f:J

    .line 491
    .line 492
    iput-wide v1, v8, Lv80;->g:J

    .line 493
    .line 494
    new-instance v1, Lhh;

    .line 495
    .line 496
    const/4 v2, 0x2

    .line 497
    invoke-direct {v1, v2}, Lmf;-><init>(I)V

    .line 498
    .line 499
    .line 500
    const/4 v10, -0x1

    .line 501
    iput v10, v1, Lhh;->i:I

    .line 502
    .line 503
    iput v10, v1, Lhh;->j:I

    .line 504
    .line 505
    iput v10, v1, Lhh;->k:I

    .line 506
    .line 507
    iput v10, v1, Lhh;->l:I

    .line 508
    .line 509
    iput v9, v1, Lmf;->b:I

    .line 510
    .line 511
    iput v2, v1, Lhh;->c:I

    .line 512
    .line 513
    iget-object v2, v3, Li;->g:Lh;

    .line 514
    .line 515
    iget v9, v2, Lh;->a:I

    .line 516
    .line 517
    iput v9, v1, Lhh;->d:I

    .line 518
    .line 519
    iget v2, v2, Lh;->d:I

    .line 520
    .line 521
    iput v2, v1, Lhh;->e:I

    .line 522
    .line 523
    iput-object v1, v8, Lv80;->i:Lhh;

    .line 524
    .line 525
    iput-object v8, v7, Laj0;->e:Lv80;

    .line 526
    .line 527
    iput-object v7, v6, Lbj0;->e:Lmf;

    .line 528
    .line 529
    invoke-virtual {v5, v6}, Lnm;->c(Llo;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v5}, Lnm;->c(Llo;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v3, Li;->d:Lh13;

    .line 536
    .line 537
    new-instance v2, Ljava/util/Date;

    .line 538
    .line 539
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v2, v1, Lh13;->d:Ljava/util/Date;

    .line 543
    .line 544
    iget-object v1, v3, Li;->d:Lh13;

    .line 545
    .line 546
    new-instance v2, Ljava/util/Date;

    .line 547
    .line 548
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v1, v3, Li;->d:Lh13;

    .line 555
    .line 556
    iput-object v0, v1, Lh13;->b:Ljava/lang/String;

    .line 557
    .line 558
    const/high16 v0, 0x3f800000    # 1.0f

    .line 559
    .line 560
    iput v0, v1, Lh13;->h:F

    .line 561
    .line 562
    iget-object v0, v3, Li;->g:Lh;

    .line 563
    .line 564
    iget v0, v0, Lh;->c:I

    .line 565
    .line 566
    int-to-long v4, v0

    .line 567
    iput-wide v4, v1, Lh13;->c:J

    .line 568
    .line 569
    iget-object v0, v3, Li;->j:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    new-array v0, v0, [J

    .line 576
    .line 577
    iput-object v0, v3, Li;->f:[J

    .line 578
    .line 579
    const-wide/16 v1, 0x400

    .line 580
    .line 581
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;

    .line 585
    .line 586
    move-object/from16 v1, p0

    .line 587
    .line 588
    invoke-direct {v0, v1, v3, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;Li;Li;)V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :cond_c
    const-string v0, "This muxer can only work with 1 AAC frame per ADTS frame"

    .line 593
    .line 594
    invoke-static {v0}, Ljp;->k(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-object v8

    .line 598
    :cond_d
    const-string v0, "Expected Start Word 0xfff"

    .line 599
    .line 600
    invoke-static {v0}, Ljp;->k(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-object v8
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 20
    .line 21
    :cond_1
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 22
    .line 23
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b(Ljava/io/FileOutputStream;)Z

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b(Ljava/io/FileOutputStream;)Z

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final d(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;IIIDILjava/lang/StringBuilder;)Landroid/media/MediaCodec;
    .locals 5

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_4

    .line 15
    .line 16
    iget v1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget v1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq v1, v3, :cond_4

    .line 24
    .line 25
    if-lez p2, :cond_4

    .line 26
    .line 27
    if-lez p3, :cond_4

    .line 28
    .line 29
    if-lez p4, :cond_4

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmpg-double v1, p5, v3

    .line 34
    .line 35
    if-lez v1, :cond_4

    .line 36
    .line 37
    invoke-static {p5, p6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    if-gtz p7, :cond_0

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_0
    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 60
    :try_start_1
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "color-format"

    .line 65
    .line 66
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 67
    .line 68
    invoke-virtual {p2, p3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string p3, "bitrate"

    .line 72
    .line 73
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string p3, "frame-rate"

    .line 77
    .line 78
    double-to-float p4, p5

    .line 79
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 80
    .line 81
    .line 82
    const-string p3, "i-frame-interval"

    .line 83
    .line 84
    invoke-virtual {p2, p3, p7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget p3, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    .line 88
    .line 89
    const/4 p4, 0x2

    .line 90
    if-ne p3, p4, :cond_1

    .line 91
    .line 92
    const-string p4, "profile"

    .line 93
    .line 94
    invoke-virtual {p2, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string p3, "level"

    .line 98
    .line 99
    iget p4, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    .line 100
    .line 101
    invoke-virtual {p2, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p2

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p2

    .line 108
    goto :goto_2

    .line 109
    :catch_2
    move-exception p2

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :catch_3
    move-exception p2

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 116
    invoke-virtual {v3, p2, v2, v2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :catch_4
    move-exception p2

    .line 121
    move-object v3, v2

    .line 122
    goto :goto_1

    .line 123
    :catch_5
    move-exception p2

    .line 124
    move-object v3, v2

    .line 125
    goto :goto_2

    .line 126
    :catch_6
    move-exception p2

    .line 127
    move-object v3, v2

    .line 128
    goto :goto_4

    .line 129
    :goto_1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p4, "MovieMaker.createEncoder: Failed to initialize the encoder: "

    .line 135
    .line 136
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-static {p3}, Ls80;->L(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p3, ":\nFailed to initialize the encoder."

    .line 161
    .line 162
    invoke-static {p3, p2}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :goto_2
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    new-instance p3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string p4, "MovieMaker.createEncoder: Invalid codec state: "

    .line 188
    .line 189
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {p3}, Ls80;->L(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    instance-of p3, p2, Landroid/media/MediaCodec$CodecException;

    .line 207
    .line 208
    if-eqz p3, :cond_2

    .line 209
    .line 210
    invoke-static {p2, p1, p8}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_2
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p3, ":\nInvalid codec state."

    .line 222
    .line 223
    invoke-static {p3, p2}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    new-instance p3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string p4, "MovieMaker.createEncoder: Failed to configure the encoder: "

    .line 248
    .line 249
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-static {p3}, Ls80;->L(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p3, ":\nFailed to configure the encoder."

    .line 274
    .line 275
    invoke-static {p3, p2}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-static {p2}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    if-eqz v3, :cond_3

    .line 289
    .line 290
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :goto_5
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    new-instance p3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string p4, "MovieMaker.createEncoder: Failed to create the encoder: "

    .line 300
    .line 301
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-static {p3}, Ls80;->L(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p3, ":\nFailed to create the encoder."

    .line 326
    .line 327
    invoke-static {p3, p2}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-static {p2}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :cond_3
    :goto_6
    return-object v2

    .line 341
    :cond_4
    :goto_7
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string p0, ":\n"

    .line 349
    .line 350
    invoke-virtual {p8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    const-string p1, "Glape_Error_General_Invalid_Parameter"

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ".aac"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public end()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 21
    .line 22
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ":\nFailed to finish the encode."

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "MovieMaker.end: Failed to finish the encode: "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 52
    .line 53
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ls80;->L(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    .line 73
    .line 74
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, ":\nFailed to finish encoding."

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "MovieMaker.end: Illegal codec state: "

    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 128
    .line 129
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Ls80;->L(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-static {v0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    iput-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 154
    .line 155
    iput-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 156
    .line 157
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b(Ljava/io/FileOutputStream;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o()V

    .line 171
    .line 172
    .line 173
    return v3

    .line 174
    :cond_2
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 175
    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 181
    .line 182
    if-eqz v7, :cond_4

    .line 183
    .line 184
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_2
    move-exception v0

    .line 189
    const-string v7, "Failed to finish the encode."

    .line 190
    .line 191
    invoke-static {v7, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iput-object v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 196
    .line 197
    const-string v7, "MovieMaker.end: Failed to finish the encode"

    .line 198
    .line 199
    invoke-static {v7}, Ls80;->L(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_3
    move-exception v0

    .line 207
    const-string v7, "Failed to finish encoding."

    .line 208
    .line 209
    invoke-static {v7, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 214
    .line 215
    const-string v7, "MovieMaker.end: Illegal codec state"

    .line 216
    .line 217
    invoke-static {v7}, Ls80;->L(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 224
    .line 225
    invoke-static {v0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 229
    .line 230
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b(Ljava/io/FileOutputStream;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 240
    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n()V

    .line 244
    .line 245
    .line 246
    return v3

    .line 247
    :cond_3
    iget-wide v7, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 248
    .line 249
    cmp-long v0, v7, v5

    .line 250
    .line 251
    if-lez v0, :cond_4

    .line 252
    .line 253
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v7, v0

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    move-object v7, v4

    .line 260
    :goto_3
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v0, :cond_1a

    .line 263
    .line 264
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v8, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 269
    .line 270
    float-to-double v8, v8

    .line 271
    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 272
    .line 273
    const-string v11, "Failed to create the MP4 file."

    .line 274
    .line 275
    if-eqz v10, :cond_18

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-lez v12, :cond_18

    .line 282
    .line 283
    const-wide/16 v12, 0x0

    .line 284
    .line 285
    cmpg-double v12, v8, v12

    .line 286
    .line 287
    if-lez v12, :cond_18

    .line 288
    .line 289
    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-nez v12, :cond_18

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_5

    .line 300
    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_5
    :try_start_2
    new-instance v8, Lh01;

    .line 304
    .line 305
    const/16 v9, 0x1d

    .line 306
    .line 307
    invoke-direct {v8, v9}, Lh01;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-lez v9, :cond_a

    .line 315
    .line 316
    iget v9, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 317
    .line 318
    float-to-double v12, v9

    .line 319
    const-wide v14, 0x402df851eb851eb8L    # 14.985

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    cmpl-double v14, v12, v14

    .line 325
    .line 326
    const/16 v15, 0x3e9

    .line 327
    .line 328
    if-nez v14, :cond_6

    .line 329
    .line 330
    const/16 v9, 0x3a98

    .line 331
    .line 332
    :goto_4
    move v2, v15

    .line 333
    goto :goto_5

    .line 334
    :cond_6
    const-wide v16, 0x4037f9db22d0e560L    # 23.976

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    cmpl-double v14, v12, v16

    .line 340
    .line 341
    if-nez v14, :cond_7

    .line 342
    .line 343
    const/16 v9, 0x5dc0

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_7
    const-wide v16, 0x403df851eb851eb8L    # 29.97

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    cmpl-double v14, v12, v16

    .line 352
    .line 353
    if-nez v14, :cond_8

    .line 354
    .line 355
    const/16 v9, 0x7530

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    float-to-int v14, v9

    .line 359
    int-to-double v2, v14

    .line 360
    cmpl-double v2, v2, v12

    .line 361
    .line 362
    if-nez v2, :cond_9

    .line 363
    .line 364
    move v9, v14

    .line 365
    const/4 v2, 0x1

    .line 366
    goto :goto_5

    .line 367
    :cond_9
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 368
    .line 369
    mul-float/2addr v9, v2

    .line 370
    float-to-int v9, v9

    .line 371
    const/16 v2, 0x3e8

    .line 372
    .line 373
    :goto_5
    new-instance v3, Lmq0;

    .line 374
    .line 375
    invoke-direct {v3, v0}, Lmq0;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 376
    .line 377
    .line 378
    :try_start_3
    new-instance v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    .line 379
    .line 380
    int-to-long v12, v9

    .line 381
    invoke-direct {v0, v3, v12, v13, v2}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Lmq0;JI)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v0}, Lh01;->i(Lx03;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    move-object v2, v4

    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :catch_4
    move-exception v0

    .line 393
    move-object v2, v4

    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :catch_5
    move-exception v0

    .line 397
    move-object v2, v4

    .line 398
    goto/16 :goto_c

    .line 399
    .line 400
    :catchall_1
    move-exception v0

    .line 401
    move-object v2, v4

    .line 402
    move-object v3, v2

    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :catch_6
    move-exception v0

    .line 406
    move-object v2, v4

    .line 407
    move-object v3, v2

    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :catch_7
    move-exception v0

    .line 411
    move-object v2, v4

    .line 412
    move-object v3, v2

    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :cond_a
    move-object v3, v4

    .line 416
    :goto_6
    if-eqz v7, :cond_b

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_b

    .line 423
    .line 424
    new-instance v2, Lmq0;

    .line 425
    .line 426
    invoke-direct {v2, v7}, Lmq0;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 427
    .line 428
    .line 429
    :try_start_4
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c(Lmq0;)Lx03;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v8, v0}, Lh01;->i(Lx03;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :catch_8
    move-exception v0

    .line 441
    goto :goto_a

    .line 442
    :catch_9
    move-exception v0

    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_b
    move-object v2, v4

    .line 446
    :goto_7
    new-instance v0, Lkc0;

    .line 447
    .line 448
    invoke-direct {v0}, Lkc0;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v8}, Lkc0;->a(Lh01;)Lnm;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v8, Ljava/io/FileOutputStream;

    .line 456
    .line 457
    invoke-direct {v8, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 458
    .line 459
    .line 460
    :try_start_5
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v0, v4}, Lnm;->e(Ljava/nio/channels/WritableByteChannel;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 468
    .line 469
    .line 470
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 471
    .line 472
    .line 473
    :catch_a
    if-eqz v2, :cond_c

    .line 474
    .line 475
    :try_start_7
    invoke-virtual {v2}, Lmq0;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b

    .line 476
    .line 477
    .line 478
    :catch_b
    :cond_c
    if-eqz v3, :cond_d

    .line 479
    .line 480
    :try_start_8
    invoke-virtual {v3}, Lmq0;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    .line 481
    .line 482
    .line 483
    :catch_c
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 484
    .line 485
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_f

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    cmp-long v0, v2, v5

    .line 499
    .line 500
    if-gtz v0, :cond_e

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_e
    const/4 v2, 0x1

    .line 504
    goto :goto_f

    .line 505
    :cond_f
    :goto_8
    const-string v0, "MP4 file was not created."

    .line 506
    .line 507
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 508
    .line 509
    :catch_d
    :cond_10
    :goto_9
    const/4 v2, 0x0

    .line 510
    goto :goto_f

    .line 511
    :catchall_3
    move-exception v0

    .line 512
    move-object v4, v8

    .line 513
    goto :goto_d

    .line 514
    :catch_e
    move-exception v0

    .line 515
    move-object v4, v8

    .line 516
    goto :goto_a

    .line 517
    :catch_f
    move-exception v0

    .line 518
    move-object v4, v8

    .line 519
    goto :goto_c

    .line 520
    :goto_a
    :try_start_9
    invoke-static {v11, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 525
    .line 526
    if-eqz v4, :cond_11

    .line 527
    .line 528
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10

    .line 529
    .line 530
    .line 531
    :catch_10
    :cond_11
    if-eqz v2, :cond_12

    .line 532
    .line 533
    :try_start_b
    invoke-virtual {v2}, Lmq0;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_11

    .line 534
    .line 535
    .line 536
    :catch_11
    :cond_12
    if-eqz v3, :cond_10

    .line 537
    .line 538
    :goto_b
    :try_start_c
    invoke-virtual {v3}, Lmq0;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :goto_c
    :try_start_d
    invoke-static {v11, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 547
    .line 548
    if-eqz v4, :cond_13

    .line 549
    .line 550
    :try_start_e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_12

    .line 551
    .line 552
    .line 553
    :catch_12
    :cond_13
    if-eqz v2, :cond_14

    .line 554
    .line 555
    :try_start_f
    invoke-virtual {v2}, Lmq0;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_13

    .line 556
    .line 557
    .line 558
    :catch_13
    :cond_14
    if-eqz v3, :cond_10

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :goto_d
    if-eqz v4, :cond_15

    .line 562
    .line 563
    :try_start_10
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_14

    .line 564
    .line 565
    .line 566
    :catch_14
    :cond_15
    if-eqz v2, :cond_16

    .line 567
    .line 568
    :try_start_11
    invoke-virtual {v2}, Lmq0;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_15

    .line 569
    .line 570
    .line 571
    :catch_15
    :cond_16
    if-eqz v3, :cond_17

    .line 572
    .line 573
    :try_start_12
    invoke-virtual {v3}, Lmq0;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_16

    .line 574
    .line 575
    .line 576
    :catch_16
    :cond_17
    throw v0

    .line 577
    :cond_18
    :goto_e
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string v2, "Glape_Error_General_Invalid_Parameter"

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :goto_f
    if-nez v2, :cond_19

    .line 591
    .line 592
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v3, Ljava/io/File;

    .line 597
    .line 598
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_19

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 608
    .line 609
    .line 610
    :cond_19
    move v3, v2

    .line 611
    goto :goto_10

    .line 612
    :cond_1a
    const/4 v3, 0x0

    .line 613
    :goto_10
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o()V

    .line 614
    .line 615
    .line 616
    if-eqz v7, :cond_1b

    .line 617
    .line 618
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n()V

    .line 619
    .line 620
    .line 621
    :cond_1b
    return v3
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ".h264"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getColorFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 8
    .line 9
    return p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "audio/mp4a-latm"

    .line 4
    .line 5
    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->u:I

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Landroid/media/MediaFormat;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v3

    .line 16
    :cond_1
    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 17
    .line 18
    mul-int/lit16 v2, v2, 0x800

    .line 19
    .line 20
    new-array v4, v2, [B

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    aput-byte v5, v4, v3

    .line 24
    .line 25
    const/16 v5, 0x7f

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput-byte v5, v4, v6

    .line 29
    .line 30
    new-array v5, v2, [B

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 33
    .line 34
    .line 35
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    iget-object v8, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Landroid/media/MediaFormat;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual {v7, v8, v9, v9, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 46
    .line 47
    .line 48
    move-result-object v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    iget v8, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 50
    .line 51
    iget v10, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 52
    .line 53
    invoke-static {v1, v8, v10}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v15, 0x2

    .line 58
    new-array v8, v15, [B

    .line 59
    .line 60
    fill-array-data v8, :array_0

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v10, "csd-0"

    .line 68
    .line 69
    invoke-virtual {v1, v10, v8}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v1, v9, v9, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    move v9, v3

    .line 89
    move v10, v9

    .line 90
    move/from16 v16, v10

    .line 91
    .line 92
    :goto_0
    const-wide/32 v17, 0x3d090000

    .line 93
    .line 94
    .line 95
    const/16 v19, 0x4

    .line 96
    .line 97
    const-wide/16 v11, 0x2710

    .line 98
    .line 99
    if-nez v16, :cond_7

    .line 100
    .line 101
    move-object v13, v8

    .line 102
    invoke-virtual {v7, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-ltz v8, :cond_6

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-lt v12, v2, :cond_5

    .line 119
    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    move-object v10, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object v10, v5

    .line 125
    :goto_1
    const/4 v12, 0x3

    .line 126
    if-lt v9, v12, :cond_3

    .line 127
    .line 128
    move/from16 v21, v6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move/from16 v21, v3

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    array-length v12, v10

    .line 137
    invoke-virtual {v11, v10, v3, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    array-length v10, v10

    .line 141
    int-to-long v11, v9

    .line 142
    mul-long v11, v11, v17

    .line 143
    .line 144
    iget v15, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 145
    .line 146
    move-object/from16 v24, v7

    .line 147
    .line 148
    int-to-long v6, v15

    .line 149
    div-long/2addr v11, v6

    .line 150
    move-object v6, v13

    .line 151
    if-eqz v21, :cond_4

    .line 152
    .line 153
    move/from16 v13, v19

    .line 154
    .line 155
    :goto_3
    move v7, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v13, v3

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    const/4 v9, 0x0

    .line 160
    move-object/from16 v20, v4

    .line 161
    .line 162
    move-object v15, v6

    .line 163
    move v6, v7

    .line 164
    move-object/from16 v7, v24

    .line 165
    .line 166
    const-wide/16 v3, 0x2710

    .line 167
    .line 168
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v9, v6, 0x1

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    if-eqz v21, :cond_8

    .line 175
    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_5
    move-object/from16 v20, v4

    .line 180
    .line 181
    move v6, v9

    .line 182
    move-object v15, v13

    .line 183
    const-wide/16 v3, 0x2710

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move-object/from16 v20, v4

    .line 187
    .line 188
    move v6, v9

    .line 189
    move-wide v3, v11

    .line 190
    move-object v15, v13

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move-object/from16 v20, v4

    .line 193
    .line 194
    move-object v15, v8

    .line 195
    move v6, v9

    .line 196
    move-wide v3, v11

    .line 197
    :goto_5
    move v9, v6

    .line 198
    :cond_8
    :goto_6
    invoke-virtual {v7, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/16 v8, 0xa

    .line 203
    .line 204
    if-gez v6, :cond_a

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    if-le v10, v8, :cond_9

    .line 209
    .line 210
    :goto_7
    const/4 v2, 0x1

    .line 211
    goto :goto_b

    .line 212
    :cond_9
    move-object v8, v15

    .line 213
    move-object/from16 v4, v20

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    :goto_8
    const/4 v6, 0x1

    .line 217
    const/4 v15, 0x2

    .line 218
    goto :goto_0

    .line 219
    :cond_a
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 220
    .line 221
    and-int/lit8 v12, v11, 0x2

    .line 222
    .line 223
    if-eqz v12, :cond_b

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-virtual {v7, v6, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 227
    .line 228
    .line 229
    move v3, v12

    .line 230
    move-object v8, v15

    .line 231
    move-object/from16 v4, v20

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    and-int/lit8 v11, v11, 0x4

    .line 235
    .line 236
    if-eqz v11, :cond_c

    .line 237
    .line 238
    const/4 v11, 0x1

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    const/4 v11, 0x0

    .line 241
    :goto_9
    invoke-virtual {v7, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-eqz v12, :cond_d

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lez v13, :cond_d

    .line 252
    .line 253
    new-array v10, v13, [B

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-virtual {v12, v10, v8, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move v10, v8

    .line 263
    goto :goto_a

    .line 264
    :cond_d
    const/4 v8, 0x0

    .line 265
    :goto_a
    invoke-virtual {v7, v6, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 266
    .line 267
    .line 268
    if-eqz v11, :cond_1b

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_b
    invoke-static {v7, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 272
    .line 273
    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    :goto_c
    if-nez v24, :cond_13

    .line 285
    .line 286
    invoke-virtual {v14, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-ltz v11, :cond_13

    .line 291
    .line 292
    invoke-virtual {v14, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_13

    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-ge v9, v12, :cond_12

    .line 303
    .line 304
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, [B

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    array-length v3, v12

    .line 315
    if-ge v13, v3, :cond_e

    .line 316
    .line 317
    move-object v3, v14

    .line 318
    move-object v6, v15

    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    const/16 v23, 0x1

    .line 326
    .line 327
    add-int/lit8 v3, v3, -0x1

    .line 328
    .line 329
    if-lt v9, v3, :cond_f

    .line 330
    .line 331
    const/4 v3, 0x1

    .line 332
    goto :goto_d

    .line 333
    :cond_f
    const/4 v3, 0x0

    .line 334
    :goto_d
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 335
    .line 336
    .line 337
    array-length v4, v12

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-virtual {v10, v12, v13, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    array-length v13, v12

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    move/from16 v16, v19

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_10
    const/16 v16, 0x0

    .line 349
    .line 350
    :goto_e
    const/4 v12, 0x0

    .line 351
    move-object v10, v14

    .line 352
    const/16 v22, 0x2

    .line 353
    .line 354
    move-wide/from16 v25, v5

    .line 355
    .line 356
    move-object v6, v15

    .line 357
    move-wide/from16 v14, v25

    .line 358
    .line 359
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 360
    .line 361
    .line 362
    iget v4, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 363
    .line 364
    int-to-long v4, v4

    .line 365
    div-long v4, v17, v4

    .line 366
    .line 367
    add-long/2addr v4, v14

    .line 368
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    if-eqz v3, :cond_11

    .line 371
    .line 372
    const/16 v24, 0x1

    .line 373
    .line 374
    :cond_11
    move-wide v14, v4

    .line 375
    move-object v3, v10

    .line 376
    const-wide/16 v11, 0x2710

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_12
    move-object v10, v14

    .line 382
    const/16 v22, 0x2

    .line 383
    .line 384
    move-wide/from16 v25, v5

    .line 385
    .line 386
    move-object v6, v15

    .line 387
    move-wide/from16 v14, v25

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/16 v16, 0x4

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 394
    .line 395
    .line 396
    move-object v3, v10

    .line 397
    const-wide/16 v11, 0x2710

    .line 398
    .line 399
    const/16 v24, 0x1

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_13
    move-object v3, v14

    .line 403
    const/16 v22, 0x2

    .line 404
    .line 405
    move-wide/from16 v25, v5

    .line 406
    .line 407
    move-object v6, v15

    .line 408
    move-wide/from16 v14, v25

    .line 409
    .line 410
    const-wide/16 v11, 0x2710

    .line 411
    .line 412
    :goto_f
    invoke-virtual {v3, v1, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-gez v4, :cond_15

    .line 417
    .line 418
    const/16 v23, 0x1

    .line 419
    .line 420
    add-int/lit8 v4, v20, 0x1

    .line 421
    .line 422
    const/16 v13, 0xa

    .line 423
    .line 424
    if-le v4, v13, :cond_14

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_14
    move-wide/from16 v25, v14

    .line 428
    .line 429
    move-object v15, v6

    .line 430
    move-wide/from16 v5, v25

    .line 431
    .line 432
    move-object v14, v3

    .line 433
    move/from16 v20, v4

    .line 434
    .line 435
    move-wide v3, v11

    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_15
    const/16 v13, 0xa

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-nez v5, :cond_16

    .line 445
    .line 446
    :goto_10
    const/4 v4, 0x1

    .line 447
    goto :goto_14

    .line 448
    :cond_16
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    new-array v11, v10, [B

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    invoke-virtual {v5, v11, v12, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    :goto_11
    add-int/lit8 v5, v12, 0x1

    .line 460
    .line 461
    if-ge v5, v10, :cond_18

    .line 462
    .line 463
    aget-byte v5, v11, v5

    .line 464
    .line 465
    and-int/lit16 v5, v5, 0xff

    .line 466
    .line 467
    shl-int/lit8 v5, v5, 0x8

    .line 468
    .line 469
    aget-byte v13, v11, v12

    .line 470
    .line 471
    and-int/lit16 v13, v13, 0xff

    .line 472
    .line 473
    or-int/2addr v5, v13

    .line 474
    int-to-short v5, v5

    .line 475
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-le v5, v7, :cond_17

    .line 480
    .line 481
    move v7, v5

    .line 482
    move v2, v8

    .line 483
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 484
    .line 485
    iget v5, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 486
    .line 487
    mul-int/lit8 v5, v5, 0x2

    .line 488
    .line 489
    add-int/2addr v12, v5

    .line 490
    const/16 v13, 0xa

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_18
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 494
    .line 495
    and-int/lit8 v5, v5, 0x4

    .line 496
    .line 497
    if-eqz v5, :cond_19

    .line 498
    .line 499
    const/4 v12, 0x1

    .line 500
    :goto_12
    const/4 v13, 0x0

    .line 501
    goto :goto_13

    .line 502
    :cond_19
    const/4 v12, 0x0

    .line 503
    goto :goto_12

    .line 504
    :goto_13
    invoke-virtual {v3, v4, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 505
    .line 506
    .line 507
    if-eqz v12, :cond_1a

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :goto_14
    invoke-static {v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    iput v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->u:I

    .line 517
    .line 518
    return v2

    .line 519
    :cond_1a
    move-wide/from16 v25, v14

    .line 520
    .line 521
    move-object v15, v6

    .line 522
    move-wide/from16 v5, v25

    .line 523
    .line 524
    move-object v14, v3

    .line 525
    move/from16 v20, v13

    .line 526
    .line 527
    const-wide/16 v3, 0x2710

    .line 528
    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_1b
    const/16 v22, 0x2

    .line 532
    .line 533
    move-object v8, v15

    .line 534
    move-object/from16 v4, v20

    .line 535
    .line 536
    move/from16 v15, v22

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/4 v6, 0x1

    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :catch_0
    move v13, v3

    .line 543
    move v4, v6

    .line 544
    invoke-static {v7, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 545
    .line 546
    .line 547
    return v13

    .line 548
    :catch_1
    move v13, v3

    .line 549
    return v13

    .line 550
    nop

    .line 551
    :array_0
    .array-data 1
        0x12t
        0x10t
    .end array-data
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public requestCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public start(Ljava/lang/String;IIIFI)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move/from16 v16, v11

    .line 25
    .line 26
    goto/16 :goto_25

    .line 27
    .line 28
    :cond_0
    const-string v2, "Glape_Error_General_Invalid_Parameter"

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_1

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    if-lez v5, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    cmpg-float v6, v10, v6

    .line 47
    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    if-gtz v8, :cond_2

    .line 51
    .line 52
    :cond_1
    move/from16 v17, v12

    .line 53
    .line 54
    goto/16 :goto_28

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->getMovieBaseSize()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    shr-int/lit8 v7, v7, 0x10

    .line 61
    .line 62
    const v9, 0xffff

    .line 63
    .line 64
    .line 65
    and-int/2addr v7, v9

    .line 66
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->getMovieBaseSize()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    and-int/2addr v9, v13

    .line 71
    rem-int v7, v3, v7

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    rem-int v7, v4, v9

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    :cond_3
    move/from16 v17, v12

    .line 80
    .line 81
    goto/16 :goto_27

    .line 82
    .line 83
    :cond_4
    const/4 v13, 0x0

    .line 84
    iput-object v13, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 85
    .line 86
    iput-object v13, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 87
    .line 88
    iput-object v13, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    iput-object v13, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f:Ljava/lang/String;

    .line 93
    .line 94
    iput v3, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h:I

    .line 95
    .line 96
    iput v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i:I

    .line 97
    .line 98
    iput v5, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j:I

    .line 99
    .line 100
    iput v10, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k:F

    .line 101
    .line 102
    iput v8, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l:I

    .line 103
    .line 104
    iput v12, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m:I

    .line 105
    .line 106
    iput-object v13, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v12, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->x:Z

    .line 109
    .line 110
    const-string v2, "video/avc"

    .line 111
    .line 112
    if-lez v3, :cond_26

    .line 113
    .line 114
    if-lez v4, :cond_26

    .line 115
    .line 116
    if-lez v5, :cond_26

    .line 117
    .line 118
    if-lez v6, :cond_26

    .line 119
    .line 120
    float-to-double v14, v10

    .line 121
    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_26

    .line 126
    .line 127
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    goto/16 :goto_17

    .line 134
    .line 135
    :cond_5
    new-instance v0, Landroid/media/MediaCodecList;

    .line 136
    .line 137
    invoke-direct {v0, v11}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    array-length v0, v7

    .line 147
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    array-length v13, v7

    .line 151
    move/from16 v16, v11

    .line 152
    .line 153
    move v11, v12

    .line 154
    :goto_0
    if-ge v11, v13, :cond_b

    .line 155
    .line 156
    aget-object v12, v7, v11

    .line 157
    .line 158
    move/from16 v18, v6

    .line 159
    .line 160
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->k(Landroid/media/MediaCodecInfo;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_6
    :try_start_0
    invoke-virtual {v12, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    move-object/from16 v19, v2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object/from16 p1, v0

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    move-object/from16 v19, v2

    .line 187
    .line 188
    const-string v2, "MovieMaker.getEncodingSettingList: Failed to get capabilities of codec: "

    .line 189
    .line 190
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_1
    if-nez v0, :cond_7

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v6, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->codecName:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 218
    .line 219
    move-object/from16 p1, v0

    .line 220
    .line 221
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object/from16 v20, v6

    .line 226
    .line 227
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v6, "omx.mtk.video.encoder.avc"

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->hasBug:Z

    .line 240
    .line 241
    if-eqz v20, :cond_8

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    :cond_8
    const/4 v0, 0x0

    .line 256
    goto :goto_2

    .line 257
    :cond_9
    invoke-virtual {v0, v3, v4, v14, v15}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_2
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isSupported:Z

    .line 262
    .line 263
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v6, 0x1d

    .line 266
    .line 267
    if-ge v0, v6, :cond_a

    .line 268
    .line 269
    invoke-static {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l(Landroid/media/MediaCodecInfo;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    xor-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    :goto_3
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isHardwareAccelerated:Z

    .line 281
    .line 282
    invoke-static {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->l(Landroid/media/MediaCodecInfo;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isSoftware:Z

    .line 287
    .line 288
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    move/from16 v6, v18

    .line 294
    .line 295
    move-object/from16 v2, v19

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_b
    move/from16 v18, v6

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-gtz v0, :cond_c

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_c
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$1;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const/4 v6, 0x2

    .line 324
    mul-int/2addr v2, v6

    .line 325
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v7, 0x0

    .line 333
    :goto_6
    if-ge v7, v2, :cond_25

    .line 334
    .line 335
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    check-cast v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;

    .line 342
    .line 343
    iget-object v12, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->codecName:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v13, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 346
    .line 347
    if-nez v13, :cond_e

    .line 348
    .line 349
    :cond_d
    :goto_7
    move/from16 v19, v2

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    goto :goto_a

    .line 353
    :cond_e
    iget-object v14, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 354
    .line 355
    if-eqz v14, :cond_d

    .line 356
    .line 357
    array-length v14, v14

    .line 358
    if-gtz v14, :cond_f

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    new-instance v14, Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object v15, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 364
    .line 365
    array-length v15, v15

    .line 366
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    iget-object v13, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 370
    .line 371
    array-length v15, v13

    .line 372
    const/4 v6, 0x0

    .line 373
    :goto_8
    if-ge v6, v15, :cond_12

    .line 374
    .line 375
    move/from16 v19, v2

    .line 376
    .line 377
    aget v2, v13, v6

    .line 378
    .line 379
    move/from16 v20, v6

    .line 380
    .line 381
    const/16 v6, 0x27

    .line 382
    .line 383
    if-eq v2, v6, :cond_10

    .line 384
    .line 385
    const v6, 0x7f000100

    .line 386
    .line 387
    .line 388
    if-eq v2, v6, :cond_10

    .line 389
    .line 390
    packed-switch v2, :pswitch_data_0

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    goto :goto_9

    .line 395
    :pswitch_0
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 396
    .line 397
    invoke-direct {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v12, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 401
    .line 402
    iput v2, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    iput v2, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_10
    :pswitch_1
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 409
    .line 410
    invoke-direct {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v12, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 414
    .line 415
    iput v2, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 416
    .line 417
    move/from16 v2, v16

    .line 418
    .line 419
    iput v2, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 420
    .line 421
    :goto_9
    if-eqz v6, :cond_11

    .line 422
    .line 423
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_11
    add-int/lit8 v6, v20, 0x1

    .line 427
    .line 428
    move/from16 v2, v19

    .line 429
    .line 430
    const/16 v16, 0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_12
    move/from16 v19, v2

    .line 434
    .line 435
    :goto_a
    iget-object v2, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->codecName:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v6, v11, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 438
    .line 439
    if-eqz v2, :cond_14

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-lez v2, :cond_14

    .line 446
    .line 447
    if-eqz v6, :cond_14

    .line 448
    .line 449
    if-lez v3, :cond_14

    .line 450
    .line 451
    if-lez v4, :cond_14

    .line 452
    .line 453
    if-lez v18, :cond_14

    .line 454
    .line 455
    if-lez v5, :cond_14

    .line 456
    .line 457
    if-eqz v14, :cond_14

    .line 458
    .line 459
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-gtz v2, :cond_13

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_13
    iget-object v2, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 467
    .line 468
    if-eqz v2, :cond_14

    .line 469
    .line 470
    array-length v6, v2

    .line 471
    if-gtz v6, :cond_15

    .line 472
    .line 473
    :cond_14
    :goto_b
    move/from16 v22, v7

    .line 474
    .line 475
    move-object/from16 v23, v9

    .line 476
    .line 477
    const/4 v7, 0x2

    .line 478
    goto/16 :goto_14

    .line 479
    .line 480
    :cond_15
    array-length v6, v2

    .line 481
    const/4 v11, 0x0

    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v13, 0x0

    .line 484
    :goto_c
    if-ge v11, v6, :cond_1d

    .line 485
    .line 486
    aget-object v15, v2, v11

    .line 487
    .line 488
    move-object/from16 v20, v2

    .line 489
    .line 490
    iget v2, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 491
    .line 492
    move/from16 v21, v6

    .line 493
    .line 494
    iget v6, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 495
    .line 496
    move/from16 v22, v6

    .line 497
    .line 498
    const/4 v6, 0x2

    .line 499
    if-ne v2, v6, :cond_16

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_16
    const/4 v6, 0x1

    .line 503
    if-eq v2, v6, :cond_17

    .line 504
    .line 505
    :goto_d
    move/from16 v22, v7

    .line 506
    .line 507
    move-object/from16 v23, v9

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_17
    :goto_e
    invoke-static/range {v22 .. v22}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->h(I)Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v2, :cond_18

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_18
    iget v6, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerSecond:I

    .line 518
    .line 519
    move/from16 v22, v7

    .line 520
    .line 521
    iget v7, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxMacroblocksPerFrame:I

    .line 522
    .line 523
    iget v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$ProfileLevelValue;->maxBitRate:I

    .line 524
    .line 525
    div-int/lit8 v23, v3, 0x10

    .line 526
    .line 527
    mul-int/lit8 v8, v23, 0x10

    .line 528
    .line 529
    if-ge v8, v3, :cond_19

    .line 530
    .line 531
    add-int/lit8 v23, v23, 0x1

    .line 532
    .line 533
    :cond_19
    div-int/lit8 v8, v4, 0x10

    .line 534
    .line 535
    mul-int/lit8 v3, v8, 0x10

    .line 536
    .line 537
    if-ge v3, v4, :cond_1a

    .line 538
    .line 539
    add-int/lit8 v8, v8, 0x1

    .line 540
    .line 541
    :cond_1a
    mul-int v3, v23, v8

    .line 542
    .line 543
    int-to-float v8, v3

    .line 544
    mul-float/2addr v8, v10

    .line 545
    move-object/from16 v23, v9

    .line 546
    .line 547
    float-to-double v8, v8

    .line 548
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    double-to-int v8, v8

    .line 553
    int-to-float v8, v8

    .line 554
    iget v9, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 555
    .line 556
    iget v15, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 557
    .line 558
    if-gt v3, v7, :cond_1c

    .line 559
    .line 560
    int-to-float v3, v6

    .line 561
    cmpg-float v3, v8, v3

    .line 562
    .line 563
    if-gtz v3, :cond_1c

    .line 564
    .line 565
    if-gt v5, v2, :cond_1c

    .line 566
    .line 567
    const/4 v6, 0x2

    .line 568
    if-ne v9, v6, :cond_1b

    .line 569
    .line 570
    if-nez v12, :cond_1b

    .line 571
    .line 572
    move v12, v15

    .line 573
    goto :goto_f

    .line 574
    :cond_1b
    const/4 v2, 0x1

    .line 575
    if-ne v9, v2, :cond_1c

    .line 576
    .line 577
    if-nez v13, :cond_1c

    .line 578
    .line 579
    move v13, v15

    .line 580
    :cond_1c
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 581
    .line 582
    move/from16 v3, p2

    .line 583
    .line 584
    move/from16 v8, p6

    .line 585
    .line 586
    move-object/from16 v2, v20

    .line 587
    .line 588
    move/from16 v6, v21

    .line 589
    .line 590
    move/from16 v7, v22

    .line 591
    .line 592
    move-object/from16 v9, v23

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_1d
    move/from16 v22, v7

    .line 596
    .line 597
    move-object/from16 v23, v9

    .line 598
    .line 599
    if-gtz v12, :cond_1f

    .line 600
    .line 601
    if-lez v13, :cond_1e

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1e
    const/4 v3, 0x0

    .line 605
    const/4 v7, 0x2

    .line 606
    goto :goto_15

    .line 607
    :cond_1f
    :goto_10
    if-lez v12, :cond_20

    .line 608
    .line 609
    if-lez v13, :cond_20

    .line 610
    .line 611
    const/4 v2, 0x2

    .line 612
    goto :goto_11

    .line 613
    :cond_20
    const/4 v2, 0x1

    .line 614
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    mul-int/2addr v6, v2

    .line 621
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    if-lez v12, :cond_21

    .line 625
    .line 626
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    const/4 v6, 0x0

    .line 631
    :goto_12
    if-ge v6, v2, :cond_21

    .line 632
    .line 633
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    add-int/lit8 v6, v6, 0x1

    .line 638
    .line 639
    check-cast v7, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 640
    .line 641
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 642
    .line 643
    invoke-direct {v8, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)V

    .line 644
    .line 645
    .line 646
    const/4 v7, 0x2

    .line 647
    iput v7, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    .line 648
    .line 649
    iput v12, v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    .line 650
    .line 651
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_21
    const/4 v7, 0x2

    .line 656
    if-lez v13, :cond_22

    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    const/4 v6, 0x0

    .line 663
    :goto_13
    if-ge v6, v2, :cond_22

    .line 664
    .line 665
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    add-int/lit8 v6, v6, 0x1

    .line 670
    .line 671
    check-cast v8, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 672
    .line 673
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 674
    .line 675
    invoke-direct {v9, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)V

    .line 676
    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    iput v8, v9, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    .line 680
    .line 681
    iput v13, v9, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    .line 682
    .line 683
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_13

    .line 687
    :goto_14
    const/4 v3, 0x0

    .line 688
    :cond_22
    :goto_15
    if-eqz v3, :cond_23

    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-gtz v2, :cond_24

    .line 695
    .line 696
    :cond_23
    :goto_16
    move/from16 v3, p2

    .line 697
    .line 698
    move/from16 v8, p6

    .line 699
    .line 700
    move v6, v7

    .line 701
    move/from16 v2, v19

    .line 702
    .line 703
    move/from16 v7, v22

    .line 704
    .line 705
    move-object/from16 v9, v23

    .line 706
    .line 707
    const/16 v16, 0x1

    .line 708
    .line 709
    goto/16 :goto_6

    .line 710
    .line 711
    :cond_24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_25
    move-object v11, v0

    .line 716
    goto :goto_18

    .line 717
    :cond_26
    :goto_17
    const/4 v11, 0x0

    .line 718
    :goto_18
    iget-object v12, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->w:Ljava/util/ArrayList;

    .line 719
    .line 720
    if-eqz v11, :cond_2d

    .line 721
    .line 722
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-gtz v0, :cond_27

    .line 727
    .line 728
    goto :goto_1b

    .line 729
    :cond_27
    new-instance v0, Ljava/util/HashSet;

    .line 730
    .line 731
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v0, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 739
    .line 740
    .line 741
    new-instance v2, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_2c

    .line 755
    .line 756
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 761
    .line 762
    if-nez v6, :cond_28

    .line 763
    .line 764
    goto :goto_19

    .line 765
    :cond_28
    iget-object v7, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 766
    .line 767
    const-string v8, "OMX.IMG.TOPAZ.VIDEO.Encoder"

    .line 768
    .line 769
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_29

    .line 774
    .line 775
    iget v7, v6, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 776
    .line 777
    const/16 v8, 0x13

    .line 778
    .line 779
    if-ne v7, v8, :cond_29

    .line 780
    .line 781
    const/4 v7, 0x1

    .line 782
    goto :goto_1a

    .line 783
    :cond_29
    const/4 v7, 0x0

    .line 784
    :goto_1a
    if-nez v7, :cond_2a

    .line 785
    .line 786
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    if-eqz v6, :cond_2a

    .line 791
    .line 792
    const/4 v7, 0x1

    .line 793
    :cond_2a
    if-nez v7, :cond_2b

    .line 794
    .line 795
    goto :goto_19

    .line 796
    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 797
    .line 798
    .line 799
    goto :goto_19

    .line 800
    :cond_2c
    invoke-interface {v11, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 801
    .line 802
    .line 803
    :cond_2d
    :goto_1b
    if-eqz v11, :cond_2e

    .line 804
    .line 805
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-gtz v0, :cond_2f

    .line 810
    .line 811
    :cond_2e
    const/16 v17, 0x0

    .line 812
    .line 813
    goto/16 :goto_26

    .line 814
    .line 815
    :cond_2f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    const/4 v0, 0x0

    .line 825
    :goto_1c
    if-ge v0, v13, :cond_37

    .line 826
    .line 827
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    add-int/lit8 v14, v0, 0x1

    .line 832
    .line 833
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 834
    .line 835
    if-eqz v2, :cond_36

    .line 836
    .line 837
    iget-object v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 838
    .line 839
    if-eqz v0, :cond_36

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-lez v0, :cond_36

    .line 846
    .line 847
    iget v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 848
    .line 849
    if-eqz v0, :cond_36

    .line 850
    .line 851
    iget v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    .line 852
    .line 853
    const/4 v3, -0x1

    .line 854
    if-ne v0, v3, :cond_30

    .line 855
    .line 856
    goto/16 :goto_23

    .line 857
    .line 858
    :cond_30
    float-to-double v6, v10

    .line 859
    move/from16 v3, p2

    .line 860
    .line 861
    move/from16 v8, p6

    .line 862
    .line 863
    :try_start_1
    invoke-virtual/range {v1 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;IIIDILjava/lang/StringBuilder;)Landroid/media/MediaCodec;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 868
    .line 869
    if-eqz v0, :cond_34

    .line 870
    .line 871
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 872
    .line 873
    .line 874
    :try_start_2
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 875
    .line 876
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 877
    .line 878
    .line 879
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 880
    .line 881
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 888
    .line 889
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 890
    .line 891
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 896
    .line 897
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 898
    .line 899
    goto/16 :goto_22

    .line 900
    .line 901
    :catch_1
    move-exception v0

    .line 902
    const/4 v3, 0x1

    .line 903
    goto :goto_1d

    .line 904
    :catch_2
    move-exception v0

    .line 905
    const/4 v3, 0x1

    .line 906
    goto :goto_1f

    .line 907
    :catch_3
    move-exception v0

    .line 908
    const/4 v3, 0x0

    .line 909
    goto :goto_1d

    .line 910
    :catch_4
    move-exception v0

    .line 911
    const/4 v3, 0x0

    .line 912
    goto :goto_1f

    .line 913
    :goto_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string v5, "MovieMaker.start: Failed to start the encoder: "

    .line 916
    .line 917
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-static {v4}, Ls80;->L(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v4, ":\nFailed to start the encoder."

    .line 942
    .line 943
    invoke-static {v4, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 954
    .line 955
    if-eqz v2, :cond_31

    .line 956
    .line 957
    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 958
    .line 959
    .line 960
    const/4 v2, 0x0

    .line 961
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_31
    const/4 v2, 0x0

    .line 965
    :goto_1e
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 966
    .line 967
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 968
    .line 969
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 970
    .line 971
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 972
    .line 973
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 974
    .line 975
    .line 976
    goto :goto_22

    .line 977
    :goto_1f
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    instance-of v4, v0, Landroid/media/MediaCodec$CodecException;

    .line 981
    .line 982
    if-eqz v4, :cond_32

    .line 983
    .line 984
    invoke-static {v0, v2, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->j(Ljava/lang/IllegalStateException;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/StringBuilder;)V

    .line 985
    .line 986
    .line 987
    goto :goto_20

    .line 988
    :cond_32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    const-string v5, "MovieMaker.start: Invalid codec state: "

    .line 991
    .line 992
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-static {v4}, Ls80;->L(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string v4, ":\nInvalid codec state."

    .line 1017
    .line 1018
    invoke-static {v4, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    :goto_20
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 1029
    .line 1030
    if-eqz v2, :cond_33

    .line 1031
    .line 1032
    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v2, 0x0

    .line 1036
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 1037
    .line 1038
    goto :goto_21

    .line 1039
    :cond_33
    const/4 v2, 0x0

    .line 1040
    :goto_21
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 1041
    .line 1042
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 1043
    .line 1044
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 1045
    .line 1046
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 1047
    .line 1048
    invoke-static {v0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_34
    :goto_22
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 1052
    .line 1053
    if-eqz v0, :cond_35

    .line 1054
    .line 1055
    goto :goto_24

    .line 1056
    :cond_35
    const/16 v0, 0xa

    .line 1057
    .line 1058
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    :cond_36
    :goto_23
    move/from16 v4, p3

    .line 1062
    .line 1063
    move/from16 v5, p4

    .line 1064
    .line 1065
    move v0, v14

    .line 1066
    goto/16 :goto_1c

    .line 1067
    .line 1068
    :cond_37
    :goto_24
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 1069
    .line 1070
    if-nez v0, :cond_38

    .line 1071
    .line 1072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    const-string v2, "Failed to start encoding.\n"

    .line 1075
    .line 1076
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 1095
    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    return v17

    .line 1099
    :cond_38
    :try_start_3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g:Ljava/io/FileOutputStream;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5

    .line 1109
    .line 1110
    const/16 v16, 0x1

    .line 1111
    .line 1112
    :goto_25
    return v16

    .line 1113
    :catch_5
    move-exception v0

    .line 1114
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->g()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    const-string v2, "Can\'t open the output file."

    .line 1118
    .line 1119
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 1124
    .line 1125
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 1126
    .line 1127
    const/4 v2, 0x1

    .line 1128
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v2, 0x0

    .line 1132
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->b:Landroid/media/MediaCodec;

    .line 1133
    .line 1134
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 1135
    .line 1136
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->d:[Ljava/nio/ByteBuffer;

    .line 1137
    .line 1138
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e:[Ljava/nio/ByteBuffer;

    .line 1139
    .line 1140
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    return v17

    .line 1145
    :goto_26
    const-string v0, "There is no AVC encoder on this device."

    .line 1146
    .line 1147
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 1148
    .line 1149
    return v17

    .line 1150
    :goto_27
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 1159
    .line 1160
    return v17

    .line 1161
    :goto_28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 1170
    .line 1171
    return v17

    .line 1172
    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public startWithAudio(Ljava/lang/String;IIIFIIII)Z
    .locals 1

    .line 1
    invoke-virtual/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->start(Ljava/lang/String;IIIFI)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    return p3

    .line 19
    :cond_1
    if-lez p7, :cond_3

    .line 20
    .line 21
    if-lez p8, :cond_3

    .line 22
    .line 23
    if-gtz p9, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string p1, "audio/mp4a-latm"

    .line 27
    .line 28
    invoke-static {p1, p7, p8}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Landroid/media/MediaFormat;

    .line 33
    .line 34
    const-string p5, "bitrate"

    .line 35
    .line 36
    invoke-virtual {p4, p5, p9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Landroid/media/MediaFormat;

    .line 40
    .line 41
    const-string p5, "aac-profile"

    .line 42
    .line 43
    const/4 p6, 0x2

    .line 44
    invoke-virtual {p4, p5, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Landroid/media/MediaFormat;

    .line 48
    .line 49
    mul-int/lit16 p5, p8, 0x2000

    .line 50
    .line 51
    const-string p6, "max-input-size"

    .line 52
    .line 53
    invoke-virtual {p4, p6, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->s:I

    .line 57
    .line 58
    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->t:I

    .line 59
    .line 60
    const-wide/16 p4, 0x0

    .line 61
    .line 62
    iput-wide p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->r:J

    .line 63
    .line 64
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->i()I

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->o:Landroid/media/MediaFormat;

    .line 74
    .line 75
    const/4 p5, 0x0

    .line 76
    invoke-virtual {p1, p4, p5, p5, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 90
    .line 91
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-direct {p1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->q:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    return p3

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    const-string p4, "Can\'t open the audio output file."

    .line 106
    .line 107
    invoke-static {p4, p1}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 111
    .line 112
    invoke-static {p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->m(Landroid/media/MediaCodec;Z)V

    .line 113
    .line 114
    .line 115
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->n:Landroid/media/MediaCodec;

    .line 116
    .line 117
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->p:Landroid/media/MediaCodec$BufferInfo;

    .line 118
    .line 119
    :catch_1
    :goto_0
    return p2

    .line 120
    :cond_3
    :goto_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p3, "Glape_Error_General_Invalid_Parameter"

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;->v:Ljava/lang/String;

    .line 131
    .line 132
    return p2
.end method
