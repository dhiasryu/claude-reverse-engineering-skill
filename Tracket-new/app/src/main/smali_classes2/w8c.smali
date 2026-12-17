.class public abstract Lw8c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "1"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "0"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    if-nez p0, :cond_2

    .line 24
    .line 25
    const-string p0, "?"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final b(Landroid/media/MediaCodec;Ly8c;)Lmo;
    .locals 9

    .line 1
    iget-boolean v0, p1, Ly8c;->f:Z

    .line 2
    .line 3
    iget v1, p1, Ly8c;->a:I

    .line 4
    .line 5
    iget v2, p1, Ly8c;->b:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget p1, p1, Ly8c;->d:I

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v3, Ler8;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v3

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v3, p0, Ler8;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object p0, v4

    .line 31
    :cond_0
    check-cast p0, Landroid/media/MediaCodecInfo;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :try_start_1
    const-string v3, "video/avc"

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v3

    .line 49
    new-instance v5, Ler8;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v3, v4

    .line 56
    :goto_1
    move-object v5, v3

    .line 57
    :goto_2
    nop

    .line 58
    instance-of v3, v5, Ler8;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move-object v5, v4

    .line 63
    :cond_2
    check-cast v5, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v1

    .line 72
    :goto_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move v6, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v2

    .line 77
    :goto_4
    int-to-double v7, p1

    .line 78
    :try_start_2
    invoke-virtual {v5, v3, v6, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    goto :goto_5

    .line 87
    :catchall_2
    move-exception v3

    .line 88
    new-instance v6, Ler8;

    .line 89
    .line 90
    invoke-direct {v6, v3}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    move-object v3, v4

    .line 95
    :goto_5
    move-object v6, v3

    .line 96
    :goto_6
    nop

    .line 97
    instance-of v3, v6, Ler8;

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    .line 103
    .line 104
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v7, 0x1d

    .line 107
    .line 108
    if-lt v3, v7, :cond_e

    .line 109
    .line 110
    :try_start_3
    invoke-static {}, Lja6;->k()V

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move v3, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move v3, v1

    .line 118
    :goto_7
    if-nez v0, :cond_8

    .line 119
    .line 120
    move v1, v2

    .line 121
    :cond_8
    invoke-static {v3, v1, p1}, Lja6;->i(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz v5, :cond_c

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    instance-of v1, v0, Ljava/util/Collection;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_b

    .line 148
    .line 149
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 176
    goto :goto_8

    .line 177
    :cond_c
    move-object p1, v4

    .line 178
    goto :goto_8

    .line 179
    :catchall_3
    move-exception p1

    .line 180
    new-instance v0, Ler8;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object p1, v0

    .line 186
    :goto_8
    nop

    .line 187
    instance-of v0, p1, Ler8;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    move-object p1, v4

    .line 192
    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    move-object p1, v4

    .line 196
    :goto_9
    new-instance v0, Lmo;

    .line 197
    .line 198
    if-eqz p0, :cond_f

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_f
    invoke-direct {v0, v4, v6, p1}, Lmo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method

.method public static final c(Ljava/lang/Exception;)Lf57;
    .locals 4

    .line 1
    new-instance v0, Lqub;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqub;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lij;->Y:Lij;

    .line 13
    .line 14
    new-instance v1, Ldw3;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lvh9;->j(Lng9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 25
    .line 26
    invoke-interface {p0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast v1, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v1, v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :cond_2
    new-instance v0, Lf57;

    .line 79
    .line 80
    invoke-direct {v0, v2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    const-string p0, "Sequence is empty."

    .line 85
    .line 86
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method
