.class public final Lcom/google/android/gms/internal/ads/zzaox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lki0;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaox;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->e:F

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->f:F

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaox;->a:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    new-instance v2, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Format:"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->b:Lki0;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzaox;->b(Lcom/google/android/gms/internal/ads/zzey;Ljava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->a:Z

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->b:Lki0;

    .line 80
    .line 81
    return-void
.end method

.method public static c(Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaox;->g:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x2710

    .line 76
    .line 77
    mul-long/2addr v6, v8

    .line 78
    add-long/2addr v0, v2

    .line 79
    add-long/2addr v0, v4

    .line 80
    add-long/2addr v0, v6

    .line 81
    return-wide v0
.end method

.method public static d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p0, v0, -0x1

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method


# virtual methods
.method public final a([BIILc71;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int v4, v1, p3

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaox;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->q()Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaox;->a:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzaox;->b(Lcom/google/android/gms/internal/ads/zzey;Ljava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaox;->b:Lki0;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzey;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, -0x1

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_28

    .line 53
    .line 54
    const-string v11, "Format:"

    .line 55
    .line 56
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    invoke-static {v7}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v11, "Dialogue:"

    .line 68
    .line 69
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_3

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    const-string v8, "Skipping dialogue line before complete format: "

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    move-object/from16 v20, v1

    .line 87
    .line 88
    move-object/from16 v21, v4

    .line 89
    .line 90
    move-object/from16 v22, v5

    .line 91
    .line 92
    const/16 p1, 0x0

    .line 93
    .line 94
    goto/16 :goto_1d

    .line 95
    .line 96
    :cond_4
    iget v12, v4, Lki0;->a:I

    .line 97
    .line 98
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 103
    .line 104
    .line 105
    const/16 v11, 0x9

    .line 106
    .line 107
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget v13, v4, Lki0;->f:I

    .line 112
    .line 113
    const-string v14, ","

    .line 114
    .line 115
    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    array-length v14, v11

    .line 120
    if-eq v14, v13, :cond_5

    .line 121
    .line 122
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    if-eq v12, v8, :cond_6

    .line 133
    .line 134
    :try_start_0
    aget-object v13, v11, v12

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    aget-object v12, v11, v12

    .line 146
    .line 147
    const-string v13, "Fail to parse layer: "

    .line 148
    .line 149
    invoke-static {v12, v13}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    const/4 v12, 0x0

    .line 153
    :goto_2
    iget v13, v4, Lki0;->b:I

    .line 154
    .line 155
    aget-object v13, v11, v13

    .line 156
    .line 157
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzaox;->c(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    cmp-long v17, v13, v15

    .line 167
    .line 168
    const/16 p1, 0x0

    .line 169
    .line 170
    const-string v6, "Skipping invalid timing: "

    .line 171
    .line 172
    if-nez v17, :cond_7

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v20, v1

    .line 182
    .line 183
    move-object/from16 v21, v4

    .line 184
    .line 185
    move-object/from16 v22, v5

    .line 186
    .line 187
    goto/16 :goto_1d

    .line 188
    .line 189
    :cond_7
    move-wide/from16 p2, v15

    .line 190
    .line 191
    iget v15, v4, Lki0;->c:I

    .line 192
    .line 193
    aget-object v15, v11, v15

    .line 194
    .line 195
    move-object/from16 v17, v11

    .line 196
    .line 197
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzaox;->c(Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    cmp-long v15, v10, p2

    .line 202
    .line 203
    if-eqz v15, :cond_8

    .line 204
    .line 205
    cmp-long v15, v10, v13

    .line 206
    .line 207
    if-gtz v15, :cond_9

    .line 208
    .line 209
    :cond_8
    move-object/from16 v20, v1

    .line 210
    .line 211
    move-object/from16 v21, v4

    .line 212
    .line 213
    move-object/from16 v22, v5

    .line 214
    .line 215
    goto/16 :goto_1c

    .line 216
    .line 217
    :cond_9
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaox;->d:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    iget v7, v4, Lki0;->d:I

    .line 222
    .line 223
    if-eq v7, v8, :cond_a

    .line 224
    .line 225
    aget-object v7, v17, v7

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ll44;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    move-object/from16 v6, p1

    .line 239
    .line 240
    :goto_3
    iget v7, v4, Lki0;->e:I

    .line 241
    .line 242
    aget-object v7, v17, v7

    .line 243
    .line 244
    sget-object v15, Lh44;->a:Ljava/util/regex/Pattern;

    .line 245
    .line 246
    invoke-virtual {v15, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    move-object/from16 v19, p1

    .line 251
    .line 252
    move/from16 v18, v8

    .line 253
    .line 254
    :goto_4
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    if-eqz v17, :cond_14

    .line 259
    .line 260
    invoke-virtual {v15, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :try_start_1
    const-string v9, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 268
    .line 269
    move-object/from16 v20, v1

    .line 270
    .line 271
    :try_start_2
    const-string v1, "\'"
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 272
    .line 273
    move-object/from16 v21, v4

    .line 274
    .line 275
    :try_start_3
    sget-object v4, Lh44;->b:Ljava/util/regex/Pattern;

    .line 276
    .line 277
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    .line 279
    .line 280
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 281
    move-object/from16 v22, v5

    .line 282
    .line 283
    :try_start_4
    sget-object v5, Lh44;->c:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 290
    .line 291
    .line 292
    move-result v23

    .line 293
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 294
    .line 295
    .line 296
    move-result v24

    .line 297
    if-eqz v23, :cond_c

    .line 298
    .line 299
    if-eqz v24, :cond_b

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 305
    add-int/lit8 v5, v5, 0x52

    .line 306
    .line 307
    move-object/from16 v23, v15

    .line 308
    .line 309
    :try_start_5
    new-instance v15, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    const/4 v1, 0x1

    .line 331
    goto :goto_7

    .line 332
    :catch_1
    :goto_6
    move-object/from16 v23, v15

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_b
    move-object/from16 v23, v15

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_7
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v9, 0x2

    .line 343
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move-object/from16 v23, v15

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    const/4 v9, 0x2

    .line 352
    if-eqz v24, :cond_f

    .line 353
    .line 354
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object v5, v4

    .line 363
    move-object v4, v1

    .line 364
    :goto_8
    new-instance v1, Landroid/graphics/PointF;

    .line 365
    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v4, :cond_d

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-direct {v1, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_d
    throw p1

    .line 391
    :cond_e
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 392
    :cond_f
    move-object/from16 v1, p1

    .line 393
    .line 394
    :goto_9
    if-eqz v1, :cond_10

    .line 395
    .line 396
    move-object/from16 v19, v1

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :catch_2
    :goto_a
    move-object/from16 v22, v5

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catch_3
    :goto_b
    move-object/from16 v21, v4

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :catch_4
    move-object/from16 v20, v1

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :catch_5
    :cond_10
    :goto_c
    :try_start_6
    sget-object v1, Lh44;->d:Ljava/util/regex/Pattern;

    .line 409
    .line 410
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_12

    .line 419
    .line 420
    const/4 v4, 0x1

    .line 421
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 425
    if-eqz v1, :cond_11

    .line 426
    .line 427
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v4
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 435
    packed-switch v4, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    :catch_6
    :try_start_8
    const-string v4, "Ignoring unknown alignment: "

    .line 439
    .line 440
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :goto_d
    :pswitch_0
    const/4 v1, -0x1

    .line 449
    goto :goto_f

    .line 450
    :cond_11
    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    .line 451
    :cond_12
    :goto_e
    const/4 v4, -0x1

    .line 452
    goto :goto_d

    .line 453
    :goto_f
    if-eq v4, v1, :cond_13

    .line 454
    .line 455
    move v8, v1

    .line 456
    move/from16 v18, v4

    .line 457
    .line 458
    move-object/from16 v1, v20

    .line 459
    .line 460
    move-object/from16 v4, v21

    .line 461
    .line 462
    move-object/from16 v5, v22

    .line 463
    .line 464
    move-object/from16 v15, v23

    .line 465
    .line 466
    :goto_10
    const/4 v9, 0x1

    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :catch_7
    :cond_13
    move-object/from16 v1, v20

    .line 470
    .line 471
    move-object/from16 v4, v21

    .line 472
    .line 473
    move-object/from16 v5, v22

    .line 474
    .line 475
    move-object/from16 v15, v23

    .line 476
    .line 477
    const/4 v8, -0x1

    .line 478
    goto :goto_10

    .line 479
    :cond_14
    move-object/from16 v20, v1

    .line 480
    .line 481
    move-object/from16 v21, v4

    .line 482
    .line 483
    move-object/from16 v22, v5

    .line 484
    .line 485
    new-instance v1, Lh44;

    .line 486
    .line 487
    sget-object v1, Lh44;->a:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v4, "\\N"

    .line 500
    .line 501
    const-string v5, "\n"

    .line 502
    .line 503
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v4, "\\n"

    .line 508
    .line 509
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const-string v4, "\\h"

    .line 514
    .line 515
    const-string v5, "\u00a0"

    .line 516
    .line 517
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaox;->e:F

    .line 522
    .line 523
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaox;->f:F

    .line 524
    .line 525
    new-instance v7, Landroid/text/SpannableString;

    .line 526
    .line 527
    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 531
    .line 532
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzcx;->a(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzcx;->p:I

    .line 539
    .line 540
    if-eqz v6, :cond_1d

    .line 541
    .line 542
    iget-boolean v9, v6, Ll44;->g:Z

    .line 543
    .line 544
    iget-object v12, v6, Ll44;->c:Ljava/lang/Integer;

    .line 545
    .line 546
    const/16 v15, 0x21

    .line 547
    .line 548
    const v23, -0x800001

    .line 549
    .line 550
    .line 551
    if-eqz v12, :cond_15

    .line 552
    .line 553
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-direct {v8, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-virtual {v7, v8, v0, v12, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 568
    .line 569
    .line 570
    :cond_15
    iget v0, v6, Ll44;->j:I

    .line 571
    .line 572
    const/4 v8, 0x3

    .line 573
    if-ne v0, v8, :cond_16

    .line 574
    .line 575
    iget-object v0, v6, Ll44;->d:Ljava/lang/Integer;

    .line 576
    .line 577
    if-eqz v0, :cond_16

    .line 578
    .line 579
    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-direct {v12, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    const/4 v8, 0x0

    .line 593
    invoke-virtual {v7, v12, v8, v0, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 594
    .line 595
    .line 596
    :cond_16
    iget v0, v6, Ll44;->e:F

    .line 597
    .line 598
    cmpl-float v8, v0, v23

    .line 599
    .line 600
    if-eqz v8, :cond_17

    .line 601
    .line 602
    cmpl-float v8, v5, v23

    .line 603
    .line 604
    if-eqz v8, :cond_17

    .line 605
    .line 606
    div-float/2addr v0, v5

    .line 607
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    .line 608
    .line 609
    const/4 v0, 0x1

    .line 610
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    .line 611
    .line 612
    :cond_17
    iget-boolean v0, v6, Ll44;->f:Z

    .line 613
    .line 614
    if-eqz v0, :cond_18

    .line 615
    .line 616
    if-eqz v9, :cond_18

    .line 617
    .line 618
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 619
    .line 620
    const/4 v8, 0x3

    .line 621
    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    const/4 v12, 0x0

    .line 629
    invoke-virtual {v7, v0, v12, v8, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_18
    const/4 v12, 0x0

    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 637
    .line 638
    const/4 v8, 0x1

    .line 639
    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-virtual {v7, v0, v12, v8, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_19
    if-eqz v9, :cond_1a

    .line 651
    .line 652
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 653
    .line 654
    const/4 v9, 0x2

    .line 655
    invoke-direct {v0, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-virtual {v7, v0, v12, v8, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 663
    .line 664
    .line 665
    :cond_1a
    :goto_11
    iget-boolean v0, v6, Ll44;->h:Z

    .line 666
    .line 667
    if-eqz v0, :cond_1b

    .line 668
    .line 669
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 670
    .line 671
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    invoke-virtual {v7, v0, v12, v8, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 679
    .line 680
    .line 681
    :cond_1b
    iget-boolean v0, v6, Ll44;->i:Z

    .line 682
    .line 683
    if-eqz v0, :cond_1c

    .line 684
    .line 685
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 686
    .line 687
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    invoke-virtual {v7, v0, v12, v8, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 695
    .line 696
    .line 697
    :cond_1c
    :goto_12
    move/from16 v8, v18

    .line 698
    .line 699
    const/4 v0, -0x1

    .line 700
    goto :goto_13

    .line 701
    :cond_1d
    const v23, -0x800001

    .line 702
    .line 703
    .line 704
    goto :goto_12

    .line 705
    :goto_13
    if-eq v8, v0, :cond_1e

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_1e
    if-eqz v6, :cond_1f

    .line 709
    .line 710
    iget v8, v6, Ll44;->b:I

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1f
    const/4 v8, -0x1

    .line 714
    :goto_14
    const-string v0, "Unknown alignment: "

    .line 715
    .line 716
    const/16 v6, 0x13

    .line 717
    .line 718
    packed-switch v8, :pswitch_data_1

    .line 719
    .line 720
    .line 721
    :pswitch_1
    invoke-static {v8, v6}, Lb94;->a(II)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    invoke-static {v7, v8, v0}, Lr73;->t(IILjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :pswitch_2
    move-object/from16 v7, p1

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :pswitch_3
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :pswitch_4
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :pswitch_5
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 738
    .line 739
    :goto_15
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    .line 740
    .line 741
    const/high16 v7, -0x80000000

    .line 742
    .line 743
    packed-switch v8, :pswitch_data_2

    .line 744
    .line 745
    .line 746
    :pswitch_6
    invoke-static {v8, v6}, Lb94;->a(II)I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    invoke-static {v9, v8, v0}, Lr73;->t(IILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :pswitch_7
    move v9, v7

    .line 754
    goto :goto_16

    .line 755
    :pswitch_8
    const/4 v9, 0x2

    .line 756
    goto :goto_16

    .line 757
    :pswitch_9
    const/4 v9, 0x1

    .line 758
    goto :goto_16

    .line 759
    :pswitch_a
    const/4 v9, 0x0

    .line 760
    :goto_16
    iput v9, v1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 761
    .line 762
    packed-switch v8, :pswitch_data_3

    .line 763
    .line 764
    .line 765
    :pswitch_b
    invoke-static {v8, v6}, Lb94;->a(II)I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    invoke-static {v6, v8, v0}, Lr73;->t(IILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_17

    .line 773
    :pswitch_c
    const/4 v7, 0x0

    .line 774
    goto :goto_17

    .line 775
    :pswitch_d
    const/4 v7, 0x1

    .line 776
    goto :goto_17

    .line 777
    :pswitch_e
    const/4 v7, 0x2

    .line 778
    :goto_17
    :pswitch_f
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 779
    .line 780
    move-object/from16 v0, v19

    .line 781
    .line 782
    if-eqz v0, :cond_20

    .line 783
    .line 784
    cmpl-float v6, v5, v23

    .line 785
    .line 786
    if-eqz v6, :cond_20

    .line 787
    .line 788
    cmpl-float v6, v4, v23

    .line 789
    .line 790
    if-eqz v6, :cond_20

    .line 791
    .line 792
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 793
    .line 794
    div-float/2addr v6, v4

    .line 795
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 796
    .line 797
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 798
    .line 799
    div-float/2addr v0, v5

    .line 800
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_20
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 807
    .line 808
    const v4, 0x3d4ccccd    # 0.05f

    .line 809
    .line 810
    .line 811
    const/high16 v5, 0x3f000000    # 0.5f

    .line 812
    .line 813
    const v6, 0x3f733333    # 0.95f

    .line 814
    .line 815
    .line 816
    const/4 v8, 0x1

    .line 817
    const/4 v9, 0x2

    .line 818
    if-eqz v0, :cond_23

    .line 819
    .line 820
    if-eq v0, v8, :cond_22

    .line 821
    .line 822
    if-eq v0, v9, :cond_21

    .line 823
    .line 824
    move/from16 v0, v23

    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_21
    move v0, v6

    .line 828
    goto :goto_18

    .line 829
    :cond_22
    move v0, v5

    .line 830
    goto :goto_18

    .line 831
    :cond_23
    move v0, v4

    .line 832
    :goto_18
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 833
    .line 834
    if-eqz v7, :cond_26

    .line 835
    .line 836
    if-eq v7, v8, :cond_25

    .line 837
    .line 838
    if-eq v7, v9, :cond_24

    .line 839
    .line 840
    move/from16 v8, v23

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_24
    move v8, v6

    .line 844
    goto :goto_19

    .line 845
    :cond_25
    move v8, v5

    .line 846
    goto :goto_19

    .line 847
    :cond_26
    move v8, v4

    .line 848
    :goto_19
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 852
    .line 853
    :goto_1a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v13, v14, v3, v2}, Lcom/google/android/gms/internal/ads/zzaox;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static {v10, v11, v3, v2}, Lcom/google/android/gms/internal/ads/zzaox;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    :goto_1b
    if-ge v1, v4, :cond_27

    .line 866
    .line 867
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Ljava/util/List;

    .line 872
    .line 873
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    add-int/lit8 v1, v1, 0x1

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :goto_1c
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_27
    :goto_1d
    move-object/from16 v0, p0

    .line 887
    .line 888
    move-object/from16 v1, v20

    .line 889
    .line 890
    move-object/from16 v4, v21

    .line 891
    .line 892
    move-object/from16 v5, v22

    .line 893
    .line 894
    goto/16 :goto_0

    .line 895
    .line 896
    :cond_28
    const/4 v12, 0x0

    .line 897
    move v0, v12

    .line 898
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-ge v0, v1, :cond_2c

    .line 903
    .line 904
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    move-object v5, v1

    .line 909
    check-cast v5, Ljava/util/List;

    .line 910
    .line 911
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_2a

    .line 916
    .line 917
    if-eqz v0, :cond_29

    .line 918
    .line 919
    move-object/from16 v1, p4

    .line 920
    .line 921
    const/4 v10, -0x1

    .line 922
    :goto_1f
    const/16 v17, 0x1

    .line 923
    .line 924
    goto :goto_20

    .line 925
    :cond_29
    move v0, v12

    .line 926
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    const/4 v10, -0x1

    .line 931
    add-int/2addr v1, v10

    .line 932
    if-eq v0, v1, :cond_2b

    .line 933
    .line 934
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/Long;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 941
    .line 942
    .line 943
    move-result-wide v6

    .line 944
    add-int/lit8 v1, v0, 0x1

    .line 945
    .line 946
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Ljava/lang/Long;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 953
    .line 954
    .line 955
    move-result-wide v8

    .line 956
    sub-long/2addr v8, v6

    .line 957
    new-instance v4, Lcom/google/android/gms/internal/ads/zzanz;

    .line 958
    .line 959
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v1, p4

    .line 963
    .line 964
    invoke-virtual {v1, v4}, Lc71;->b(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :goto_20
    add-int/lit8 v0, v0, 0x1

    .line 969
    .line 970
    goto :goto_1e

    .line 971
    :cond_2b
    invoke-static {}, Lyp3;->n()V

    .line 972
    .line 973
    .line 974
    :cond_2c
    return-void

    .line 975
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzey;Ljava/nio/charset/Charset;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v4, 0x5b

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->t(Ljava/nio/charset/Charset;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    ushr-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    int-to-long v7, v2

    .line 42
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/high16 v2, 0x110000

    .line 48
    .line 49
    :goto_2
    if-eq v2, v4, :cond_0

    .line 50
    .line 51
    :cond_3
    const-string v2, ":"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v2, v0

    .line 58
    const/4 v7, 0x2

    .line 59
    if-ne v2, v7, :cond_1

    .line 60
    .line 61
    aget-object v2, v0, v5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    packed-switch v7, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    const-string v7, "playresy"

    .line 80
    .line 81
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    :try_start_0
    aget-object v0, v0, v6

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaox;->f:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    const-string v7, "playresx"

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    :try_start_1
    aget-object v0, v0, v6

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaox;->e:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v2, "[V4+ Styles]"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_19

    .line 128
    .line 129
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_5
    const/4 v8, 0x0

    .line 135
    :goto_3
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_18

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->t(Ljava/nio/charset/Charset;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    ushr-int/lit8 v0, v0, 0x8

    .line 154
    .line 155
    int-to-long v10, v0

    .line 156
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/high16 v0, 0x110000

    .line 162
    .line 163
    :goto_4
    if-eq v0, v4, :cond_18

    .line 164
    .line 165
    :cond_7
    const-string v0, "Format:"

    .line 166
    .line 167
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v10, -0x1

    .line 172
    const-string v11, ","

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    const/4 v0, 0x7

    .line 177
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v11}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move v8, v5

    .line 186
    move v12, v10

    .line 187
    move v13, v12

    .line 188
    move v14, v13

    .line 189
    move v15, v14

    .line 190
    move/from16 v16, v15

    .line 191
    .line 192
    move/from16 v17, v16

    .line 193
    .line 194
    move/from16 v18, v17

    .line 195
    .line 196
    move/from16 v19, v18

    .line 197
    .line 198
    move/from16 v20, v19

    .line 199
    .line 200
    move/from16 v21, v20

    .line 201
    .line 202
    :goto_5
    array-length v9, v0

    .line 203
    if-ge v8, v9, :cond_9

    .line 204
    .line 205
    aget-object v9, v0, v8

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    sparse-switch v11, :sswitch_data_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :sswitch_0
    const-string v11, "outlinecolour"

    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    move v15, v8

    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :sswitch_1
    const-string v11, "alignment"

    .line 236
    .line 237
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    move v13, v8

    .line 244
    goto :goto_6

    .line 245
    :sswitch_2
    const-string v11, "borderstyle"

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    move/from16 v21, v8

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :sswitch_3
    const-string v11, "fontsize"

    .line 257
    .line 258
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    move/from16 v16, v8

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :sswitch_4
    const-string v11, "name"

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_8

    .line 274
    .line 275
    move v12, v8

    .line 276
    goto :goto_6

    .line 277
    :sswitch_5
    const-string v11, "bold"

    .line 278
    .line 279
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_8

    .line 284
    .line 285
    move/from16 v17, v8

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :sswitch_6
    const-string v11, "primarycolour"

    .line 289
    .line 290
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_8

    .line 295
    .line 296
    move v14, v8

    .line 297
    goto :goto_6

    .line 298
    :sswitch_7
    const-string v11, "strikeout"

    .line 299
    .line 300
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_8

    .line 305
    .line 306
    move/from16 v20, v8

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :sswitch_8
    const-string v11, "underline"

    .line 310
    .line 311
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_8

    .line 316
    .line 317
    move/from16 v19, v8

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :sswitch_9
    const-string v11, "italic"

    .line 321
    .line 322
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    move/from16 v18, v8

    .line 329
    .line 330
    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_9
    if-eq v12, v10, :cond_5

    .line 335
    .line 336
    new-instance v11, Lqq2;

    .line 337
    .line 338
    move/from16 v22, v9

    .line 339
    .line 340
    invoke-direct/range {v11 .. v22}, Lqq2;-><init>(IIIIIIIIIII)V

    .line 341
    .line 342
    .line 343
    move-object v8, v11

    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_a
    const-string v0, "Style:"

    .line 347
    .line 348
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_17

    .line 353
    .line 354
    if-nez v8, :cond_b

    .line 355
    .line 356
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_15

    .line 366
    .line 367
    :cond_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x6

    .line 375
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v11}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    array-length v0, v11

    .line 384
    iget v12, v8, Lqq2;->k:I

    .line 385
    .line 386
    const-string v13, "\'"

    .line 387
    .line 388
    if-eq v0, v12, :cond_c

    .line 389
    .line 390
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 391
    .line 392
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393
    .line 394
    const-string v10, " values, found "

    .line 395
    .line 396
    const-string v11, "): \'"

    .line 397
    .line 398
    const-string v14, "Skipping malformed \'Style:\' line (expected "

    .line 399
    .line 400
    invoke-static {v14, v12, v10, v0, v11}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    const/4 v14, 0x0

    .line 418
    goto/16 :goto_14

    .line 419
    .line 420
    :cond_c
    :try_start_2
    new-instance v14, Ll44;

    .line 421
    .line 422
    iget v0, v8, Lqq2;->a:I

    .line 423
    .line 424
    aget-object v0, v11, v0

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    iget v0, v8, Lqq2;->b:I

    .line 431
    .line 432
    if-eq v0, v10, :cond_d

    .line 433
    .line 434
    aget-object v0, v11, v0

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 440
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 448
    packed-switch v12, :pswitch_data_1

    .line 449
    .line 450
    .line 451
    :catch_1
    :try_start_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v12, "Ignoring unknown alignment: "

    .line 456
    .line 457
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move v12, v10

    .line 465
    :pswitch_2
    move/from16 v16, v12

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :catch_2
    move-exception v0

    .line 469
    goto/16 :goto_13

    .line 470
    .line 471
    :cond_d
    move/from16 v16, v10

    .line 472
    .line 473
    :goto_8
    iget v0, v8, Lqq2;->c:I

    .line 474
    .line 475
    if-eq v0, v10, :cond_e

    .line 476
    .line 477
    aget-object v0, v11, v0

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Ll44;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v17, v0

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_e
    const/16 v17, 0x0

    .line 491
    .line 492
    :goto_9
    iget v0, v8, Lqq2;->d:I

    .line 493
    .line 494
    if-eq v0, v10, :cond_f

    .line 495
    .line 496
    aget-object v0, v11, v0

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Ll44;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object/from16 v18, v0

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_f
    const/16 v18, 0x0

    .line 510
    .line 511
    :goto_a
    iget v0, v8, Lqq2;->e:I

    .line 512
    .line 513
    const v12, -0x800001

    .line 514
    .line 515
    .line 516
    if-eq v0, v10, :cond_10

    .line 517
    .line 518
    aget-object v0, v11, v0

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const-string v4, "Failed to parse font size: \'"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 525
    .line 526
    :try_start_5
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 527
    .line 528
    .line 529
    move-result v12
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 530
    :cond_10
    :goto_b
    move/from16 v19, v12

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :catch_3
    move-exception v0

    .line 534
    :try_start_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v19

    .line 538
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v19

    .line 542
    add-int/lit8 v5, v19, 0x1d

    .line 543
    .line 544
    new-instance v7, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :goto_c
    iget v0, v8, Lqq2;->f:I

    .line 567
    .line 568
    if-eq v0, v10, :cond_11

    .line 569
    .line 570
    aget-object v0, v11, v0

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Ll44;->b(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_11

    .line 581
    .line 582
    move/from16 v20, v6

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_11
    const/16 v20, 0x0

    .line 586
    .line 587
    :goto_d
    iget v0, v8, Lqq2;->g:I

    .line 588
    .line 589
    if-eq v0, v10, :cond_12

    .line 590
    .line 591
    aget-object v0, v11, v0

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Ll44;->b(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_12

    .line 602
    .line 603
    move/from16 v21, v6

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_12
    const/16 v21, 0x0

    .line 607
    .line 608
    :goto_e
    iget v0, v8, Lqq2;->h:I

    .line 609
    .line 610
    if-eq v0, v10, :cond_13

    .line 611
    .line 612
    aget-object v0, v11, v0

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Ll44;->b(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_13

    .line 623
    .line 624
    move/from16 v22, v6

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_13
    const/16 v22, 0x0

    .line 628
    .line 629
    :goto_f
    iget v0, v8, Lqq2;->i:I

    .line 630
    .line 631
    if-eq v0, v10, :cond_14

    .line 632
    .line 633
    aget-object v0, v11, v0

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Ll44;->b(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_14

    .line 644
    .line 645
    move/from16 v23, v6

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_14
    const/16 v23, 0x0

    .line 649
    .line 650
    :goto_10
    iget v0, v8, Lqq2;->j:I

    .line 651
    .line 652
    if-eq v0, v10, :cond_16

    .line 653
    .line 654
    aget-object v0, v11, v0

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v3, "Ignoring unknown BorderStyle: "
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 661
    .line 662
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v4
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 670
    if-eq v4, v6, :cond_15

    .line 671
    .line 672
    const/4 v5, 0x3

    .line 673
    if-eq v4, v5, :cond_15

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_15
    move/from16 v24, v4

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :catch_4
    :goto_11
    :try_start_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_16
    move/from16 v24, v10

    .line 691
    .line 692
    :goto_12
    invoke-direct/range {v14 .. v24}, Ll44;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 693
    .line 694
    .line 695
    goto :goto_14

    .line 696
    :goto_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    new-instance v4, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    add-int/lit8 v3, v3, 0x24

    .line 703
    .line 704
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const-string v3, "Skipping malformed \'Style:\' line: \'"

    .line 708
    .line 709
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_7

    .line 726
    .line 727
    :goto_14
    if-eqz v14, :cond_17

    .line 728
    .line 729
    iget-object v0, v14, Ll44;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    :cond_17
    :goto_15
    const/16 v4, 0x5b

    .line 735
    .line 736
    const/4 v5, 0x0

    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_18
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaox;->d:Ljava/util/LinkedHashMap;

    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :cond_19
    const-string v2, "[V4 Styles]"

    .line 744
    .line 745
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_1a

    .line 750
    .line 751
    const-string v0, "[V4 Styles] are not supported"

    .line 752
    .line 753
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_1a
    const-string v2, "[Events]"

    .line 759
    .line 760
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_0

    .line 765
    .line 766
    :cond_1b
    return-void

    .line 767
    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
