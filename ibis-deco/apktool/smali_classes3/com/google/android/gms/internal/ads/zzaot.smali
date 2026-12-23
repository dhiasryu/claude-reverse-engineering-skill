.class public final Lcom/google/android/gms/internal/ads/zzaot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:Lki0;

.field public final e:Lc44;

.field public final f:Lui0;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzaot;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaot;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaot;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->c:Landroid/graphics/Canvas;

    .line 81
    .line 82
    new-instance v3, Lki0;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v4

    .line 93
    invoke-direct/range {v3 .. v9}, Lki0;-><init>(IIIIII)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaot;->d:Lki0;

    .line 97
    .line 98
    new-instance v2, Lc44;

    .line 99
    .line 100
    const/high16 v3, -0x1000000

    .line 101
    .line 102
    const v4, -0x808081

    .line 103
    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    filled-new-array {v1, v5, v3, v4}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->d()[I

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->e()[I

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v2, v3, v4, v5, v1}, Lc44;-><init>([I[I[II)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaot;->e:Lc44;

    .line 122
    .line 123
    new-instance v1, Lui0;

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-direct {v1, p1, v0, v2}, Lui0;-><init>(III)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaot;->f:Lui0;

    .line 130
    .line 131
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzet;I)Lc44;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    const v4, -0x808081

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, -0x1

    .line 19
    filled-new-array {v5, v6, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->d()[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaot;->e()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v7, p1, -0x2

    .line 32
    .line 33
    :goto_0
    if-lez v7, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/lit16 v10, v9, 0x80

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    and-int/lit8 v10, v9, 0x40

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move-object v10, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v6

    .line 56
    :goto_1
    and-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/lit8 v7, v7, -0x6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v9, 0x6

    .line 80
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x2

    .line 85
    shl-int/2addr v11, v12

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    shl-int/lit8 v9, v12, 0x6

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0x4

    .line 105
    .line 106
    move v12, v13

    .line 107
    move v13, v9

    .line 108
    move v9, v11

    .line 109
    move v11, v14

    .line 110
    :goto_2
    const/16 v14, 0xff

    .line 111
    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    move v13, v14

    .line 115
    :cond_3
    if-nez v9, :cond_4

    .line 116
    .line 117
    move v12, v5

    .line 118
    :cond_4
    if-nez v9, :cond_5

    .line 119
    .line 120
    move v11, v5

    .line 121
    :cond_5
    and-int/2addr v13, v14

    .line 122
    rsub-int v13, v13, 0xff

    .line 123
    .line 124
    add-int/lit8 v12, v12, -0x80

    .line 125
    .line 126
    move v15, v1

    .line 127
    move/from16 v16, v2

    .line 128
    .line 129
    int-to-double v1, v9

    .line 130
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 131
    .line 132
    add-int/lit8 v11, v11, -0x80

    .line 133
    .line 134
    move-object/from16 v17, v6

    .line 135
    .line 136
    int-to-double v5, v11

    .line 137
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-double v18, v18, v5

    .line 143
    .line 144
    move-object/from16 p1, v10

    .line 145
    .line 146
    add-double v9, v18, v1

    .line 147
    .line 148
    double-to-int v9, v9

    .line 149
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    int-to-double v11, v12

    .line 159
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double v18, v18, v11

    .line 165
    .line 166
    sub-double v18, v1, v18

    .line 167
    .line 168
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    mul-double v5, v5, v20

    .line 174
    .line 175
    sub-double v5, v18, v5

    .line 176
    .line 177
    double-to-int v5, v5

    .line 178
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v11, v11, v18

    .line 193
    .line 194
    add-double/2addr v11, v1

    .line 195
    double-to-int v1, v11

    .line 196
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    shl-int/lit8 v2, v9, 0x10

    .line 205
    .line 206
    shl-int/2addr v5, v15

    .line 207
    int-to-byte v6, v13

    .line 208
    shl-int/lit8 v6, v6, 0x18

    .line 209
    .line 210
    or-int/2addr v2, v6

    .line 211
    or-int/2addr v2, v5

    .line 212
    or-int/2addr v1, v2

    .line 213
    aput v1, p1, v8

    .line 214
    .line 215
    move v5, v10

    .line 216
    move v1, v15

    .line 217
    move/from16 v2, v16

    .line 218
    .line 219
    move-object/from16 v6, v17

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    move/from16 v16, v2

    .line 224
    .line 225
    move-object/from16 v17, v6

    .line 226
    .line 227
    new-instance v0, Lc44;

    .line 228
    .line 229
    move/from16 v1, v16

    .line 230
    .line 231
    move-object/from16 v2, v17

    .line 232
    .line 233
    invoke-direct {v0, v3, v4, v2, v1}, Lc44;-><init>([I[I[II)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzet;)Ld44;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x0

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzet;->c:I

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    move v7, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v6

    .line 61
    :goto_0
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 65
    .line 66
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 67
    .line 68
    invoke-static {v7, v8, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 72
    .line 73
    add-int/2addr v7, v2

    .line 74
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->m()V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-lez v0, :cond_4

    .line 80
    .line 81
    new-array v2, v0, [B

    .line 82
    .line 83
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzet;->c:I

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v4, v6

    .line 89
    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 93
    .line 94
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 95
    .line 96
    invoke-static {v4, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 100
    .line 101
    add-int/2addr v4, v0

    .line 102
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->m()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    move-object v2, v5

    .line 109
    :goto_3
    new-instance p0, Ld44;

    .line 110
    .line 111
    invoke-direct {p0, v1, v3, v5, v2}, Ld44;-><init>(IZ[B[B)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static d()[I
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/high16 v8, -0x1000000

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    if-ge v4, v9, :cond_3

    .line 23
    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    if-eq v3, v7, :cond_0

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v10

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move v6, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_2
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move v10, v2

    .line 40
    :goto_3
    shl-int/lit8 v5, v7, 0x10

    .line 41
    .line 42
    or-int/2addr v5, v8

    .line 43
    shl-int/2addr v6, v9

    .line 44
    or-int/2addr v5, v6

    .line 45
    or-int/2addr v5, v10

    .line 46
    aput v5, v1, v4

    .line 47
    .line 48
    goto :goto_7

    .line 49
    :cond_3
    const/16 v10, 0x7f

    .line 50
    .line 51
    if-eq v3, v7, :cond_4

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v7, v10

    .line 56
    :goto_4
    if-eqz v6, :cond_5

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v6, v2

    .line 61
    :goto_5
    if-eqz v5, :cond_6

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move v10, v2

    .line 65
    :goto_6
    shl-int/lit8 v5, v7, 0x10

    .line 66
    .line 67
    or-int/2addr v5, v8

    .line 68
    shl-int/2addr v6, v9

    .line 69
    or-int/2addr v5, v6

    .line 70
    or-int/2addr v5, v10

    .line 71
    aput v5, v1, v4

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static e()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v7, v3, 0x2

    .line 19
    .line 20
    and-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    const/16 v9, 0xff

    .line 23
    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v9

    .line 29
    :goto_1
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    if-eqz v6, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v9, v2

    .line 38
    :goto_3
    shl-int/lit8 v5, v5, 0x10

    .line 39
    .line 40
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    .line 42
    or-int/2addr v5, v6

    .line 43
    shl-int/lit8 v4, v7, 0x8

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    or-int/2addr v4, v9

    .line 47
    aput v4, v1, v3

    .line 48
    .line 49
    goto/16 :goto_1c

    .line 50
    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 52
    .line 53
    const/high16 v7, -0x1000000

    .line 54
    .line 55
    const/16 v8, 0xaa

    .line 56
    .line 57
    const/16 v9, 0x55

    .line 58
    .line 59
    if-eqz v6, :cond_19

    .line 60
    .line 61
    if-eq v6, v4, :cond_12

    .line 62
    .line 63
    const/16 v8, 0x80

    .line 64
    .line 65
    const/16 v10, 0x2b

    .line 66
    .line 67
    if-eq v6, v8, :cond_b

    .line 68
    .line 69
    const/16 v8, 0x88

    .line 70
    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    goto/16 :goto_1c

    .line 74
    .line 75
    :cond_4
    and-int/lit8 v6, v3, 0x40

    .line 76
    .line 77
    and-int/lit8 v8, v3, 0x4

    .line 78
    .line 79
    and-int/lit8 v11, v3, 0x20

    .line 80
    .line 81
    and-int/lit8 v12, v3, 0x2

    .line 82
    .line 83
    and-int/lit8 v13, v3, 0x10

    .line 84
    .line 85
    and-int/lit8 v14, v3, 0x1

    .line 86
    .line 87
    if-eq v5, v14, :cond_5

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v5, v10

    .line 92
    :goto_4
    if-eqz v13, :cond_6

    .line 93
    .line 94
    move v13, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v13, v2

    .line 97
    :goto_5
    if-eqz v12, :cond_7

    .line 98
    .line 99
    move v12, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v12, v2

    .line 102
    :goto_6
    if-eqz v11, :cond_8

    .line 103
    .line 104
    move v11, v9

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move v11, v2

    .line 107
    :goto_7
    if-eqz v8, :cond_9

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move v10, v2

    .line 111
    :goto_8
    if-eqz v6, :cond_a

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    move v9, v2

    .line 115
    :goto_9
    add-int/2addr v5, v13

    .line 116
    shl-int/lit8 v5, v5, 0x10

    .line 117
    .line 118
    or-int/2addr v5, v7

    .line 119
    add-int/2addr v12, v11

    .line 120
    shl-int/lit8 v4, v12, 0x8

    .line 121
    .line 122
    add-int/2addr v10, v9

    .line 123
    or-int/2addr v4, v5

    .line 124
    or-int/2addr v4, v10

    .line 125
    aput v4, v1, v3

    .line 126
    .line 127
    goto/16 :goto_1c

    .line 128
    .line 129
    :cond_b
    and-int/lit8 v6, v3, 0x40

    .line 130
    .line 131
    and-int/lit8 v8, v3, 0x4

    .line 132
    .line 133
    and-int/lit8 v11, v3, 0x20

    .line 134
    .line 135
    and-int/lit8 v12, v3, 0x2

    .line 136
    .line 137
    and-int/lit8 v13, v3, 0x10

    .line 138
    .line 139
    and-int/lit8 v14, v3, 0x1

    .line 140
    .line 141
    if-eq v5, v14, :cond_c

    .line 142
    .line 143
    move v5, v2

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    move v5, v10

    .line 146
    :goto_a
    if-eqz v13, :cond_d

    .line 147
    .line 148
    move v13, v9

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move v13, v2

    .line 151
    :goto_b
    if-eqz v12, :cond_e

    .line 152
    .line 153
    move v12, v10

    .line 154
    goto :goto_c

    .line 155
    :cond_e
    move v12, v2

    .line 156
    :goto_c
    if-eqz v11, :cond_f

    .line 157
    .line 158
    move v11, v9

    .line 159
    goto :goto_d

    .line 160
    :cond_f
    move v11, v2

    .line 161
    :goto_d
    if-eqz v8, :cond_10

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :cond_10
    move v10, v2

    .line 165
    :goto_e
    if-eqz v6, :cond_11

    .line 166
    .line 167
    goto :goto_f

    .line 168
    :cond_11
    move v9, v2

    .line 169
    :goto_f
    add-int/lit8 v10, v10, 0x7f

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x7f

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x7f

    .line 174
    .line 175
    add-int/2addr v5, v13

    .line 176
    shl-int/lit8 v5, v5, 0x10

    .line 177
    .line 178
    or-int/2addr v5, v7

    .line 179
    add-int/2addr v12, v11

    .line 180
    shl-int/lit8 v4, v12, 0x8

    .line 181
    .line 182
    or-int/2addr v4, v5

    .line 183
    add-int/2addr v10, v9

    .line 184
    or-int/2addr v4, v10

    .line 185
    aput v4, v1, v3

    .line 186
    .line 187
    goto/16 :goto_1c

    .line 188
    .line 189
    :cond_12
    and-int/lit8 v6, v3, 0x40

    .line 190
    .line 191
    and-int/lit8 v7, v3, 0x4

    .line 192
    .line 193
    and-int/lit8 v10, v3, 0x20

    .line 194
    .line 195
    and-int/lit8 v11, v3, 0x2

    .line 196
    .line 197
    and-int/lit8 v12, v3, 0x10

    .line 198
    .line 199
    and-int/lit8 v13, v3, 0x1

    .line 200
    .line 201
    if-eq v5, v13, :cond_13

    .line 202
    .line 203
    move v5, v2

    .line 204
    goto :goto_10

    .line 205
    :cond_13
    move v5, v9

    .line 206
    :goto_10
    if-eqz v12, :cond_14

    .line 207
    .line 208
    move v12, v8

    .line 209
    goto :goto_11

    .line 210
    :cond_14
    move v12, v2

    .line 211
    :goto_11
    if-eqz v11, :cond_15

    .line 212
    .line 213
    move v11, v9

    .line 214
    goto :goto_12

    .line 215
    :cond_15
    move v11, v2

    .line 216
    :goto_12
    if-eqz v10, :cond_16

    .line 217
    .line 218
    move v10, v8

    .line 219
    goto :goto_13

    .line 220
    :cond_16
    move v10, v2

    .line 221
    :goto_13
    if-eqz v7, :cond_17

    .line 222
    .line 223
    goto :goto_14

    .line 224
    :cond_17
    move v9, v2

    .line 225
    :goto_14
    if-eqz v6, :cond_18

    .line 226
    .line 227
    goto :goto_15

    .line 228
    :cond_18
    move v8, v2

    .line 229
    :goto_15
    add-int/2addr v5, v12

    .line 230
    shl-int/lit8 v5, v5, 0x10

    .line 231
    .line 232
    add-int/2addr v11, v10

    .line 233
    const/high16 v6, 0x7f000000

    .line 234
    .line 235
    or-int/2addr v5, v6

    .line 236
    shl-int/lit8 v4, v11, 0x8

    .line 237
    .line 238
    or-int/2addr v4, v5

    .line 239
    add-int/2addr v9, v8

    .line 240
    or-int/2addr v4, v9

    .line 241
    aput v4, v1, v3

    .line 242
    .line 243
    goto :goto_1c

    .line 244
    :cond_19
    and-int/lit8 v6, v3, 0x40

    .line 245
    .line 246
    and-int/lit8 v10, v3, 0x4

    .line 247
    .line 248
    and-int/lit8 v11, v3, 0x20

    .line 249
    .line 250
    and-int/lit8 v12, v3, 0x2

    .line 251
    .line 252
    and-int/lit8 v13, v3, 0x10

    .line 253
    .line 254
    and-int/lit8 v14, v3, 0x1

    .line 255
    .line 256
    if-eq v5, v14, :cond_1a

    .line 257
    .line 258
    move v5, v2

    .line 259
    goto :goto_16

    .line 260
    :cond_1a
    move v5, v9

    .line 261
    :goto_16
    if-eqz v13, :cond_1b

    .line 262
    .line 263
    move v13, v8

    .line 264
    goto :goto_17

    .line 265
    :cond_1b
    move v13, v2

    .line 266
    :goto_17
    if-eqz v12, :cond_1c

    .line 267
    .line 268
    move v12, v9

    .line 269
    goto :goto_18

    .line 270
    :cond_1c
    move v12, v2

    .line 271
    :goto_18
    if-eqz v11, :cond_1d

    .line 272
    .line 273
    move v11, v8

    .line 274
    goto :goto_19

    .line 275
    :cond_1d
    move v11, v2

    .line 276
    :goto_19
    if-eqz v10, :cond_1e

    .line 277
    .line 278
    goto :goto_1a

    .line 279
    :cond_1e
    move v9, v2

    .line 280
    :goto_1a
    if-eqz v6, :cond_1f

    .line 281
    .line 282
    goto :goto_1b

    .line 283
    :cond_1f
    move v8, v2

    .line 284
    :goto_1b
    add-int/2addr v5, v13

    .line 285
    shl-int/lit8 v5, v5, 0x10

    .line 286
    .line 287
    or-int/2addr v5, v7

    .line 288
    add-int/2addr v12, v11

    .line 289
    shl-int/lit8 v4, v12, 0x8

    .line 290
    .line 291
    or-int/2addr v4, v5

    .line 292
    add-int/2addr v9, v8

    .line 293
    or-int/2addr v4, v9

    .line 294
    aput v4, v1, v3

    .line 295
    .line 296
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_20
    return-object v1
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lcom/google/android/gms/internal/ads/zzet;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    const/4 v15, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/ads/zzaot;->g(IILcom/google/android/gms/internal/ads/zzet;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v15, v13, v8}, Lcom/google/android/gms/internal/ads/zzaot;->g(IILcom/google/android/gms/internal/ads/zzet;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v15, v15, v8}, Lcom/google/android/gms/internal/ads/zzaot;->g(IILcom/google/android/gms/internal/ads/zzet;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v14, v2

    .line 67
    move/from16 v2, v16

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move v15, v2

    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x7

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move v15, v2

    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move/from16 v3, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v15, v4

    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v15, v2

    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    move v3, v5

    .line 116
    :goto_2
    if-eqz v17, :cond_3

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    add-int/lit8 v2, v9, 0x1

    .line 121
    .line 122
    move v5, v4

    .line 123
    int-to-float v4, v9

    .line 124
    aget v3, p1, v3

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    int-to-float v3, v14

    .line 130
    add-int v6, v14, v17

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    int-to-float v2, v2

    .line 134
    move v0, v5

    .line 135
    move v5, v6

    .line 136
    move v6, v2

    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v4

    .line 144
    :goto_3
    add-int v14, v14, v17

    .line 145
    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    move v4, v0

    .line 149
    move v2, v15

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v2, v14

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_4
    move v0, v4

    .line 155
    if-ne v1, v14, :cond_6

    .line 156
    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaot;->j:[B

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    move/from16 v4, v16

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    move/from16 v18, v0

    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x2

    .line 196
    .line 197
    move/from16 v18, v3

    .line 198
    .line 199
    :goto_6
    move/from16 v19, v4

    .line 200
    .line 201
    :goto_7
    move/from16 v3, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_8
    move/from16 v19, v0

    .line 205
    .line 206
    :goto_8
    move/from16 v3, v16

    .line 207
    .line 208
    move/from16 v18, v3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v3, v15

    .line 222
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_9
    move/from16 v18, v3

    .line 227
    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    if-eq v3, v0, :cond_d

    .line 239
    .line 240
    if-eq v3, v5, :cond_c

    .line 241
    .line 242
    if-eq v3, v14, :cond_b

    .line 243
    .line 244
    move/from16 v19, v4

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x19

    .line 252
    .line 253
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v3, v3, 0x9

    .line 263
    .line 264
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move/from16 v19, v4

    .line 270
    .line 271
    move/from16 v18, v5

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    move/from16 v18, v0

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_a
    if-eqz v18, :cond_10

    .line 278
    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    add-int/lit8 v4, v9, 0x1

    .line 282
    .line 283
    int-to-float v6, v9

    .line 284
    if-eqz v17, :cond_f

    .line 285
    .line 286
    aget-byte v3, v17, v3

    .line 287
    .line 288
    :cond_f
    int-to-float v4, v4

    .line 289
    aget v3, p1, v3

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    int-to-float v3, v2

    .line 295
    add-int v5, v2, v18

    .line 296
    .line 297
    int-to-float v5, v5

    .line 298
    move v15, v6

    .line 299
    move v6, v4

    .line 300
    move v4, v15

    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    const/4 v15, 0x2

    .line 304
    move-object/from16 v2, p6

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move/from16 v20, v2

    .line 311
    .line 312
    move v15, v5

    .line 313
    :goto_b
    add-int v2, v20, v18

    .line 314
    .line 315
    if-eqz v19, :cond_11

    .line 316
    .line 317
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_11
    move v5, v15

    .line 323
    move/from16 v4, v19

    .line 324
    .line 325
    const/4 v15, 0x4

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_5
    move v0, v4

    .line 329
    move v15, v5

    .line 330
    if-ne v1, v14, :cond_13

    .line 331
    .line 332
    if-nez v10, :cond_12

    .line 333
    .line 334
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaot;->i:[B

    .line 335
    .line 336
    :goto_c
    move-object/from16 v17, v3

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    move-object/from16 v17, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    if-ne v1, v15, :cond_15

    .line 343
    .line 344
    if-nez v12, :cond_14

    .line 345
    .line 346
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaot;->h:[B

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    move-object/from16 v17, v12

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_15
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_d
    move/from16 v4, v16

    .line 355
    .line 356
    :goto_e
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    move/from16 v18, v0

    .line 363
    .line 364
    move v5, v3

    .line 365
    :goto_f
    move/from16 v19, v4

    .line 366
    .line 367
    :goto_10
    const/4 v3, 0x4

    .line 368
    goto/16 :goto_12

    .line 369
    .line 370
    :cond_16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_17

    .line 375
    .line 376
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-int/2addr v3, v14

    .line 381
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    :goto_11
    move/from16 v18, v3

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_17
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_18

    .line 393
    .line 394
    move/from16 v18, v0

    .line 395
    .line 396
    move/from16 v19, v4

    .line 397
    .line 398
    move/from16 v5, v16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_18
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_1c

    .line 406
    .line 407
    if-eq v3, v0, :cond_1b

    .line 408
    .line 409
    if-eq v3, v15, :cond_1a

    .line 410
    .line 411
    if-eq v3, v14, :cond_19

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v5, v16

    .line 416
    .line 417
    move/from16 v18, v5

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_19
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/lit8 v3, v3, 0x1d

    .line 425
    .line 426
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    goto :goto_11

    .line 431
    :cond_1a
    const/4 v3, 0x4

    .line 432
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    add-int/lit8 v5, v5, 0xc

    .line 437
    .line 438
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    move/from16 v19, v4

    .line 443
    .line 444
    move/from16 v18, v5

    .line 445
    .line 446
    move v5, v6

    .line 447
    goto :goto_12

    .line 448
    :cond_1b
    const/4 v3, 0x4

    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move/from16 v18, v15

    .line 452
    .line 453
    move/from16 v5, v16

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_1c
    const/4 v3, 0x4

    .line 457
    move/from16 v19, v0

    .line 458
    .line 459
    move/from16 v5, v16

    .line 460
    .line 461
    move/from16 v18, v5

    .line 462
    .line 463
    :goto_12
    if-eqz v18, :cond_1e

    .line 464
    .line 465
    if-eqz v7, :cond_1e

    .line 466
    .line 467
    add-int/lit8 v4, v9, 0x1

    .line 468
    .line 469
    int-to-float v6, v9

    .line 470
    if-eqz v17, :cond_1d

    .line 471
    .line 472
    aget-byte v5, v17, v5

    .line 473
    .line 474
    :cond_1d
    int-to-float v4, v4

    .line 475
    aget v5, p1, v5

    .line 476
    .line 477
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 478
    .line 479
    .line 480
    move v5, v3

    .line 481
    int-to-float v3, v2

    .line 482
    add-int v0, v2, v18

    .line 483
    .line 484
    int-to-float v0, v0

    .line 485
    move/from16 v21, v6

    .line 486
    .line 487
    move v6, v4

    .line 488
    move/from16 v4, v21

    .line 489
    .line 490
    move/from16 v21, v5

    .line 491
    .line 492
    move v5, v0

    .line 493
    move v0, v2

    .line 494
    move-object/from16 v2, p6

    .line 495
    .line 496
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_1e
    move v0, v2

    .line 501
    move/from16 v21, v3

    .line 502
    .line 503
    :goto_13
    add-int v2, v0, v18

    .line 504
    .line 505
    if-eqz v19, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    .line 508
    .line 509
    .line 510
    :goto_14
    move-object/from16 v7, p5

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_1f
    move-object/from16 v7, p5

    .line 515
    .line 516
    move/from16 v4, v19

    .line 517
    .line 518
    const/4 v0, 0x1

    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 522
    .line 523
    move/from16 v2, p3

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_21
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(IILcom/google/android/gms/internal/ads/zzet;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a([BIILc71;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x30

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaot;->f:Lui0;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x2

    .line 28
    if-lt v1, v2, :cond_b

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v9, 0xf

    .line 37
    .line 38
    if-ne v2, v9, :cond_b

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v9, 0x10

    .line 45
    .line 46
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->c()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/2addr v12, v11

    .line 59
    mul-int/lit8 v13, v11, 0x8

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-le v13, v14, :cond_0

    .line 66
    .line 67
    const-string v1, "Data field length exceeds limit"

    .line 68
    .line 69
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v13, 0x4

    .line 81
    packed-switch v2, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :pswitch_0
    iget v1, v4, Lui0;->a:I

    .line 87
    .line 88
    if-ne v10, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    move/from16 v18, v2

    .line 129
    .line 130
    move/from16 v19, v5

    .line 131
    .line 132
    move/from16 v16, v8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move/from16 v17, v14

    .line 136
    .line 137
    move/from16 v19, v15

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    :goto_1
    new-instance v13, Lki0;

    .line 144
    .line 145
    invoke-direct/range {v13 .. v19}, Lki0;-><init>(IIIIII)V

    .line 146
    .line 147
    .line 148
    iput-object v13, v4, Lui0;->h:Ljava/lang/Object;

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :pswitch_1
    iget v1, v4, Lui0;->a:I

    .line 153
    .line 154
    if-ne v10, v1, :cond_2

    .line 155
    .line 156
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaot;->c(Lcom/google/android/gms/internal/ads/zzet;)Ld44;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, v4, Lui0;->e:Landroid/util/SparseArray;

    .line 161
    .line 162
    iget v4, v1, Ld44;->a:I

    .line 163
    .line 164
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_2
    iget v1, v4, Lui0;->b:I

    .line 170
    .line 171
    if-ne v10, v1, :cond_a

    .line 172
    .line 173
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaot;->c(Lcom/google/android/gms/internal/ads/zzet;)Ld44;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v4, Lui0;->g:Landroid/util/SparseArray;

    .line 178
    .line 179
    iget v4, v1, Ld44;->a:I

    .line 180
    .line 181
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :pswitch_2
    iget v1, v4, Lui0;->a:I

    .line 187
    .line 188
    if-ne v10, v1, :cond_3

    .line 189
    .line 190
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzaot;->b(Lcom/google/android/gms/internal/ads/zzet;I)Lc44;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v4, Lui0;->d:Landroid/util/SparseArray;

    .line 195
    .line 196
    iget v4, v1, Lc44;->a:I

    .line 197
    .line 198
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_3
    iget v1, v4, Lui0;->b:I

    .line 204
    .line 205
    if-ne v10, v1, :cond_a

    .line 206
    .line 207
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzaot;->b(Lcom/google/android/gms/internal/ads/zzet;I)Lc44;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v4, Lui0;->f:Landroid/util/SparseArray;

    .line 212
    .line 213
    iget v4, v1, Lc44;->a:I

    .line 214
    .line 215
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :pswitch_3
    iget-object v2, v4, Lui0;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lni0;

    .line 223
    .line 224
    iget-object v14, v4, Lui0;->c:Landroid/util/SparseArray;

    .line 225
    .line 226
    iget v4, v4, Lui0;->a:I

    .line 227
    .line 228
    if-ne v10, v4, :cond_a

    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 273
    .line 274
    .line 275
    move-result v23

    .line 276
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 277
    .line 278
    .line 279
    move-result v24

    .line 280
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v11, v11, -0xa

    .line 284
    .line 285
    new-instance v4, Landroid/util/SparseArray;

    .line 286
    .line 287
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 288
    .line 289
    .line 290
    :goto_2
    if-lez v11, :cond_6

    .line 291
    .line 292
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 301
    .line 302
    .line 303
    const/16 v15, 0xc

    .line 304
    .line 305
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    add-int/lit8 v25, v11, -0x6

    .line 317
    .line 318
    if-eq v10, v6, :cond_5

    .line 319
    .line 320
    if-ne v10, v7, :cond_4

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    move/from16 v11, v25

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    :goto_3
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 330
    .line 331
    .line 332
    add-int/lit8 v11, v11, -0x8

    .line 333
    .line 334
    :goto_4
    new-instance v10, Lg44;

    .line 335
    .line 336
    invoke-direct {v10, v8, v15}, Lg44;-><init>(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    new-instance v15, Lf44;

    .line 344
    .line 345
    move-object/from16 v25, v4

    .line 346
    .line 347
    invoke-direct/range {v15 .. v25}, Lf44;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 348
    .line 349
    .line 350
    move/from16 v1, v16

    .line 351
    .line 352
    iget v2, v2, Lni0;->b:I

    .line 353
    .line 354
    if-nez v2, :cond_7

    .line 355
    .line 356
    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lf44;

    .line 361
    .line 362
    if-eqz v1, :cond_7

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    :goto_5
    iget-object v2, v1, Lf44;->j:Landroid/util/SparseArray;

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ge v8, v4, :cond_7

    .line 372
    .line 373
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lg44;

    .line 382
    .line 383
    iget-object v5, v15, Lf44;->j:Landroid/util/SparseArray;

    .line 384
    .line 385
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_7
    iget v1, v15, Lf44;->a:I

    .line 392
    .line 393
    invoke-virtual {v14, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_4
    iget v2, v4, Lui0;->a:I

    .line 398
    .line 399
    if-ne v10, v2, :cond_a

    .line 400
    .line 401
    iget-object v2, v4, Lui0;->i:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lni0;

    .line 404
    .line 405
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v11, v11, -0x2

    .line 420
    .line 421
    new-instance v7, Landroid/util/SparseArray;

    .line 422
    .line 423
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 424
    .line 425
    .line 426
    :goto_6
    if-lez v11, :cond_8

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    new-instance v14, Le44;

    .line 444
    .line 445
    invoke-direct {v14, v10, v13}, Le44;-><init>(II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v11, v11, -0x6

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_8
    new-instance v1, Lni0;

    .line 455
    .line 456
    invoke-direct {v1, v5, v6, v7}, Lni0;-><init>(IILandroid/util/SparseArray;)V

    .line 457
    .line 458
    .line 459
    if-eqz v6, :cond_9

    .line 460
    .line 461
    iput-object v1, v4, Lui0;->i:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v1, v4, Lui0;->c:Landroid/util/SparseArray;

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 466
    .line 467
    .line 468
    iget-object v1, v4, Lui0;->d:Landroid/util/SparseArray;

    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 471
    .line 472
    .line 473
    iget-object v1, v4, Lui0;->e:Landroid/util/SparseArray;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_9
    if-eqz v2, :cond_a

    .line 480
    .line 481
    iget v2, v2, Lni0;->a:I

    .line 482
    .line 483
    if-eq v2, v5, :cond_a

    .line 484
    .line 485
    iput-object v1, v4, Lui0;->i:Ljava/lang/Object;

    .line 486
    .line 487
    :cond_a
    :goto_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->c()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v12, v1

    .line 492
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_b
    iget-object v1, v4, Lui0;->i:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lni0;

    .line 500
    .line 501
    if-nez v1, :cond_c

    .line 502
    .line 503
    new-instance v8, Lcom/google/android/gms/internal/ads/zzanz;

    .line 504
    .line 505
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 506
    .line 507
    sget-object v9, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 508
    .line 509
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    move-wide v12, v10

    .line 515
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 516
    .line 517
    .line 518
    :goto_8
    move-object/from16 v0, p4

    .line 519
    .line 520
    goto/16 :goto_12

    .line 521
    .line 522
    :cond_c
    iget-object v2, v4, Lui0;->h:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Lki0;

    .line 525
    .line 526
    if-nez v2, :cond_d

    .line 527
    .line 528
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaot;->d:Lki0;

    .line 529
    .line 530
    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 531
    .line 532
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaot;->c:Landroid/graphics/Canvas;

    .line 533
    .line 534
    if-eqz v3, :cond_e

    .line 535
    .line 536
    iget v8, v2, Lki0;->a:I

    .line 537
    .line 538
    add-int/2addr v8, v6

    .line 539
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-ne v8, v3, :cond_e

    .line 544
    .line 545
    iget v3, v2, Lki0;->b:I

    .line 546
    .line 547
    add-int/2addr v3, v6

    .line 548
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 549
    .line 550
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eq v3, v8, :cond_f

    .line 555
    .line 556
    :cond_e
    iget v3, v2, Lki0;->a:I

    .line 557
    .line 558
    add-int/2addr v3, v6

    .line 559
    iget v8, v2, Lki0;->b:I

    .line 560
    .line 561
    add-int/2addr v8, v6

    .line 562
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 563
    .line 564
    invoke-static {v3, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 569
    .line 570
    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 571
    .line 572
    .line 573
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    iget-object v1, v1, Lni0;->c:Landroid/util/SparseArray;

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    :goto_9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-ge v15, v8, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    check-cast v8, Le44;

    .line 595
    .line 596
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    iget-object v10, v4, Lui0;->c:Landroid/util/SparseArray;

    .line 601
    .line 602
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    check-cast v9, Lf44;

    .line 607
    .line 608
    iget v10, v8, Le44;->a:I

    .line 609
    .line 610
    iget v11, v2, Lki0;->c:I

    .line 611
    .line 612
    add-int/2addr v10, v11

    .line 613
    iget v8, v8, Le44;->b:I

    .line 614
    .line 615
    iget v11, v2, Lki0;->e:I

    .line 616
    .line 617
    add-int/2addr v8, v11

    .line 618
    iget v11, v9, Lf44;->c:I

    .line 619
    .line 620
    add-int v12, v10, v11

    .line 621
    .line 622
    iget v13, v2, Lki0;->d:I

    .line 623
    .line 624
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    move/from16 p2, v6

    .line 629
    .line 630
    iget v6, v9, Lf44;->d:I

    .line 631
    .line 632
    add-int v7, v8, v6

    .line 633
    .line 634
    iget v5, v2, Lki0;->f:I

    .line 635
    .line 636
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v14, v10, v8, v13, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 641
    .line 642
    .line 643
    iget v5, v9, Lf44;->f:I

    .line 644
    .line 645
    iget-object v13, v4, Lui0;->d:Landroid/util/SparseArray;

    .line 646
    .line 647
    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    check-cast v13, Lc44;

    .line 652
    .line 653
    if-nez v13, :cond_10

    .line 654
    .line 655
    iget-object v13, v4, Lui0;->f:Landroid/util/SparseArray;

    .line 656
    .line 657
    invoke-virtual {v13, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    move-object v13, v5

    .line 662
    check-cast v13, Lc44;

    .line 663
    .line 664
    if-nez v13, :cond_10

    .line 665
    .line 666
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->e:Lc44;

    .line 667
    .line 668
    :cond_10
    move-object v5, v13

    .line 669
    iget-object v13, v9, Lf44;->j:Landroid/util/SparseArray;

    .line 670
    .line 671
    move-object/from16 v17, v1

    .line 672
    .line 673
    move/from16 v18, v8

    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    :goto_a
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    move-object/from16 v19, v14

    .line 681
    .line 682
    if-ge v1, v8, :cond_16

    .line 683
    .line 684
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v20

    .line 692
    move-object/from16 v14, v20

    .line 693
    .line 694
    check-cast v14, Lg44;

    .line 695
    .line 696
    move/from16 v20, v1

    .line 697
    .line 698
    iget-object v1, v4, Lui0;->e:Landroid/util/SparseArray;

    .line 699
    .line 700
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Ld44;

    .line 705
    .line 706
    if-nez v1, :cond_11

    .line 707
    .line 708
    iget-object v1, v4, Lui0;->g:Landroid/util/SparseArray;

    .line 709
    .line 710
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ld44;

    .line 715
    .line 716
    :cond_11
    if-eqz v1, :cond_15

    .line 717
    .line 718
    iget-boolean v8, v1, Ld44;->b:Z

    .line 719
    .line 720
    if-eqz v8, :cond_12

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    :goto_b
    move v8, v10

    .line 725
    goto :goto_c

    .line 726
    :cond_12
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaot;->a:Landroid/graphics/Paint;

    .line 727
    .line 728
    move-object/from16 v21, v8

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :goto_c
    iget v10, v9, Lf44;->e:I

    .line 732
    .line 733
    move-object/from16 v22, v4

    .line 734
    .line 735
    iget v4, v14, Lg44;->a:I

    .line 736
    .line 737
    add-int/2addr v4, v8

    .line 738
    iget v14, v14, Lg44;->b:I

    .line 739
    .line 740
    add-int v14, v18, v14

    .line 741
    .line 742
    move/from16 v23, v4

    .line 743
    .line 744
    const/4 v4, 0x3

    .line 745
    if-ne v10, v4, :cond_13

    .line 746
    .line 747
    iget-object v4, v5, Lc44;->d:[I

    .line 748
    .line 749
    :goto_d
    move/from16 v24, v8

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_13
    const/4 v4, 0x2

    .line 753
    if-ne v10, v4, :cond_14

    .line 754
    .line 755
    iget-object v4, v5, Lc44;->c:[I

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_14
    iget-object v4, v5, Lc44;->b:[I

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :goto_e
    iget-object v8, v1, Ld44;->c:[B

    .line 762
    .line 763
    move/from16 v25, v23

    .line 764
    .line 765
    move-object/from16 v23, v2

    .line 766
    .line 767
    move v2, v12

    .line 768
    move v12, v14

    .line 769
    move-object/from16 v14, v19

    .line 770
    .line 771
    move-object/from16 v19, v3

    .line 772
    .line 773
    move/from16 v3, v18

    .line 774
    .line 775
    move/from16 v18, v15

    .line 776
    .line 777
    move/from16 v15, v24

    .line 778
    .line 779
    move/from16 v24, v11

    .line 780
    .line 781
    move/from16 v11, v25

    .line 782
    .line 783
    move-object/from16 v25, v9

    .line 784
    .line 785
    move-object v9, v4

    .line 786
    move-object/from16 v4, v25

    .line 787
    .line 788
    move-object/from16 v25, v13

    .line 789
    .line 790
    move-object/from16 v13, v21

    .line 791
    .line 792
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaot;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 793
    .line 794
    .line 795
    iget-object v8, v1, Ld44;->d:[B

    .line 796
    .line 797
    add-int/lit8 v12, v12, 0x1

    .line 798
    .line 799
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaot;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_15
    move-object/from16 v23, v2

    .line 804
    .line 805
    move-object/from16 v22, v4

    .line 806
    .line 807
    move-object v4, v9

    .line 808
    move/from16 v24, v11

    .line 809
    .line 810
    move v2, v12

    .line 811
    move-object/from16 v25, v13

    .line 812
    .line 813
    move-object/from16 v14, v19

    .line 814
    .line 815
    move-object/from16 v19, v3

    .line 816
    .line 817
    move/from16 v3, v18

    .line 818
    .line 819
    move/from16 v18, v15

    .line 820
    .line 821
    move v15, v10

    .line 822
    :goto_f
    add-int/lit8 v1, v20, 0x1

    .line 823
    .line 824
    move v12, v2

    .line 825
    move-object v9, v4

    .line 826
    move v10, v15

    .line 827
    move/from16 v15, v18

    .line 828
    .line 829
    move-object/from16 v4, v22

    .line 830
    .line 831
    move-object/from16 v2, v23

    .line 832
    .line 833
    move/from16 v11, v24

    .line 834
    .line 835
    move-object/from16 v13, v25

    .line 836
    .line 837
    move/from16 v18, v3

    .line 838
    .line 839
    move-object/from16 v3, v19

    .line 840
    .line 841
    goto/16 :goto_a

    .line 842
    .line 843
    :cond_16
    move-object/from16 v23, v2

    .line 844
    .line 845
    move-object/from16 v22, v4

    .line 846
    .line 847
    move-object v4, v9

    .line 848
    move/from16 v24, v11

    .line 849
    .line 850
    move v2, v12

    .line 851
    move-object/from16 v14, v19

    .line 852
    .line 853
    move-object/from16 v19, v3

    .line 854
    .line 855
    move/from16 v3, v18

    .line 856
    .line 857
    move/from16 v18, v15

    .line 858
    .line 859
    move v15, v10

    .line 860
    int-to-float v10, v3

    .line 861
    int-to-float v9, v15

    .line 862
    iget-boolean v1, v4, Lf44;->b:Z

    .line 863
    .line 864
    if-eqz v1, :cond_19

    .line 865
    .line 866
    iget v1, v4, Lf44;->e:I

    .line 867
    .line 868
    const/4 v8, 0x3

    .line 869
    if-ne v1, v8, :cond_17

    .line 870
    .line 871
    iget-object v1, v5, Lc44;->d:[I

    .line 872
    .line 873
    iget v4, v4, Lf44;->g:I

    .line 874
    .line 875
    aget v1, v1, v4

    .line 876
    .line 877
    const/4 v11, 0x2

    .line 878
    goto :goto_10

    .line 879
    :cond_17
    const/4 v11, 0x2

    .line 880
    if-ne v1, v11, :cond_18

    .line 881
    .line 882
    iget-object v1, v5, Lc44;->c:[I

    .line 883
    .line 884
    iget v4, v4, Lf44;->h:I

    .line 885
    .line 886
    aget v1, v1, v4

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_18
    iget-object v1, v5, Lc44;->b:[I

    .line 890
    .line 891
    iget v4, v4, Lf44;->i:I

    .line 892
    .line 893
    aget v1, v1, v4

    .line 894
    .line 895
    :goto_10
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaot;->b:Landroid/graphics/Paint;

    .line 896
    .line 897
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 898
    .line 899
    .line 900
    int-to-float v12, v7

    .line 901
    int-to-float v1, v2

    .line 902
    move/from16 v16, v8

    .line 903
    .line 904
    move v4, v11

    .line 905
    move-object v8, v14

    .line 906
    move v11, v1

    .line 907
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_19
    const/4 v4, 0x2

    .line 912
    const/16 v16, 0x3

    .line 913
    .line 914
    :goto_11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 915
    .line 916
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 917
    .line 918
    .line 919
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaot;->g:Landroid/graphics/Bitmap;

    .line 920
    .line 921
    move/from16 v5, v24

    .line 922
    .line 923
    invoke-static {v2, v15, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 931
    .line 932
    move-object/from16 v2, v23

    .line 933
    .line 934
    iget v3, v2, Lki0;->a:I

    .line 935
    .line 936
    int-to-float v3, v3

    .line 937
    div-float/2addr v9, v3

    .line 938
    iput v9, v1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 939
    .line 940
    const/4 v7, 0x0

    .line 941
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 942
    .line 943
    iget v8, v2, Lki0;->b:I

    .line 944
    .line 945
    int-to-float v8, v8

    .line 946
    div-float/2addr v10, v8

    .line 947
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 948
    .line 949
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 950
    .line 951
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 952
    .line 953
    int-to-float v5, v5

    .line 954
    div-float/2addr v5, v3

    .line 955
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 956
    .line 957
    int-to-float v3, v6

    .line 958
    div-float/2addr v3, v8

    .line 959
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 960
    .line 961
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    move-object/from16 v9, v19

    .line 966
    .line 967
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 971
    .line 972
    invoke-virtual {v14, v7, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 976
    .line 977
    .line 978
    add-int/lit8 v15, v18, 0x1

    .line 979
    .line 980
    move/from16 v6, p2

    .line 981
    .line 982
    move v7, v4

    .line 983
    move-object v3, v9

    .line 984
    move/from16 v5, v16

    .line 985
    .line 986
    move-object/from16 v1, v17

    .line 987
    .line 988
    move-object/from16 v4, v22

    .line 989
    .line 990
    goto/16 :goto_9

    .line 991
    .line 992
    :cond_1a
    move-object v9, v3

    .line 993
    new-instance v8, Lcom/google/android/gms/internal/ads/zzanz;

    .line 994
    .line 995
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    move-wide v12, v10

    .line 1001
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_8

    .line 1005
    .line 1006
    :goto_12
    invoke-virtual {v0, v8}, Lc71;->b(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
