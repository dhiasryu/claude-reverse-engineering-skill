.class public final Lcom/tracket/editor/sheets/stickers/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/editor/sheets/stickers/c;

.field public static final b:Lfh5;

.field public static final c:Lvy4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/stickers/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 7
    .line 8
    new-instance v0, Lpca;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpca;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tracket/editor/sheets/stickers/c;->b:Lfh5;

    .line 20
    .line 21
    new-instance v0, Lzy4;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lzy4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lpn4;

    .line 30
    .line 31
    new-instance v2, Lmx6;

    .line 32
    .line 33
    new-instance v3, Ljx6;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lap6;

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-direct {v4, v5}, Lap6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v3, Ljx6;->a:Lap6;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lpn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Lmx6;-><init>(Ljx6;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lvy4;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, Lvy4;-><init>(Lmx6;Lzy4;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tracket/editor/sheets/stickers/c;->c:Lvy4;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lyha;Lxha;)Lcom/tracket/editor/dto/Visual$Sticker;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "sticker"

    .line 4
    .line 5
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v1, v1, Lyha;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget v12, v0, Lxha;->a:I

    .line 18
    .line 19
    iget v13, v0, Lxha;->b:I

    .line 20
    .line 21
    iget-wide v6, v0, Lxha;->c:J

    .line 22
    .line 23
    iget v0, v0, Lxha;->d:F

    .line 24
    .line 25
    new-instance v2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 26
    .line 27
    const/16 v28, 0x0

    .line 28
    .line 29
    const v29, 0xff783a

    .line 30
    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    sget-object v21, Lih3;->A:Lih3;

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    move-wide v14, v6

    .line 60
    move/from16 v16, v0

    .line 61
    .line 62
    invoke-direct/range {v2 .. v29}, Lcom/tracket/editor/dto/Visual$Sticker;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static b(Lip7;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lip7;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object p0, p0, Lip7;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x2f

    .line 32
    .line 33
    invoke-static {v0, p0, p0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    :cond_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string p0, "json"

    .line 55
    .line 56
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "imported"

    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "stickers"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lsdh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tracket/editor/sheets/stickers/c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lsr7;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lsr7;->g(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v4}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :cond_1
    :goto_1
    if-ge v5, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move v5, v4

    .line 103
    :goto_2
    const/4 v6, 0x0

    .line 104
    if-ge v5, v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v8, Lyha;

    .line 115
    .line 116
    const/16 v9, 0x2f

    .line 117
    .line 118
    invoke-static {v9, v7, v7}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-direct {v8, v7, v9, v7, v6}, Lyha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_3
    if-ge v4, v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    move-object v7, v5

    .line 151
    check-cast v7, Lyha;

    .line 152
    .line 153
    iget-object v7, v7, Lyha;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7, v7}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_4

    .line 164
    .line 165
    move-object v7, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_4
    if-eqz v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v8, Lf57;

    .line 189
    .line 190
    invoke-direct {v8, v5, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    new-instance v1, Ldc2;

    .line 198
    .line 199
    const/16 v2, 0x10

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ldc2;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lf57;

    .line 234
    .line 235
    iget-object v2, v2, Lf57;->A:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    return-object v1
.end method

.method public static f(Ljava/lang/String;[B)V
    .locals 9

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_2

    .line 9
    .line 10
    :try_start_0
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 11
    .line 12
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x1000000

    .line 21
    .line 22
    :try_start_1
    invoke-static {p0, p1}, Lpkg;->b(Ljava/io/InputStream;I)Lqha;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 27
    .line 28
    .line 29
    instance-of p0, p1, Lpha;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p1, Lpha;

    .line 34
    .line 35
    iget-object p0, p1, Lpha;->a:[B

    .line 36
    .line 37
    move-object p1, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Loha;->a:Loha;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catch Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :try_start_4
    invoke-static {p0, p1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_4
    .catch Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    :catch_0
    move-object p1, v1

    .line 68
    :goto_0
    if-eqz p1, :cond_5

    .line 69
    .line 70
    :cond_2
    invoke-static {p1}, Lrpa;->n([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, [B->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lj36;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v0}, Lj36;->c(Ld95;Ljava/lang/String;)Lw36;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lw36;->a:Lg36;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lmx2;->B:Lxb1;

    .line 106
    .line 107
    invoke-virtual {p0}, Lg36;->b()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-long v0, v0

    .line 112
    sget-object v2, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    new-instance v3, Lxha;

    .line 125
    .line 126
    iget-object v0, p0, Lg36;->k:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget-object v0, p0, Lg36;->k:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iget v8, p0, Lg36;->n:F

    .line 139
    .line 140
    invoke-direct/range {v3 .. v8}, Lxha;-><init>(JIIF)V

    .line 141
    .line 142
    .line 143
    move-object v1, v3

    .line 144
    :cond_3
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-static {}, Lcom/tracket/editor/sheets/stickers/c;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "sticker"

    .line 151
    .line 152
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, ".json"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p0, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {}, Lcom/tracket/editor/sheets/stickers/c;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lsr7;->c(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    sget-object p0, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;->A:Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;

    .line 178
    .line 179
    throw p0

    .line 180
    :cond_5
    sget-object p0, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;->A:Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers;

    .line 181
    .line 182
    throw p0

    .line 183
    :catch_1
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    throw p0
.end method


# virtual methods
.method public final c(Lip7;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxia;

    .line 7
    .line 8
    iget v1, v0, Lxia;->D:I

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
    iput v1, v0, Lxia;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxia;-><init>(Lcom/tracket/editor/sheets/stickers/c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lxia;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lxia;->D:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p0, Ler2;->a:Lng2;

    .line 49
    .line 50
    sget-object p0, Lff2;->D:Lff2;

    .line 51
    .line 52
    new-instance p2, Lcom/tracket/editor/sheets/stickers/b;

    .line 53
    .line 54
    invoke-direct {p2, p1, v1}, Lcom/tracket/editor/sheets/stickers/b;-><init>(Lip7;Lex1;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lxia;->D:I

    .line 58
    .line 59
    invoke-static {p0, p2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_0
    sget-object p0, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FileTooLarge;->A:Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FileTooLarge;

    .line 72
    .line 73
    throw p0
.end method
