.class public final Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final n:[J


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lxof;

.field public final d:Lxh6;

.field public final e:Lyz1;

.field public final f:Lgga;

.field public final g:Luh8;

.field public final h:Lyp6;

.field public i:Lpfa;

.field public j:Lpm2;

.field public k:Ljava/util/Map;

.field public l:J

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmm2;->n:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x1f4
        0x5dc
    .end array-data
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    new-instance v0, Lem2;

    .line 2
    .line 3
    const-string v6, "depth_anything_v2_small_518.tflite"

    .line 4
    .line 5
    const-string v7, "depth_anything_v2_small_518.tflite"

    .line 6
    .line 7
    const-wide/32 v1, 0x5e581f8

    .line 8
    .line 9
    .line 10
    const-string v3, "android_f32_518"

    .line 11
    .line 12
    const-string v4, "https://models.tracket.xyz/depth/v1/android/android_f32_518/e2f3ce97fd589e29323f8b82d932c7e7da8ec437883fc0b34d08b3efc78abcd9/depth_anything_v2_small_518.tflite"

    .line 13
    .line 14
    const-string v5, "e2f3ce97fd589e29323f8b82d932c7e7da8ec437883fc0b34d08b3efc78abcd9"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lem2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lem2;

    .line 20
    .line 21
    const-string v7, "depth_anything_v2_small_518_dynamic_int8.tflite"

    .line 22
    .line 23
    const-string v8, "depth_anything_v2_small_518_dynamic_int8.tflite"

    .line 24
    .line 25
    const-wide/32 v2, 0x19de080

    .line 26
    .line 27
    .line 28
    const-string v4, "android_dynamic_int8_518"

    .line 29
    .line 30
    const-string v5, "https://models.tracket.xyz/depth/v1/android/android_dynamic_int8_518/d17a30c4e3e387eeaab239e6f4b1889f5d15fd22ac4a8175f4e71deed5c74972/depth_anything_v2_small_518_dynamic_int8.tflite"

    .line 31
    .line 32
    const-string v6, "d17a30c4e3e387eeaab239e6f4b1889f5d15fd22ac4a8175f4e71deed5c74972"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Lem2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1}, [Lem2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "depth-models"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lxof;

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lxof;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lxh6;

    .line 74
    .line 75
    const/16 v4, 0xf

    .line 76
    .line 77
    invoke-direct {v3, v4}, Lxh6;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lsy;->a:Lcy0;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lmm2;->a:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, p0, Lmm2;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, p0, Lmm2;->c:Lxof;

    .line 96
    .line 97
    iput-object v3, p0, Lmm2;->d:Lxh6;

    .line 98
    .line 99
    iput-object v4, p0, Lmm2;->e:Lyz1;

    .line 100
    .line 101
    new-instance v5, Lnm2;

    .line 102
    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    const/16 v11, 0xf

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    invoke-direct/range {v5 .. v11}, Lnm2;-><init>(Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJI)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lmm2;->f:Lgga;

    .line 118
    .line 119
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lmm2;->g:Luh8;

    .line 124
    .line 125
    new-instance v0, Lyp6;

    .line 126
    .line 127
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lmm2;->h:Lyp6;

    .line 131
    .line 132
    sget-object v0, Ljh3;->A:Ljh3;

    .line 133
    .line 134
    iput-object v0, p0, Lmm2;->k:Ljava/util/Map;

    .line 135
    .line 136
    return-void
.end method

.method public static c(Lem2;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lwv3;->u(Ljava/io/File;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object p2, v0

    .line 16
    :goto_0
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lrpa;->n([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object p2, v0

    .line 24
    :goto_1
    iget-object v1, p0, Lem2;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-static {p1, p1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    iget p0, p0, Lem2;->d:I

    .line 57
    .line 58
    int-to-long p0, p0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    cmp-long p0, v0, p0

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return p0
.end method


# virtual methods
.method public final a(Lem2;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lem2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lem2;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "-"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lmm2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lmm2;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "-"

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lem2;

    .line 27
    .line 28
    iget-object v5, v3, Lem2;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v3, Lem2;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    iget-object p0, p0, Lmm2;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x0

    .line 63
    sget-object v6, Lih3;->A:Lih3;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    check-cast v2, [Ljava/lang/Comparable;

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, [Ljava/lang/Comparable;

    .line 90
    .line 91
    invoke-static {v2}, Lc10;->k0([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v2, v5

    .line 103
    :goto_1
    if-eqz v2, :cond_3

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    :cond_3
    check-cast v6, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    invoke-static {v6, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-static {v7}, Lz56;->h(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/16 v8, 0x10

    .line 121
    .line 122
    if-ge v7, v8, :cond_4

    .line 123
    .line 124
    move v7, v8

    .line 125
    :cond_4
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v9, v7

    .line 143
    check-cast v9, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p0, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v9, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {p0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lem2;

    .line 234
    .line 235
    iget-object v6, v6, Lem2;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-static {v2}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const/4 v7, 0x0

    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_b

    .line 286
    .line 287
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Ljava/lang/String;

    .line 298
    .line 299
    new-instance v13, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-static {v12, v13, v7}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_a

    .line 319
    .line 320
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-nez v12, :cond_a

    .line 325
    .line 326
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/Iterable;

    .line 343
    .line 344
    new-instance v7, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v6, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_e

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    move-object v10, v9

    .line 368
    check-cast v10, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v10, v10}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-nez v11, :cond_c

    .line 379
    .line 380
    move-object v10, v5

    .line 381
    goto :goto_7

    .line 382
    :cond_c
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    :goto_7
    if-eqz v10, :cond_d

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    goto :goto_8

    .line 397
    :cond_d
    const-wide/16 v10, 0x0

    .line 398
    .line 399
    :goto_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    new-instance v11, Lf57;

    .line 404
    .line 405
    invoke-direct {v11, v9, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_e
    new-instance v6, Ldc2;

    .line 413
    .line 414
    invoke-direct {v6, v8}, Ldc2;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v6}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v7, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-static {v6, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_f

    .line 441
    .line 442
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Lf57;

    .line 447
    .line 448
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_f
    const/4 v6, 0x1

    .line 455
    invoke-static {v7, v6}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/lang/Iterable;

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_9

    .line 470
    .line 471
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v7, v7}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_10

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_11

    .line 492
    .line 493
    invoke-static {v7}, Lwv3;->q(Ljava/io/File;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_11
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_16

    .line 519
    .line 520
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/util/Map$Entry;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Ljava/lang/String;

    .line 531
    .line 532
    instance-of v5, v0, Ljava/util/Collection;

    .line 533
    .line 534
    if-eqz v5, :cond_13

    .line 535
    .line 536
    move-object v5, v0

    .line 537
    check-cast v5, Ljava/util/Collection;

    .line 538
    .line 539
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-nez v5, :cond_15

    .line 544
    .line 545
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_15

    .line 554
    .line 555
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Ljava/lang/String;

    .line 560
    .line 561
    new-instance v8, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v3, v6, v7}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_14

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    :cond_17
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_19

    .line 610
    .line 611
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_17

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_18

    .line 632
    .line 633
    invoke-static {v0}, Lwv3;->q(Ljava/io/File;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_19
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmm2;->g:Luh8;

    .line 2
    .line 3
    iget-object v0, v0, Luh8;->A:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnm2;

    .line 10
    .line 11
    iget-object v0, v0, Lnm2;->a:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 12
    .line 13
    sget-object v1, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmm2;->i:Lpfa;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lfm2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, v2, v1}, Lfm2;-><init>(Lmm2;Lex1;B)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v3, p0, Lmm2;->e:Lyz1;

    .line 37
    .line 38
    invoke-static {v3, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lmm2;->i:Lpfa;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final e(Lem2;Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lgm2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgm2;

    .line 13
    .line 14
    iget v4, v3, Lgm2;->L:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgm2;->L:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgm2;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lgm2;-><init>(Lmm2;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgm2;->J:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lgm2;->L:I

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    const/4 v8, 0x4

    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v12, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v9, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget v0, v3, Lgm2;->H:I

    .line 56
    .line 57
    iget-byte v4, v3, Lgm2;->G:B

    .line 58
    .line 59
    iget-object v15, v3, Lgm2;->F:Lak8;

    .line 60
    .line 61
    iget-object v7, v3, Lgm2;->E:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v3, Lgm2;->D:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v3, Lgm2;->B:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v3, Lgm2;->A:Lem2;

    .line 68
    .line 69
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v18, v13

    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v13

    .line 82
    :cond_2
    iget v0, v3, Lgm2;->I:I

    .line 83
    .line 84
    iget v4, v3, Lgm2;->H:I

    .line 85
    .line 86
    iget-byte v5, v3, Lgm2;->G:B

    .line 87
    .line 88
    iget-object v6, v3, Lgm2;->F:Lak8;

    .line 89
    .line 90
    iget-object v7, v3, Lgm2;->E:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v3, Lgm2;->D:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v3, Lgm2;->B:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v3, Lgm2;->A:Lem2;

    .line 97
    .line 98
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v12, v4

    .line 102
    move-object v9, v8

    .line 103
    move-object/from16 v18, v13

    .line 104
    .line 105
    move-object v8, v7

    .line 106
    move-object v7, v6

    .line 107
    move v6, v5

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_3
    iget v4, v3, Lgm2;->I:I

    .line 111
    .line 112
    iget v5, v3, Lgm2;->H:I

    .line 113
    .line 114
    iget-byte v6, v3, Lgm2;->G:B

    .line 115
    .line 116
    iget-object v7, v3, Lgm2;->F:Lak8;

    .line 117
    .line 118
    iget-object v8, v3, Lgm2;->E:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v3, Lgm2;->D:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v3, Lgm2;->B:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v3, Lgm2;->A:Lem2;

    .line 125
    .line 126
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-object v15

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object/from16 v18, v11

    .line 132
    .line 133
    move-object v11, v9

    .line 134
    move-object/from16 v9, v18

    .line 135
    .line 136
    :goto_1
    move-object/from16 v18, v13

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_4
    iget v4, v3, Lgm2;->I:I

    .line 141
    .line 142
    iget v5, v3, Lgm2;->H:I

    .line 143
    .line 144
    iget-byte v6, v3, Lgm2;->G:B

    .line 145
    .line 146
    iget-object v7, v3, Lgm2;->F:Lak8;

    .line 147
    .line 148
    iget-object v8, v3, Lgm2;->E:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v3, Lgm2;->D:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, v3, Lgm2;->B:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v15, v3, Lgm2;->A:Lem2;

    .line 155
    .line 156
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_5
    iget-object v0, v3, Lgm2;->B:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p1}, Lmm2;->a(Lem2;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v4, v0, Lem2;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v4}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "ready.sha256"

    .line 181
    .line 182
    invoke-static {v2, v5}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v0, v4, v5}, Lmm2;->c(Lem2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    iget v2, v0, Lem2;->d:I

    .line 193
    .line 194
    int-to-long v5, v2

    .line 195
    iput-object v13, v3, Lgm2;->A:Lem2;

    .line 196
    .line 197
    iput-object v4, v3, Lgm2;->B:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v13, v3, Lgm2;->D:Ljava/lang/String;

    .line 200
    .line 201
    iput v12, v3, Lgm2;->L:I

    .line 202
    .line 203
    invoke-virtual {v1, v0, v5, v6, v3}, Lmm2;->i(Lem2;JLgx1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eq v0, v14, :cond_16

    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_7
    new-instance v6, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_a

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_a

    .line 243
    .line 244
    :cond_9
    const/4 v6, 0x0

    .line 245
    goto :goto_2

    .line 246
    :cond_a
    move v6, v12

    .line 247
    :goto_2
    if-eqz v6, :cond_1a

    .line 248
    .line 249
    iget-object v6, v0, Lem2;->e:Ljava/lang/String;

    .line 250
    .line 251
    const-string v7, ".part"

    .line 252
    .line 253
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v2, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v6, Lak8;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    move-object v8, v2

    .line 267
    move-object v11, v4

    .line 268
    move-object v9, v5

    .line 269
    move-object v7, v6

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v6, 0x3

    .line 272
    move-object v2, v0

    .line 273
    :goto_3
    if-ge v4, v6, :cond_19

    .line 274
    .line 275
    :try_start_2
    iget-object v0, v1, Lmm2;->c:Lxof;

    .line 276
    .line 277
    new-instance v5, Ls60;

    .line 278
    .line 279
    invoke-direct {v5, v1, v2, v13}, Ls60;-><init>(Lmm2;Lem2;Lex1;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v3, Lgm2;->A:Lem2;

    .line 283
    .line 284
    iput-object v11, v3, Lgm2;->B:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v9, v3, Lgm2;->D:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v8, v3, Lgm2;->E:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v7, v3, Lgm2;->F:Lak8;

    .line 291
    .line 292
    iput-byte v6, v3, Lgm2;->G:B

    .line 293
    .line 294
    iput v4, v3, Lgm2;->H:I

    .line 295
    .line 296
    iput v4, v3, Lgm2;->I:I

    .line 297
    .line 298
    iput v10, v3, Lgm2;->L:I

    .line 299
    .line 300
    invoke-virtual {v0, v2, v8, v5, v3}, Lxof;->c(Lem2;Ljava/lang/String;Ls60;Lgm2;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 304
    if-eq v0, v14, :cond_16

    .line 305
    .line 306
    move-object v15, v2

    .line 307
    move v5, v4

    .line 308
    :goto_4
    :try_start_3
    invoke-static {v8}, Lsr7;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v16
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 318
    goto :goto_5

    .line 319
    :catch_1
    move-exception v0

    .line 320
    move-object/from16 v18, v15

    .line 321
    .line 322
    move-object v15, v11

    .line 323
    move-object/from16 v11, v18

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_b
    const-wide/16 v16, 0x0

    .line 328
    .line 329
    :goto_5
    :try_start_5
    iget v0, v15, Lem2;->d:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 330
    .line 331
    move-object/from16 v18, v13

    .line 332
    .line 333
    int-to-long v12, v0

    .line 334
    iget-object v0, v15, Lem2;->c:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v2, v15, Lem2;->a:Ljava/lang/String;

    .line 337
    .line 338
    cmp-long v12, v16, v12

    .line 339
    .line 340
    if-nez v12, :cond_10

    .line 341
    .line 342
    :try_start_6
    invoke-static {v8}, Lp7h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v12, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_f

    .line 351
    .line 352
    invoke-static {v11}, Lsr7;->i(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_c

    .line 357
    .line 358
    invoke-static {v11}, Lsr7;->e(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    :cond_c
    invoke-static {v8, v11}, Lsr7;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-nez v12, :cond_d

    .line 366
    .line 367
    iget-object v12, v15, Lem2;->a:Ljava/lang/String;

    .line 368
    .line 369
    const-string v13, "Failed to activate downloaded Depth model: "

    .line 370
    .line 371
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-static {v12}, Ll46;->o(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    invoke-static {v15, v11}, Lp7h;->c(Lem2;Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_e

    .line 383
    .line 384
    invoke-static {v0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v9, v0}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 389
    .line 390
    .line 391
    iget v0, v15, Lem2;->d:I

    .line 392
    .line 393
    int-to-long v12, v0

    .line 394
    iput-object v15, v3, Lgm2;->A:Lem2;

    .line 395
    .line 396
    iput-object v11, v3, Lgm2;->B:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v9, v3, Lgm2;->D:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v8, v3, Lgm2;->E:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v7, v3, Lgm2;->F:Lak8;

    .line 403
    .line 404
    iput-byte v6, v3, Lgm2;->G:B

    .line 405
    .line 406
    iput v5, v3, Lgm2;->H:I

    .line 407
    .line 408
    iput v4, v3, Lgm2;->I:I

    .line 409
    .line 410
    const/4 v2, 0x3

    .line 411
    iput v2, v3, Lgm2;->L:I

    .line 412
    .line 413
    invoke-virtual {v1, v15, v12, v13, v3}, Lmm2;->i(Lem2;JLgx1;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eq v0, v14, :cond_16

    .line 418
    .line 419
    return-object v11

    .line 420
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v12, "model_prepare_failed:"

    .line 426
    .line 427
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :goto_6
    move-object/from16 v20, v15

    .line 448
    .line 449
    move-object v15, v11

    .line 450
    move-object/from16 v11, v20

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v12, "download_checksum_mismatch:"

    .line 459
    .line 460
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v2

    .line 480
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v12, "download_incomplete:"

    .line 486
    .line 487
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 507
    :catch_2
    move-exception v0

    .line 508
    goto :goto_6

    .line 509
    :catch_3
    move-exception v0

    .line 510
    move-object/from16 v18, v13

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :catch_4
    move-exception v0

    .line 514
    move-object/from16 v18, v13

    .line 515
    .line 516
    move v5, v4

    .line 517
    move-object v15, v11

    .line 518
    move-object v11, v2

    .line 519
    :goto_7
    iput-object v0, v7, Lak8;->A:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v2, :cond_11

    .line 526
    .line 527
    const-string v12, "download_checksum_mismatch"

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    invoke-static {v2, v12, v13}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const/4 v12, 0x1

    .line 535
    if-ne v2, v12, :cond_12

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_11
    const/4 v12, 0x1

    .line 539
    const/4 v13, 0x0

    .line 540
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    const-string v2, "download_too_large"

    .line 547
    .line 548
    invoke-static {v0, v2, v13}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-ne v0, v12, :cond_14

    .line 553
    .line 554
    :goto_8
    invoke-static {v8, v8}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_13

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 565
    .line 566
    .line 567
    :cond_13
    iput-object v11, v3, Lgm2;->A:Lem2;

    .line 568
    .line 569
    iput-object v15, v3, Lgm2;->B:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v9, v3, Lgm2;->D:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v8, v3, Lgm2;->E:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v7, v3, Lgm2;->F:Lak8;

    .line 576
    .line 577
    iput-byte v6, v3, Lgm2;->G:B

    .line 578
    .line 579
    iput v5, v3, Lgm2;->H:I

    .line 580
    .line 581
    iput v4, v3, Lgm2;->I:I

    .line 582
    .line 583
    const/4 v2, 0x4

    .line 584
    iput v2, v3, Lgm2;->L:I

    .line 585
    .line 586
    move v0, v4

    .line 587
    move v12, v5

    .line 588
    const-wide/16 v4, 0x0

    .line 589
    .line 590
    invoke-virtual {v1, v11, v4, v5, v3}, Lmm2;->i(Lem2;JLgx1;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-ne v2, v14, :cond_15

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_14
    move v0, v4

    .line 598
    move v12, v5

    .line 599
    :cond_15
    :goto_9
    move-object v2, v11

    .line 600
    move-object v11, v7

    .line 601
    move-object v7, v8

    .line 602
    move-object v8, v2

    .line 603
    move v2, v0

    .line 604
    move v0, v12

    .line 605
    add-int/lit8 v12, v2, 0x1

    .line 606
    .line 607
    const/4 v4, 0x3

    .line 608
    if-ge v12, v4, :cond_18

    .line 609
    .line 610
    sget-object v5, Lmm2;->n:[J

    .line 611
    .line 612
    aget-wide v4, v5, v2

    .line 613
    .line 614
    iput-object v8, v3, Lgm2;->A:Lem2;

    .line 615
    .line 616
    iput-object v15, v3, Lgm2;->B:Ljava/lang/String;

    .line 617
    .line 618
    iput-object v9, v3, Lgm2;->D:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v7, v3, Lgm2;->E:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v11, v3, Lgm2;->F:Lak8;

    .line 623
    .line 624
    iput-byte v6, v3, Lgm2;->G:B

    .line 625
    .line 626
    iput v0, v3, Lgm2;->H:I

    .line 627
    .line 628
    iput v2, v3, Lgm2;->I:I

    .line 629
    .line 630
    const/4 v2, 0x5

    .line 631
    iput v2, v3, Lgm2;->L:I

    .line 632
    .line 633
    invoke-static {v4, v5, v3}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-ne v4, v14, :cond_17

    .line 638
    .line 639
    :cond_16
    :goto_a
    return-object v14

    .line 640
    :cond_17
    move v4, v6

    .line 641
    move-object v5, v9

    .line 642
    move-object v6, v15

    .line 643
    move-object v15, v11

    .line 644
    :goto_b
    move-object v9, v5

    .line 645
    move-object v11, v6

    .line 646
    move v6, v4

    .line 647
    move-object v4, v7

    .line 648
    move-object v7, v15

    .line 649
    :goto_c
    const/16 v19, 0x1

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_18
    move-object v4, v7

    .line 653
    move-object v7, v11

    .line 654
    move-object v11, v15

    .line 655
    goto :goto_c

    .line 656
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 657
    .line 658
    move-object v2, v8

    .line 659
    move-object/from16 v13, v18

    .line 660
    .line 661
    move-object v8, v4

    .line 662
    move v4, v0

    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :catch_5
    move-exception v0

    .line 666
    throw v0

    .line 667
    :cond_19
    move-object/from16 v18, v13

    .line 668
    .line 669
    iget-object v0, v2, Lem2;->a:Ljava/lang/String;

    .line 670
    .line 671
    const-string v1, "download_failed:"

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Ljava/lang/Throwable;

    .line 680
    .line 681
    invoke-static {v0, v1}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    return-object v18

    .line 685
    :cond_1a
    move-object/from16 v18, v13

    .line 686
    .line 687
    iget-object v0, v0, Lem2;->a:Ljava/lang/String;

    .line 688
    .line 689
    const-string v1, "cache_directory_failed:"

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    return-object v18
.end method

.method public final f(Lgx1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lhm2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhm2;

    .line 11
    .line 12
    iget v3, v2, Lhm2;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhm2;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhm2;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lhm2;-><init>(Lmm2;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lhm2;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lhm2;->E:I

    .line 32
    .line 33
    const-string v4, "duration_ms"

    .line 34
    .line 35
    iget-object v5, v1, Lmm2;->a:Ljava/util/List;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v9, 0x2

    .line 39
    iget-object v10, v1, Lmm2;->f:Lgga;

    .line 40
    .line 41
    sget-object v11, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eq v3, v6, :cond_2

    .line 49
    .line 50
    if-ne v3, v9, :cond_1

    .line 51
    .line 52
    iget-wide v2, v2, Lhm2;->A:J

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v5, v12

    .line 63
    goto/16 :goto_f

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v5, v12

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget-wide v14, v2, Lhm2;->A:J

    .line 76
    .line 77
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget v0, Loi6;->B:I

    .line 88
    .line 89
    invoke-static {}, Loi6;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    const-string v0, "depth_resources_download_started"

    .line 94
    .line 95
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v16, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 101
    .line 102
    invoke-static {}, Lg0b;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_4

    .line 107
    .line 108
    :try_start_1
    invoke-static {v0, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move-object v3, v11

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    new-instance v3, Ler8;

    .line 115
    .line 116
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {v3}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 126
    .line 127
    :cond_4
    move-object v0, v5

    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Lz56;->h(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/16 v9, 0x10

    .line 141
    .line 142
    if-ge v3, v9, :cond_5

    .line 143
    .line 144
    move v3, v9

    .line 145
    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lem2;

    .line 165
    .line 166
    iget-object v12, v3, Lem2;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget v6, v3, Lem2;->d:I

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lmm2;->a(Lem2;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v8, v3, Lem2;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v7, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object/from16 v20, v0

    .line 181
    .line 182
    const-string v0, "ready.sha256"

    .line 183
    .line 184
    invoke-static {v7, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v3, v8, v0}, Lmm2;->c(Lem2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    int-to-long v6, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iget-object v0, v3, Lem2;->e:Ljava/lang/String;

    .line 197
    .line 198
    const-string v3, ".part"

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v7, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v3, Ljava/io/File;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    const/4 v0, 0x0

    .line 238
    :goto_3
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v21

    .line 244
    const-wide/16 v23, 0x0

    .line 245
    .line 246
    int-to-long v6, v6

    .line 247
    move-wide/from16 v25, v6

    .line 248
    .line 249
    invoke-static/range {v21 .. v26}, Lanh;->k(JJJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    :goto_4
    new-instance v0, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v20

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    iput-object v9, v1, Lmm2;->k:Ljava/util/Map;

    .line 268
    .line 269
    const-wide/16 v6, 0x0

    .line 270
    .line 271
    iput-wide v6, v1, Lmm2;->l:J

    .line 272
    .line 273
    iput-wide v6, v1, Lmm2;->m:J

    .line 274
    .line 275
    iput-wide v14, v2, Lhm2;->A:J

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    iput v3, v2, Lhm2;->E:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lmm2;->g(Lgx1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eq v0, v13, :cond_a

    .line 285
    .line 286
    :goto_5
    :try_start_2
    new-instance v0, Ljm2;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-direct {v0, v1, v3}, Ljm2;-><init>(Lmm2;Lex1;)V

    .line 290
    .line 291
    .line 292
    iput-wide v14, v2, Lhm2;->A:J

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    iput v3, v2, Lhm2;->E:I

    .line 296
    .line 297
    invoke-static {v0, v2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 301
    if-ne v0, v13, :cond_b

    .line 302
    .line 303
    :cond_a
    return-object v13

    .line 304
    :cond_b
    move-wide v2, v14

    .line 305
    :goto_6
    :try_start_3
    check-cast v0, Ljava/util/Map;

    .line 306
    .line 307
    new-instance v8, Lpm2;

    .line 308
    .line 309
    invoke-direct {v8, v0}, Lpm2;-><init>(Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    iput-object v8, v1, Lmm2;->j:Lpm2;

    .line 313
    .line 314
    check-cast v5, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-wide v7, v6

    .line 321
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_c

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lem2;

    .line 332
    .line 333
    iget v5, v5, Lem2;->d:I

    .line 334
    .line 335
    int-to-long v5, v5

    .line 336
    add-long/2addr v7, v5

    .line 337
    goto :goto_7

    .line 338
    :cond_c
    iget-wide v5, v1, Lmm2;->m:J

    .line 339
    .line 340
    add-long v19, v7, v5

    .line 341
    .line 342
    new-instance v17, Lnm2;

    .line 343
    .line 344
    sget-object v18, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 345
    .line 346
    const/16 v23, 0x8

    .line 347
    .line 348
    move-wide/from16 v21, v19

    .line 349
    .line 350
    invoke-direct/range {v17 .. v23}, Lnm2;-><init>(Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJI)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, v17

    .line 354
    .line 355
    move-wide/from16 v7, v19

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-virtual {v10, v5, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    const-string v0, "depth_resources_download_completed"

    .line 362
    .line 363
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    invoke-static {v12, v13}, Lmx2;->e(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    new-instance v6, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string v6, "total_bytes"

    .line 385
    .line 386
    new-instance v9, Ljava/lang/Long;

    .line 387
    .line 388
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 395
    .line 396
    invoke-static {}, Lg0b;->a()Z

    .line 397
    .line 398
    .line 399
    move-result v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 400
    if-eqz v6, :cond_d

    .line 401
    .line 402
    :try_start_4
    invoke-static {v0, v5}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    .line 404
    .line 405
    move-object v5, v11

    .line 406
    goto :goto_8

    .line 407
    :catchall_2
    move-exception v0

    .line 408
    :try_start_5
    new-instance v5, Ler8;

    .line 409
    .line 410
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    invoke-static {v5}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 420
    .line 421
    :cond_d
    invoke-virtual {v1}, Lmm2;->b()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    iput-object v3, v1, Lmm2;->i:Lpfa;

    .line 426
    .line 427
    goto/16 :goto_d

    .line 428
    .line 429
    :goto_9
    const/4 v5, 0x0

    .line 430
    goto :goto_a

    .line 431
    :catch_1
    move-exception v0

    .line 432
    goto :goto_9

    .line 433
    :catch_2
    move-exception v0

    .line 434
    move-wide v2, v14

    .line 435
    goto :goto_9

    .line 436
    :goto_a
    :try_start_6
    iput-object v5, v1, Lmm2;->j:Lpm2;

    .line 437
    .line 438
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lnm2;

    .line 443
    .line 444
    sget-object v18, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->E:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 450
    const-string v6, "unknown"

    .line 451
    .line 452
    if-eqz v0, :cond_e

    .line 453
    .line 454
    const/16 v7, 0x3a

    .line 455
    .line 456
    :try_start_7
    invoke-static {v0, v7}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/16 v7, 0x40

    .line 461
    .line 462
    invoke-static {v7, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object/from16 v23, v0

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_e
    move-object/from16 v23, v6

    .line 470
    .line 471
    :goto_b
    iget-wide v7, v5, Lnm2;->b:J

    .line 472
    .line 473
    iget-wide v12, v5, Lnm2;->c:J

    .line 474
    .line 475
    new-instance v17, Lnm2;

    .line 476
    .line 477
    move-wide/from16 v19, v7

    .line 478
    .line 479
    move-wide/from16 v21, v12

    .line 480
    .line 481
    invoke-direct/range {v17 .. v23}, Lnm2;-><init>(Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v17

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-virtual {v10, v5, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    const-string v0, "depth_resources_download_failed"

    .line 491
    .line 492
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    invoke-static {v2, v3}, Lmx2;->e(J)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    new-instance v7, Ljava/lang/Long;

    .line 506
    .line 507
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const-string v2, "reason"

    .line 514
    .line 515
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Lnm2;

    .line 520
    .line 521
    iget-object v3, v3, Lnm2;->d:Ljava/lang/String;

    .line 522
    .line 523
    if-eqz v3, :cond_f

    .line 524
    .line 525
    move-object v6, v3

    .line 526
    :cond_f
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    const-string v2, "downloaded_bytes"

    .line 530
    .line 531
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lnm2;

    .line 536
    .line 537
    iget-wide v3, v3, Lnm2;->b:J

    .line 538
    .line 539
    new-instance v6, Ljava/lang/Long;

    .line 540
    .line 541
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 548
    .line 549
    invoke-static {}, Lg0b;->a()Z

    .line 550
    .line 551
    .line 552
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 553
    if-eqz v2, :cond_10

    .line 554
    .line 555
    :try_start_8
    invoke-static {v0, v5}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 556
    .line 557
    .line 558
    move-object v2, v11

    .line 559
    goto :goto_c

    .line 560
    :catchall_3
    move-exception v0

    .line 561
    :try_start_9
    new-instance v2, Ler8;

    .line 562
    .line 563
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :goto_c
    invoke-static {v2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_10

    .line 571
    .line 572
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 573
    .line 574
    :cond_10
    const/4 v5, 0x0

    .line 575
    iput-object v5, v1, Lmm2;->i:Lpfa;

    .line 576
    .line 577
    :goto_d
    return-object v11

    .line 578
    :goto_e
    const/4 v5, 0x0

    .line 579
    goto :goto_f

    .line 580
    :catch_3
    move-exception v0

    .line 581
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 582
    :catchall_4
    move-exception v0

    .line 583
    goto :goto_e

    .line 584
    :goto_f
    iput-object v5, v1, Lmm2;->i:Lpfa;

    .line 585
    .line 586
    throw v0
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkm2;

    .line 7
    .line 8
    iget v1, v0, Lkm2;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkm2;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkm2;-><init>(Lmm2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkm2;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkm2;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lkm2;->A:Lyp6;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmm2;->h:Lyp6;

    .line 51
    .line 52
    iput-object p1, v0, Lkm2;->A:Lyp6;

    .line 53
    .line 54
    iput v2, v0, Lkm2;->E:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lmm2;->h()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final h()V
    .locals 14

    .line 1
    iget-object v0, p0, Lmm2;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    move-wide v3, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    add-long/2addr v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v5, p0, Lmm2;->l:J

    .line 38
    .line 39
    add-long v9, v3, v5

    .line 40
    .line 41
    iget-object v0, p0, Lmm2;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lem2;

    .line 60
    .line 61
    iget v3, v3, Lem2;->d:I

    .line 62
    .line 63
    int-to-long v3, v3

    .line 64
    add-long/2addr v1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-wide v3, p0, Lmm2;->m:J

    .line 67
    .line 68
    add-long v11, v1, v3

    .line 69
    .line 70
    new-instance v7, Lnm2;

    .line 71
    .line 72
    sget-object v8, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->B:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 73
    .line 74
    const/16 v13, 0x8

    .line 75
    .line 76
    invoke-direct/range {v7 .. v13}, Lnm2;-><init>(Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJI)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iget-object p0, p0, Lmm2;->f:Lgga;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v7}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final i(Lem2;JLgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Llm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llm2;

    .line 7
    .line 8
    iget v1, v0, Llm2;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llm2;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Llm2;-><init>(Lmm2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Llm2;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llm2;->G:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    iget-wide p2, v0, Llm2;->D:J

    .line 36
    .line 37
    iget-object p1, v0, Llm2;->B:Lyp6;

    .line 38
    .line 39
    iget-object v0, v0, Llm2;->A:Lem2;

    .line 40
    .line 41
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p4, p1

    .line 45
    move-object p1, v0

    .line 46
    :cond_1
    move-wide v4, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Llm2;->A:Lem2;

    .line 58
    .line 59
    iget-object p4, p0, Lmm2;->h:Lyp6;

    .line 60
    .line 61
    iput-object p4, v0, Llm2;->B:Lyp6;

    .line 62
    .line 63
    iput-wide p2, v0, Llm2;->D:J

    .line 64
    .line 65
    iput v2, v0, Llm2;->G:I

    .line 66
    .line 67
    invoke-virtual {p4, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    return-object v1

    .line 76
    :goto_1
    :try_start_0
    iget-object p2, p0, Lmm2;->k:Ljava/util/Map;

    .line 77
    .line 78
    iget-object p3, p1, Lem2;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget p1, p1, Lem2;->d:I

    .line 81
    .line 82
    int-to-long v8, p1

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, Lanh;->k(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    new-instance p1, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lf57;

    .line 95
    .line 96
    invoke-direct {v0, p3, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lmm2;->k:Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {p0}, Lmm2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-interface {p4, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-interface {p4, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method
