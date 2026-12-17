.class public final Lj30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lmk8;

.field public static final f:Lj30;

.field public static final g:Lmk8;

.field public static final h:Lq65;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Ln65;

.field public final d:Ln65;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj30;->e:Lmk8;

    .line 12
    .line 13
    sget-object v1, Lmk8;->F:Lmk8;

    .line 14
    .line 15
    new-instance v2, Lj30;

    .line 16
    .line 17
    sget-object v3, Li30;->d:Li30;

    .line 18
    .line 19
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Lj30;-><init>(Lmk8;Ln65;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lj30;->f:Lj30;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v0, v3}, Lk7h;->a([Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Ln65;->j([Ljava/lang/Object;I)Lmk8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lj30;->g:Lmk8;

    .line 56
    .line 57
    new-instance v0, Lin4;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v4, 0x7

    .line 61
    invoke-direct {v0, v3, v4}, Lin4;-><init>(IB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x11

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x1e

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v1, v3}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x12

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v2, v1}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v1}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 117
    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2, v1}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Lin4;->i(Z)Lrk8;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lj30;->h:Lq65;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Lmk8;Ln65;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Lmk8;->E:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lmk8;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Li30;

    .line 22
    .line 23
    iget-object v3, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Li30;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Li30;

    .line 49
    .line 50
    iget v1, v1, Li30;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Lj30;->b:I

    .line 60
    .line 61
    invoke-static {p2}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lj30;->c:Ln65;

    .line 66
    .line 67
    invoke-static {p3}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lj30;->d:Ln65;

    .line 72
    .line 73
    return-void
.end method

.method public static a([II)Lmk8;
    .locals 4

    .line 1
    invoke-static {}, Ln65;->k()Lf65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    new-instance v3, Li30;

    .line 16
    .line 17
    invoke-direct {v3, v2, p1}, Li30;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, La65;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lf65;->g()Lmk8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static/range {p0 .. p0}, La50;->g(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x21

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-lt v7, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v4, v7}, Lh4;->o(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v7, v8

    .line 49
    :goto_0
    const/16 v8, 0x1d

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const/16 v10, 0xc

    .line 53
    .line 54
    const/16 v11, 0xa

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    if-eqz v7, :cond_22

    .line 58
    .line 59
    sget-object v13, Lc6a;->a:Lmk8;

    .line 60
    .line 61
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v14}, Ld8h;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ne v14, v12, :cond_3

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v13}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    :cond_2
    :goto_1
    move/from16 v16, v6

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    if-ne v14, v2, :cond_5

    .line 96
    .line 97
    const/16 v14, 0x24

    .line 98
    .line 99
    if-lt v15, v14, :cond_4

    .line 100
    .line 101
    invoke-static {v7}, Lwg;->b(Landroid/media/AudioDeviceInfo;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_4

    .line 106
    .line 107
    if-eq v14, v12, :cond_4

    .line 108
    .line 109
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v13}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v14, "SpeakerLayoutUtil"

    .line 119
    .line 120
    const-string v15, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 121
    .line 122
    invoke-static {v14, v15}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/16 v14, 0x1f

    .line 127
    .line 128
    move/from16 v16, v6

    .line 129
    .line 130
    if-lt v15, v14, :cond_1f

    .line 131
    .line 132
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v6, v11, :cond_6

    .line 137
    .line 138
    invoke-static {v7}, Lc6a;->a(Landroid/media/AudioDeviceInfo;)Ln65;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_21

    .line 147
    .line 148
    invoke-static {v7}, Lpt6;->C(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lqta;->b(Ljava/util/List;)Ln65;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_23

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_6
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-lt v15, v14, :cond_1f

    .line 169
    .line 170
    if-ne v6, v8, :cond_1f

    .line 171
    .line 172
    invoke-static {v7}, Lc6a;->a(Landroid/media/AudioDeviceInfo;)Ln65;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_21

    .line 181
    .line 182
    invoke-static {v7}, Lpt6;->C(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v14, 0x22

    .line 187
    .line 188
    if-lt v15, v14, :cond_1e

    .line 189
    .line 190
    if-lt v15, v14, :cond_1d

    .line 191
    .line 192
    if-eqz v6, :cond_1d

    .line 193
    .line 194
    new-instance v15, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_1c

    .line 208
    .line 209
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    invoke-static/range {v18 .. v18}, Log;->e(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    invoke-static/range {v18 .. v18}, Log;->b(Landroid/media/AudioDescriptor;)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ne v11, v2, :cond_7

    .line 222
    .line 223
    invoke-static/range {v18 .. v18}, Log;->x(Landroid/media/AudioDescriptor;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    array-length v8, v11

    .line 228
    const/4 v9, 0x3

    .line 229
    if-eq v8, v9, :cond_8

    .line 230
    .line 231
    new-instance v8, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v9, "Invalid SADB length: "

    .line 234
    .line 235
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    array-length v9, v11

    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const-string v9, "AudioDescriptorUtil"

    .line 247
    .line 248
    invoke-static {v9, v8}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    if-lt v8, v14, :cond_1b

    .line 255
    .line 256
    array-length v8, v11

    .line 257
    if-ne v8, v9, :cond_1b

    .line 258
    .line 259
    aget-byte v8, v11, v16

    .line 260
    .line 261
    and-int/lit8 v9, v8, 0x1

    .line 262
    .line 263
    if-eqz v9, :cond_9

    .line 264
    .line 265
    move v9, v10

    .line 266
    goto :goto_3

    .line 267
    :cond_9
    move/from16 v9, v16

    .line 268
    .line 269
    :goto_3
    and-int/lit8 v19, v8, 0x2

    .line 270
    .line 271
    if-eqz v19, :cond_a

    .line 272
    .line 273
    or-int/lit8 v9, v9, 0x20

    .line 274
    .line 275
    :cond_a
    and-int/lit8 v19, v8, 0x4

    .line 276
    .line 277
    if-eqz v19, :cond_b

    .line 278
    .line 279
    or-int/lit8 v9, v9, 0x10

    .line 280
    .line 281
    :cond_b
    and-int/lit8 v19, v8, 0x8

    .line 282
    .line 283
    if-eqz v19, :cond_c

    .line 284
    .line 285
    or-int/lit16 v9, v9, 0xc0

    .line 286
    .line 287
    :cond_c
    and-int/lit8 v19, v8, 0x10

    .line 288
    .line 289
    if-eqz v19, :cond_d

    .line 290
    .line 291
    or-int/lit16 v9, v9, 0x400

    .line 292
    .line 293
    :cond_d
    and-int/lit8 v19, v8, 0x20

    .line 294
    .line 295
    if-eqz v19, :cond_e

    .line 296
    .line 297
    or-int/lit16 v9, v9, 0x300

    .line 298
    .line 299
    :cond_e
    and-int/lit16 v8, v8, 0x80

    .line 300
    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    const/high16 v8, 0xc000000

    .line 304
    .line 305
    or-int/2addr v9, v8

    .line 306
    :cond_f
    aget-byte v8, v11, v12

    .line 307
    .line 308
    and-int/lit8 v19, v8, 0x1

    .line 309
    .line 310
    if-eqz v19, :cond_10

    .line 311
    .line 312
    const v19, 0x14000

    .line 313
    .line 314
    .line 315
    or-int v9, v9, v19

    .line 316
    .line 317
    :cond_10
    and-int/lit8 v19, v8, 0x2

    .line 318
    .line 319
    if-eqz v19, :cond_11

    .line 320
    .line 321
    or-int/lit16 v9, v9, 0x2000

    .line 322
    .line 323
    :cond_11
    and-int/lit8 v19, v8, 0x4

    .line 324
    .line 325
    if-eqz v19, :cond_12

    .line 326
    .line 327
    const v19, 0x8000

    .line 328
    .line 329
    .line 330
    or-int v9, v9, v19

    .line 331
    .line 332
    :cond_12
    and-int/lit8 v19, v8, 0x8

    .line 333
    .line 334
    if-eqz v19, :cond_13

    .line 335
    .line 336
    or-int/lit16 v9, v9, 0x1800

    .line 337
    .line 338
    :cond_13
    and-int/lit8 v19, v8, 0x10

    .line 339
    .line 340
    if-eqz v19, :cond_14

    .line 341
    .line 342
    const/high16 v19, 0x2000000

    .line 343
    .line 344
    or-int v9, v9, v19

    .line 345
    .line 346
    :cond_14
    and-int/lit8 v19, v8, 0x20

    .line 347
    .line 348
    if-eqz v19, :cond_15

    .line 349
    .line 350
    const/high16 v19, 0x40000

    .line 351
    .line 352
    or-int v9, v9, v19

    .line 353
    .line 354
    :cond_15
    and-int/lit8 v19, v8, 0x40

    .line 355
    .line 356
    if-eqz v19, :cond_16

    .line 357
    .line 358
    or-int/lit16 v9, v9, 0x1800

    .line 359
    .line 360
    :cond_16
    and-int/lit16 v8, v8, 0x80

    .line 361
    .line 362
    if-eqz v8, :cond_17

    .line 363
    .line 364
    const/high16 v8, 0x300000

    .line 365
    .line 366
    or-int/2addr v9, v8

    .line 367
    :cond_17
    aget-byte v8, v11, v2

    .line 368
    .line 369
    and-int/lit8 v11, v8, 0x1

    .line 370
    .line 371
    if-eqz v11, :cond_18

    .line 372
    .line 373
    const/high16 v11, 0xa0000

    .line 374
    .line 375
    or-int/2addr v9, v11

    .line 376
    :cond_18
    and-int/lit8 v11, v8, 0x2

    .line 377
    .line 378
    if-eqz v11, :cond_19

    .line 379
    .line 380
    const/high16 v11, 0x800000

    .line 381
    .line 382
    or-int/2addr v9, v11

    .line 383
    :cond_19
    and-int/lit8 v8, v8, 0x4

    .line 384
    .line 385
    if-eqz v8, :cond_1a

    .line 386
    .line 387
    const/high16 v8, 0x1400000

    .line 388
    .line 389
    or-int/2addr v8, v9

    .line 390
    goto :goto_4

    .line 391
    :cond_1a
    move v8, v9

    .line 392
    goto :goto_4

    .line 393
    :cond_1b
    move/from16 v8, v16

    .line 394
    .line 395
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_1c
    new-instance v8, Lqh;

    .line 405
    .line 406
    invoke-direct {v8, v2}, Lqh;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v15}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    goto :goto_5

    .line 417
    :cond_1d
    sget-object v8, Ln65;->B:Lh65;

    .line 418
    .line 419
    sget-object v8, Lmk8;->F:Lmk8;

    .line 420
    .line 421
    :goto_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_1e

    .line 426
    .line 427
    move-object v13, v8

    .line 428
    goto :goto_7

    .line 429
    :cond_1e
    invoke-static {v6}, Lqta;->b(Ljava/util/List;)Ln65;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-nez v8, :cond_23

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_1f
    if-lt v15, v14, :cond_23

    .line 441
    .line 442
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    const/16 v8, 0xb

    .line 447
    .line 448
    if-eq v6, v8, :cond_20

    .line 449
    .line 450
    if-eq v6, v10, :cond_20

    .line 451
    .line 452
    if-lt v15, v14, :cond_23

    .line 453
    .line 454
    const/16 v8, 0x16

    .line 455
    .line 456
    if-ne v6, v8, :cond_23

    .line 457
    .line 458
    :cond_20
    invoke-static {v7}, Lc6a;->a(Landroid/media/AudioDeviceInfo;)Ln65;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_23

    .line 467
    .line 468
    :cond_21
    :goto_6
    move-object v13, v6

    .line 469
    goto :goto_7

    .line 470
    :cond_22
    move/from16 v16, v6

    .line 471
    .line 472
    sget-object v13, Lj30;->e:Lmk8;

    .line 473
    .line 474
    :cond_23
    :goto_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 475
    .line 476
    sget-object v8, Lj30;->h:Lq65;

    .line 477
    .line 478
    const-string v9, "android.hardware.type.automotive"

    .line 479
    .line 480
    if-lt v6, v5, :cond_2a

    .line 481
    .line 482
    invoke-static/range {p0 .. p0}, Lz3c;->A(Landroid/content/Context;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-nez v5, :cond_24

    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_2a

    .line 497
    .line 498
    :cond_24
    invoke-virtual/range {p2 .. p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v4, v0}, Lh4;->C(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v2, Lj30;

    .line 507
    .line 508
    new-instance v4, Ljava/util/HashMap;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v5, Ljava/util/HashSet;

    .line 514
    .line 515
    filled-new-array {v10}, [I

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v6}, Lpoe;->a([I)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move/from16 v6, v16

    .line 530
    .line 531
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-ge v6, v3, :cond_28

    .line 536
    .line 537
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3}, Log;->f(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v3}, Log;->c(Landroid/media/AudioProfile;)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eq v5, v12, :cond_27

    .line 550
    .line 551
    invoke-static {v3}, Log;->z(Landroid/media/AudioProfile;)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {v5}, Lz3c;->y(I)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-nez v7, :cond_25

    .line 560
    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v8, v7}, Lq65;->containsKey(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_27

    .line 570
    .line 571
    :cond_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_26

    .line 580
    .line 581
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/Set;

    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v5, Ljava/util/Set;

    .line 595
    .line 596
    invoke-static {v3}, Log;->y(Landroid/media/AudioProfile;)[I

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v3}, Lpoe;->a([I)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v7, Ljava/util/HashSet;

    .line 613
    .line 614
    invoke-static {v3}, Log;->y(Landroid/media/AudioProfile;)[I

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lpoe;->a([I)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :cond_27
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_28
    invoke-static {}, Ln65;->k()Lf65;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_29

    .line 648
    .line 649
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/util/Map$Entry;

    .line 654
    .line 655
    new-instance v5, Li30;

    .line 656
    .line 657
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/util/Set;

    .line 672
    .line 673
    invoke-direct {v5, v6, v4}, Li30;-><init>(ILjava/util/Set;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v5}, La65;->b(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_29
    invoke-virtual {v0}, Lf65;->g()Lmk8;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-direct {v2, v0, v13, v1}, Lj30;-><init>(Lmk8;Ln65;Ljava/util/List;)V

    .line 685
    .line 686
    .line 687
    return-object v2

    .line 688
    :cond_2a
    if-nez v7, :cond_2b

    .line 689
    .line 690
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    goto :goto_b

    .line 695
    :cond_2b
    new-array v2, v12, [Landroid/media/AudioDeviceInfo;

    .line 696
    .line 697
    aput-object v7, v2, v16

    .line 698
    .line 699
    :goto_b
    array-length v4, v2

    .line 700
    move/from16 v5, v16

    .line 701
    .line 702
    :goto_c
    if-ge v5, v4, :cond_2d

    .line 703
    .line 704
    aget-object v6, v2, v5

    .line 705
    .line 706
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-static {v6}, Ld8h;->a(I)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_2c

    .line 715
    .line 716
    new-instance v0, Lj30;

    .line 717
    .line 718
    sget-object v2, Li30;->d:Li30;

    .line 719
    .line 720
    invoke-static {v2}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-direct {v0, v2, v13, v1}, Lj30;-><init>(Lmk8;Ln65;Ljava/util/List;)V

    .line 725
    .line 726
    .line 727
    return-object v0

    .line 728
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_2d
    new-instance v2, Lr65;

    .line 732
    .line 733
    const/4 v4, 0x4

    .line 734
    invoke-direct {v2, v4}, La65;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v3}, La65;->b(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 741
    .line 742
    const/16 v5, 0x1d

    .line 743
    .line 744
    if-lt v4, v5, :cond_31

    .line 745
    .line 746
    invoke-static/range {p0 .. p0}, Lz3c;->A(Landroid/content/Context;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-nez v4, :cond_2e

    .line 751
    .line 752
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v4, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_31

    .line 761
    .line 762
    :cond_2e
    invoke-static {}, Ln65;->k()Lf65;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v8}, Lq65;->f()Ls65;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Lc65;->i()Lb3c;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    :cond_2f
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_30

    .line 779
    .line 780
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 791
    .line 792
    invoke-static {v6}, Lz3c;->l(I)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-lt v7, v8, :cond_2f

    .line 797
    .line 798
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 799
    .line 800
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    const v7, 0xbb80

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-virtual/range {p2 .. p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-static {v6, v7}, Lqg;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_2f

    .line 831
    .line 832
    invoke-virtual {v0, v5}, La65;->b(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_30
    invoke-virtual {v0, v3}, La65;->b(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lf65;->g()Lmk8;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v0}, La65;->c(Ljava/lang/Iterable;)V

    .line 847
    .line 848
    .line 849
    new-instance v0, Lj30;

    .line 850
    .line 851
    invoke-virtual {v2}, Lr65;->g()Ls65;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v2}, Lpoe;->l(Ljava/util/Collection;)[I

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/16 v3, 0xa

    .line 860
    .line 861
    invoke-static {v2, v3}, Lj30;->a([II)Lmk8;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-direct {v0, v2, v13, v1}, Lj30;-><init>(Lmk8;Ln65;Ljava/util/List;)V

    .line 866
    .line 867
    .line 868
    return-object v0

    .line 869
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    const-string v4, "use_external_surround_sound_flag"

    .line 874
    .line 875
    move/from16 v5, v16

    .line 876
    .line 877
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-ne v4, v12, :cond_32

    .line 882
    .line 883
    move v5, v12

    .line 884
    goto :goto_e

    .line 885
    :cond_32
    const/4 v5, 0x0

    .line 886
    :goto_e
    if-nez v5, :cond_33

    .line 887
    .line 888
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 889
    .line 890
    const-string v6, "Amazon"

    .line 891
    .line 892
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-nez v6, :cond_33

    .line 897
    .line 898
    const-string v6, "Xiaomi"

    .line 899
    .line 900
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-nez v4, :cond_33

    .line 905
    .line 906
    const/4 v6, 0x0

    .line 907
    goto :goto_f

    .line 908
    :cond_33
    const-string v4, "external_surround_sound_enabled"

    .line 909
    .line 910
    const/4 v6, 0x0

    .line 911
    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-ne v3, v12, :cond_34

    .line 916
    .line 917
    sget-object v3, Lj30;->g:Lmk8;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v3}, La65;->c(Ljava/lang/Iterable;)V

    .line 923
    .line 924
    .line 925
    :cond_34
    :goto_f
    if-eqz v0, :cond_36

    .line 926
    .line 927
    if-nez v5, :cond_36

    .line 928
    .line 929
    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    .line 930
    .line 931
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-ne v3, v12, :cond_36

    .line 936
    .line 937
    const-string v3, "android.media.extra.ENCODINGS"

    .line 938
    .line 939
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    if-eqz v3, :cond_35

    .line 944
    .line 945
    invoke-static {v3}, Lpoe;->a([I)Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v3}, La65;->c(Ljava/lang/Iterable;)V

    .line 953
    .line 954
    .line 955
    :cond_35
    new-instance v3, Lj30;

    .line 956
    .line 957
    invoke-virtual {v2}, Lr65;->g()Ls65;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-static {v2}, Lpoe;->l(Ljava/util/Collection;)[I

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 966
    .line 967
    const/16 v5, 0xa

    .line 968
    .line 969
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    invoke-static {v2, v0}, Lj30;->a([II)Lmk8;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-direct {v3, v0, v13, v1}, Lj30;-><init>(Lmk8;Ln65;Ljava/util/List;)V

    .line 978
    .line 979
    .line 980
    return-object v3

    .line 981
    :cond_36
    const/16 v5, 0xa

    .line 982
    .line 983
    new-instance v0, Lj30;

    .line 984
    .line 985
    invoke-virtual {v2}, Lr65;->g()Ls65;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-static {v2}, Lpoe;->l(Ljava/util/Collection;)[I

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {v2, v5}, Lj30;->a([II)Lmk8;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-direct {v0, v2, v13, v1}, Lj30;-><init>(Lmk8;Ln65;Ljava/util/List;)V

    .line 998
    .line 999
    .line 1000
    return-object v0
.end method


# virtual methods
.method public final c(Ls64;Le30;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Ls64;->K:I

    .line 4
    .line 5
    iget v2, p1, Ls64;->J:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, Ls64;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lwg6;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lj30;->h:Lq65;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lq65;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_15

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    const/4 v5, 0x6

    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/16 v7, 0x12

    .line 33
    .line 34
    iget-object p0, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    if-ne v0, v7, :cond_0

    .line 37
    .line 38
    invoke-static {p0, v7}, Lz3c;->i(Landroid/util/SparseArray;I)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    move v0, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ne v0, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0, v6}, Lz3c;->i(Landroid/util/SparseArray;I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    :cond_1
    const/16 v8, 0x1e

    .line 55
    .line 56
    if-ne v0, v8, :cond_3

    .line 57
    .line 58
    invoke-static {p0, v8}, Lz3c;->i(Landroid/util/SparseArray;I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    :cond_2
    move v0, v3

    .line 65
    :cond_3
    :goto_0
    invoke-static {p0, v0}, Lz3c;->i(Landroid/util/SparseArray;I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_15

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Li30;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v8, p0, Li30;->b:I

    .line 81
    .line 82
    iget-object v9, p0, Li30;->c:Ls65;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0xa

    .line 86
    .line 87
    const/4 v12, -0x1

    .line 88
    if-eq v2, v12, :cond_9

    .line 89
    .line 90
    if-eq v0, v7, :cond_9

    .line 91
    .line 92
    iget-object p0, p1, Ls64;->p:Ljava/lang/String;

    .line 93
    .line 94
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 p1, 0x21

    .line 105
    .line 106
    if-ge p0, p1, :cond_4

    .line 107
    .line 108
    if-le v2, v11, :cond_8

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    sget-object p0, Li30;->d:Li30;

    .line 113
    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    if-gt v2, v8, :cond_7

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    if-eq v1, v12, :cond_6

    .line 121
    .line 122
    move p0, v1

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {v2}, Lz3c;->m(I)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_1
    if-eqz p0, :cond_7

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v9, p0}, Lc65;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :cond_7
    :goto_2
    if-eqz v10, :cond_15

    .line 139
    .line 140
    :cond_8
    move v8, v2

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    iget p1, p1, Ls64;->L:I

    .line 143
    .line 144
    if-ne p1, v12, :cond_a

    .line 145
    .line 146
    const p1, 0xbb80

    .line 147
    .line 148
    .line 149
    :cond_a
    iget p0, p0, Li30;->a:I

    .line 150
    .line 151
    if-nez v9, :cond_f

    .line 152
    .line 153
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v8, 0x1d

    .line 156
    .line 157
    if-lt v7, v8, :cond_d

    .line 158
    .line 159
    move v8, v11

    .line 160
    :goto_3
    if-lez v8, :cond_c

    .line 161
    .line 162
    invoke-static {v8}, Lz3c;->m(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 169
    .line 170
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v4, v7}, Lqg;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_f

    .line 198
    .line 199
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    move v8, v10

    .line 203
    goto :goto_4

    .line 204
    :cond_d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v4, p0}, Lq65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_e

    .line 217
    .line 218
    move-object p1, p0

    .line 219
    :cond_e
    check-cast p1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    :cond_f
    :goto_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 p1, 0x1c

    .line 228
    .line 229
    if-gt p0, p1, :cond_11

    .line 230
    .line 231
    if-ne v8, v3, :cond_10

    .line 232
    .line 233
    move v5, v6

    .line 234
    goto :goto_5

    .line 235
    :cond_10
    const/4 p0, 0x3

    .line 236
    if-eq v8, p0, :cond_12

    .line 237
    .line 238
    const/4 p0, 0x4

    .line 239
    if-eq v8, p0, :cond_12

    .line 240
    .line 241
    const/4 p0, 0x5

    .line 242
    if-eq v8, p0, :cond_12

    .line 243
    .line 244
    :cond_11
    move v5, v8

    .line 245
    :cond_12
    :goto_5
    sget-object p0, Llb6;->a:Ljava/util/HashSet;

    .line 246
    .line 247
    if-eq v1, v12, :cond_13

    .line 248
    .line 249
    if-eq v2, v5, :cond_14

    .line 250
    .line 251
    :cond_13
    invoke-static {v5}, Lz3c;->m(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    :cond_14
    if-nez v1, :cond_16

    .line 256
    .line 257
    :cond_15
    :goto_6
    const/4 p0, 0x0

    .line 258
    return-object p0

    .line 259
    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_5

    .line 3
    .line 4
    instance-of v1, p1, Lj30;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    check-cast p1, Lj30;

    .line 10
    .line 11
    iget-object v1, p1, Lj30;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x1f

    .line 27
    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    invoke-static {v3, v1}, Ls0c;->p(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    move v5, v2

    .line 46
    :goto_0
    if-ge v5, v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    :cond_2
    move v1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    :goto_1
    move v1, v0

    .line 72
    :goto_2
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget v1, p0, Lj30;->b:I

    .line 75
    .line 76
    iget v3, p1, Lj30;->b:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lj30;->c:Ln65;

    .line 81
    .line 82
    iget-object v3, p1, Lj30;->c:Ln65;

    .line 83
    .line 84
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, Lj30;->d:Ln65;

    .line 91
    .line 92
    iget-object p1, p1, Lj30;->d:Ln65;

    .line 93
    .line 94
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    :cond_5
    return v0

    .line 101
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lj30;->b:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    iget-object v3, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    if-lt v2, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Ls0c;->c(Landroid/util/SparseArray;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v2, 0x11

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v2, v2, 0x1f

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v2

    .line 35
    mul-int/2addr v5, v1

    .line 36
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lj30;->c:Ln65;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object p0, p0, Lj30;->d:Ln65;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v2

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lj30;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj30;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", speakerLayoutChannelMasks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lj30;->c:Ln65;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", spatializerChannelMasks="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lj30;->d:Ln65;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
