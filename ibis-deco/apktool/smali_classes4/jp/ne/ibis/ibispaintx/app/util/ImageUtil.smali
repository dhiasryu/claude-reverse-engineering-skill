.class public final Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    new-instance v5, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x42b40000    # 90.0f

    .line 18
    .line 19
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v6, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    int-to-float p1, v4

    .line 31
    invoke-virtual {v5, v7, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    int-to-float p1, v3

    .line 46
    invoke-virtual {v5, p1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    int-to-float p1, v3

    .line 54
    int-to-float v1, v4

    .line 55
    invoke-virtual {v5, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    int-to-float p1, v4

    .line 66
    invoke-virtual {v5, v7, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    int-to-float p1, v3

    .line 74
    int-to-float v0, v4

    .line 75
    invoke-virtual {v5, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 76
    .line 77
    .line 78
    const/high16 p1, 0x43340000    # 180.0f

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    int-to-float p1, v3

    .line 85
    invoke-virtual {v5, p1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_0
    const/4 v2, 0x0

    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v1, 0x0

    .line 101
    move-object v0, p0

    .line 102
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    if-eq p0, v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-object p0

    .line 120
    :cond_2
    const-string p0, "Can\'t convert the image."

    .line 121
    .line 122
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/graphics/Bitmap;III)[I
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gt p1, p3, :cond_0

    .line 15
    .line 16
    if-gt v0, p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-float p3, p3

    .line 20
    int-to-float p1, p1

    .line 21
    div-float v2, p3, p1

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr p3, v0

    .line 25
    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    mul-float/2addr p1, p3

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-float/2addr v0, p3

    .line 36
    float-to-int p3, v0

    .line 37
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    new-instance v0, Landroid/graphics/Point;

    .line 42
    .line 43
    invoke-direct {v0, p1, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->resizeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object p0, p1

    .line 56
    :goto_0
    const/4 p1, 0x0

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    move p2, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    int-to-double p2, p2

    .line 62
    const-wide v2, 0x3f9a027525460aa6L    # 0.0254

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr p2, v2

    .line 68
    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    long-to-double p2, p2

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmpg-double v0, p2, v2

    .line 76
    .line 77
    if-gtz v0, :cond_3

    .line 78
    .line 79
    move p2, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide v2, 0x40efffe000000000L    # 65535.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmpg-double v0, p2, v2

    .line 87
    .line 88
    if-gtz v0, :cond_4

    .line 89
    .line 90
    double-to-int p2, p2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const p2, 0xffff

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-int p3, v4, v8

    .line 104
    .line 105
    add-int/lit8 p3, p3, 0x3

    .line 106
    .line 107
    new-array v2, p3, [I

    .line 108
    .line 109
    aput v4, v2, p1

    .line 110
    .line 111
    aput v8, v2, v1

    .line 112
    .line 113
    const/4 p1, 0x2

    .line 114
    aput p2, v2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v3, 0x3

    .line 119
    move v7, v4

    .line 120
    move-object v1, p0

    .line 121
    :try_start_2
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object v1, p0

    .line 132
    :goto_2
    move-object p0, v0

    .line 133
    goto :goto_4

    .line 134
    :goto_3
    move-object v1, p0

    .line 135
    move-object p0, p1

    .line 136
    goto :goto_4

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_3

    .line 140
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public static getDpm(Ljava/io/InputStream;)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p0, v3, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ne v5, v0, :cond_5

    .line 18
    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v0, :cond_1

    .line 21
    .line 22
    aget-byte v6, v3, v5

    .line 23
    .line 24
    aget-byte v7, v1, v5

    .line 25
    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-virtual {p0, v3, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    aget-byte v1, v3, v4

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    shl-int/lit8 v1, v1, 0x18

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    aget-byte v6, v3, v5

    .line 56
    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    shl-int/lit8 v6, v6, 0x10

    .line 60
    .line 61
    or-int/2addr v1, v6

    .line 62
    const/4 v6, 0x2

    .line 63
    aget-byte v7, v3, v6

    .line 64
    .line 65
    and-int/lit16 v7, v7, 0xff

    .line 66
    .line 67
    shl-int/2addr v7, v0

    .line 68
    or-int/2addr v1, v7

    .line 69
    const/4 v7, 0x3

    .line 70
    aget-byte v8, v3, v7

    .line 71
    .line 72
    and-int/lit16 v8, v8, 0xff

    .line 73
    .line 74
    or-int/2addr v1, v8

    .line 75
    const/4 v8, 0x4

    .line 76
    aget-byte v8, v3, v8

    .line 77
    .line 78
    int-to-char v9, v8

    .line 79
    const/16 v10, 0x49

    .line 80
    .line 81
    const/4 v11, 0x7

    .line 82
    const/4 v12, 0x6

    .line 83
    const/4 v13, 0x5

    .line 84
    if-ne v9, v10, :cond_2

    .line 85
    .line 86
    aget-byte v9, v3, v13

    .line 87
    .line 88
    int-to-char v9, v9

    .line 89
    const/16 v10, 0x44

    .line 90
    .line 91
    if-ne v9, v10, :cond_2

    .line 92
    .line 93
    aget-byte v9, v3, v12

    .line 94
    .line 95
    int-to-char v9, v9

    .line 96
    const/16 v10, 0x41

    .line 97
    .line 98
    if-ne v9, v10, :cond_2

    .line 99
    .line 100
    aget-byte v9, v3, v11

    .line 101
    .line 102
    int-to-char v9, v9

    .line 103
    const/16 v10, 0x54

    .line 104
    .line 105
    if-ne v9, v10, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    if-ne v1, v2, :cond_4

    .line 109
    .line 110
    int-to-char v8, v8

    .line 111
    const/16 v9, 0x70

    .line 112
    .line 113
    if-ne v8, v9, :cond_4

    .line 114
    .line 115
    aget-byte v8, v3, v13

    .line 116
    .line 117
    int-to-char v8, v8

    .line 118
    const/16 v9, 0x48

    .line 119
    .line 120
    if-ne v8, v9, :cond_4

    .line 121
    .line 122
    aget-byte v8, v3, v12

    .line 123
    .line 124
    int-to-char v8, v8

    .line 125
    const/16 v9, 0x59

    .line 126
    .line 127
    if-ne v8, v9, :cond_4

    .line 128
    .line 129
    aget-byte v8, v3, v11

    .line 130
    .line 131
    int-to-char v8, v8

    .line 132
    const/16 v9, 0x73

    .line 133
    .line 134
    if-ne v8, v9, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v2, :cond_5

    .line 141
    .line 142
    aget-byte v1, v3, v0

    .line 143
    .line 144
    if-eq v1, v5, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    aget-byte v1, v3, v4

    .line 148
    .line 149
    and-int/lit16 v1, v1, 0xff

    .line 150
    .line 151
    shl-int/lit8 v1, v1, 0x18

    .line 152
    .line 153
    aget-byte v2, v3, v5

    .line 154
    .line 155
    and-int/lit16 v2, v2, 0xff

    .line 156
    .line 157
    shl-int/lit8 v2, v2, 0x10

    .line 158
    .line 159
    or-int/2addr v1, v2

    .line 160
    aget-byte v2, v3, v6

    .line 161
    .line 162
    and-int/lit16 v2, v2, 0xff

    .line 163
    .line 164
    shl-int/lit8 v0, v2, 0x8

    .line 165
    .line 166
    or-int/2addr v0, v1

    .line 167
    aget-byte v1, v3, v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    and-int/lit16 v1, v1, 0xff

    .line 170
    .line 171
    or-int/2addr v0, v1

    .line 172
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 173
    .line 174
    .line 175
    :catch_2
    return v0

    .line 176
    :cond_4
    add-int/lit8 v1, v1, 0x4

    .line 177
    .line 178
    int-to-long v5, v1

    .line 179
    :try_start_2
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_5
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 185
    .line 186
    .line 187
    :catch_3
    return v4

    .line 188
    :goto_3
    :try_start_4
    throw v0

    .line 189
    :goto_4
    new-instance v1, Ljava/io/IOException;

    .line 190
    .line 191
    const-string v2, "I/O error."

    .line 192
    .line 193
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 202
    .line 203
    .line 204
    :catch_4
    throw v0

    .line 205
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static hasPermissionsToImportImageFrom(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-lt p1, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    return v0

    .line 19
    :cond_2
    const/4 v2, 0x0

    .line 20
    if-lt p1, v1, :cond_3

    .line 21
    .line 22
    return v2

    .line 23
    :cond_3
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lz4;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_4

    .line 30
    .line 31
    return v0

    .line 32
    :cond_4
    return v2
.end method

.method public static isSupportedImageFormat(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static loadImageFromFile(Ljava/lang/String;I)[I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->getDpm(Ljava/io/InputStream;)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v3

    .line 40
    :try_start_5
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    .line 44
    :catch_0
    move v1, v2

    .line 45
    :catch_1
    :goto_1
    :try_start_6
    new-instance v3, Landroid/media/ExifInterface;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "Orientation"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    const/4 v2, 0x1

    .line 58
    :goto_2
    :try_start_7
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-static {p0, v2, v1, p1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->b(Landroid/graphics/Bitmap;III)[I

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    .line 69
    return-object p0

    .line 70
    :catch_3
    :cond_2
    :goto_3
    return-object v0
.end method

.method public static loadImageFromUri(Landroid/net/Uri;Landroid/content/ContentResolver;I)[I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->getDpm(Ljava/io/InputStream;)I

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v1

    .line 19
    :try_start_3
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 23
    :catch_0
    move v2, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 29
    .line 30
    .line 31
    :catch_1
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 32
    :try_start_5
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :try_start_6
    new-instance v4, Landroid/media/ExifInterface;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "Orientation"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v0}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 49
    goto :goto_4

    .line 50
    :catchall_2
    move-exception v0

    .line 51
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_3
    move-exception v3

    .line 56
    :try_start_8
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    throw v0

    .line 60
    :cond_2
    :goto_4
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 63
    .line 64
    .line 65
    :catch_2
    :cond_3
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-object p1

    .line 78
    :cond_5
    :try_start_9
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 82
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_6
    invoke-static {v0, v1, v2, p2}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->b(Landroid/graphics/Bitmap;III)[I

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catchall_4
    move-exception p1

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :catchall_5
    move-exception p0

    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_5
    throw p1
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Point;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v4, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr v2, v0

    .line 30
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    int-to-float v0, v1

    .line 34
    div-float/2addr p1, v0

    .line 35
    new-instance v8, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v2, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v3, p0

    .line 58
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    const-string p0, "Can\'t convert the image."

    .line 72
    .line 73
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method
