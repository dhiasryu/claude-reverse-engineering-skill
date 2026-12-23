.class public Lcom/bytedance/sdk/component/fi/ahm/kgy;
.super Lcom/bytedance/sdk/component/fi/ahm/rz;
.source "SourceFile"


# instance fields
.field public ahm:Ljava/io/File;

.field public kgy:Ljava/io/File;

.field private volatile nu:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/fi/ahm/kgy;)Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->nu:Z

    return p0
.end method

.method public static synthetic ahm(Ljava/util/Map;)Z
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ct(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private static ct(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "Accept-Ranges"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string v1, "bytes"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const-string v0, "accept-ranges"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const-string v0, "Content-Range"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v0, "content-range"

    .line 49
    .line 50
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static synthetic kgy(Ljava/util/Map;)J
    .locals 2

    .line 752
    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->noq(Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/fi/ahm/kgy;)V
    .locals 0

    .line 713
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V

    return-void
.end method

.method private static noq(Ljava/util/Map;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "content-length"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Content-Length"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_2
    if-eqz p0, :cond_3

    .line 42
    .line 43
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    return-wide v0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    const-string v0, "XOs5tgyyfcKOXvtYgha0IA=="

    .line 54
    .line 55
    const/16 v3, 0x206

    .line 56
    .line 57
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 58
    .line 59
    const-string v5, "f+E6mw+zaMOlUtJemQWvOg=="

    .line 60
    .line 61
    invoke-static {p0, v4, v5, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-wide v1
.end method

.method private ra()V
    .locals 5

    .line 1
    const-string v0, "X+shkBe5T86MT+BViR+FOknhPw=="

    .line 2
    .line 3
    const-string v1, "f+E6mw+zaMOlUtJemQWvOg=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v3

    .line 14
    const/16 v4, 0x21c

    .line 15
    .line 16
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    const/16 v3, 0x220

    .line 27
    .line 28
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic rz(Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->yo(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static yo(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string v0, "gzip"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public ahm()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->nu:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/component/fi/ahm;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "XvYolhaobO6OXtJPghCs"

    .line 4
    .line 5
    const-string v3, "f+E6mw+zaMOlUtJemQWvOg=="

    .line 6
    .line 7
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 8
    .line 9
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 15
    .line 16
    if-nez v6, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object/from16 v22, v5

    .line 19
    .line 20
    goto/16 :goto_16

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    cmp-long v0, v8, v6

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    new-instance v8, Lcom/bytedance/sdk/component/fi/ahm;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const/16 v10, 0xc8

    .line 50
    .line 51
    const-string v11, "Success"

    .line 52
    .line 53
    move-wide/from16 v16, v14

    .line 54
    .line 55
    invoke-direct/range {v8 .. v17}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    cmp-long v0, v8, v6

    .line 71
    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    move-wide v8, v6

    .line 75
    :cond_3
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v11, "bytes="

    .line 93
    .line 94
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "-"

    .line 98
    .line 99
    invoke-static {v8, v9, v11, v10}, Lfe1;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v12, "Range"

    .line 104
    .line 105
    invoke-virtual {v1, v12, v10}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v1, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_4

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_4
    :try_start_0
    iget-object v10, v1, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :try_start_1
    iget-object v10, v1, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    .line 134
    .line 135
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v1, v10}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object/from16 v22, v5

    .line 158
    .line 159
    goto/16 :goto_14

    .line 160
    .line 161
    :cond_6
    :goto_0
    if-eqz v0, :cond_1c

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_1c

    .line 168
    .line 169
    new-instance v10, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/4 v13, 0x0

    .line 179
    if-eqz v12, :cond_7

    .line 180
    .line 181
    move v14, v13

    .line 182
    :goto_1
    invoke-virtual {v12}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-ge v14, v15, :cond_7

    .line 187
    .line 188
    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    move-object/from16 v22, v5

    .line 193
    .line 194
    :try_start_2
    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v10, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    move-object/from16 v5, v22

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_1
    move-exception v0

    .line 207
    goto/16 :goto_14

    .line 208
    .line 209
    :cond_7
    move-object/from16 v22, v5

    .line 210
    .line 211
    new-instance v12, Lcom/bytedance/sdk/component/fi/ahm;

    .line 212
    .line 213
    move v5, v13

    .line 214
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    .line 231
    .line 232
    .line 233
    move-result-wide v20

    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    invoke-direct/range {v12 .. v21}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eqz v13, :cond_1b

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->kgy()J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    cmp-long v0, v14, v6

    .line 252
    .line 253
    if-gtz v0, :cond_8

    .line 254
    .line 255
    invoke-static {v10}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->noq(Ljava/util/Map;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    :cond_8
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 260
    .line 261
    move-wide/from16 v16, v6

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    invoke-static {v10}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ct(Ljava/util/Map;)Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_9

    .line 272
    .line 273
    add-long/2addr v14, v5

    .line 274
    const-string v0, "Content-Range"

    .line 275
    .line 276
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    if-nez v20, :cond_9

    .line 287
    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    move-object/from16 v21, v10

    .line 291
    .line 292
    const-string v10, "bytes "

    .line 293
    .line 294
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-wide/16 v5, 0x1

    .line 304
    .line 305
    sub-long v5, v14, v5

    .line 306
    .line 307
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v5, -0x1

    .line 319
    if-ne v0, v5, :cond_a

    .line 320
    .line 321
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V

    .line 327
    .line 328
    .line 329
    return-object v22

    .line 330
    :cond_9
    move-object/from16 v21, v10

    .line 331
    .line 332
    :cond_a
    cmp-long v0, v14, v16

    .line 333
    .line 334
    if-lez v0, :cond_c

    .line 335
    .line 336
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    cmp-long v0, v5, v14

    .line 351
    .line 352
    if-nez v0, :cond_c

    .line 353
    .line 354
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 355
    .line 356
    iget-object v5, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 367
    .line 368
    .line 369
    return-object v12

    .line 370
    :cond_b
    return-object v22

    .line 371
    :cond_c
    :try_start_3
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 372
    .line 373
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 374
    .line 375
    const-string v6, "rw"

    .line 376
    .line 377
    invoke-direct {v5, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 378
    .line 379
    .line 380
    if-eqz v18, :cond_d

    .line 381
    .line 382
    :try_start_4
    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 383
    .line 384
    .line 385
    move-wide v6, v8

    .line 386
    goto :goto_4

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_3

    .line 389
    :cond_d
    move-wide/from16 v6, v16

    .line 390
    .line 391
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 392
    .line 393
    .line 394
    :goto_2
    const-wide/16 v6, 0x0

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    move-object/from16 v5, v22

    .line 399
    .line 400
    :goto_3
    const/16 v6, 0x194

    .line 401
    .line 402
    :try_start_5
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :goto_4
    :try_start_6
    invoke-virtual {v13}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    .line 407
    .line 408
    .line 409
    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 410
    :try_start_7
    invoke-static/range {v21 .. v21}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->yo(Ljava/util/Map;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    instance-of v0, v13, Ljava/util/zip/GZIPInputStream;

    .line 417
    .line 418
    if-nez v0, :cond_e

    .line 419
    .line 420
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 421
    .line 422
    invoke-direct {v0, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 423
    .line 424
    .line 425
    move-object v13, v0

    .line 426
    goto :goto_5

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    :cond_e
    :goto_5
    const/16 v0, 0x4000

    .line 431
    .line 432
    new-array v0, v0, [B

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const-wide/16 v23, 0x0

    .line 436
    .line 437
    :goto_6
    rsub-int v11, v10, 0x4000

    .line 438
    .line 439
    invoke-virtual {v13, v0, v10, v11}, Ljava/io/InputStream;->read([BII)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    move-wide/from16 v25, v8

    .line 444
    .line 445
    const/4 v8, -0x1

    .line 446
    if-eq v11, v8, :cond_12

    .line 447
    .line 448
    add-int/2addr v10, v11

    .line 449
    int-to-long v8, v11

    .line 450
    add-long v23, v23, v8

    .line 451
    .line 452
    const-wide/16 v8, 0x4000

    .line 453
    .line 454
    rem-long v8, v23, v8

    .line 455
    .line 456
    const-wide/16 v16, 0x0

    .line 457
    .line 458
    cmp-long v8, v8, v16

    .line 459
    .line 460
    if-eqz v8, :cond_f

    .line 461
    .line 462
    sub-long v8, v14, v25

    .line 463
    .line 464
    cmp-long v8, v23, v8

    .line 465
    .line 466
    if-nez v8, :cond_10

    .line 467
    .line 468
    :cond_f
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 469
    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-virtual {v5, v0, v8, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 473
    .line 474
    .line 475
    int-to-long v8, v10

    .line 476
    add-long/2addr v6, v8

    .line 477
    const/4 v10, 0x0

    .line 478
    :cond_10
    iget-boolean v8, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->nu:Z

    .line 479
    .line 480
    if-nez v8, :cond_11

    .line 481
    .line 482
    move-wide/from16 v8, v25

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 486
    .line 487
    const-string v6, "net is cancel"

    .line 488
    .line 489
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_12
    if-eqz v11, :cond_13

    .line 494
    .line 495
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual {v5, v0, v7, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 500
    .line 501
    .line 502
    :cond_13
    const-wide/16 v16, 0x0

    .line 503
    .line 504
    if-eqz v18, :cond_14

    .line 505
    .line 506
    cmp-long v0, v25, v16

    .line 507
    .line 508
    if-nez v0, :cond_15

    .line 509
    .line 510
    :cond_14
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    :cond_15
    cmp-long v0, v14, v16

    .line 517
    .line 518
    if-lez v0, :cond_17

    .line 519
    .line 520
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_17

    .line 527
    .line 528
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    cmp-long v0, v6, v14

    .line 535
    .line 536
    if-nez v0, :cond_17

    .line 537
    .line 538
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 539
    .line 540
    iget-object v6, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 541
    .line 542
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_16

    .line 547
    .line 548
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 551
    .line 552
    .line 553
    :try_start_8
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :catchall_3
    move-exception v0

    .line 558
    const/16 v6, 0x1d4

    .line 559
    .line 560
    :try_start_9
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 561
    .line 562
    .line 563
    :goto_7
    :try_start_a
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :catchall_4
    move-exception v0

    .line 568
    const/16 v5, 0x1da

    .line 569
    .line 570
    :try_start_b
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 571
    .line 572
    .line 573
    :goto_8
    return-object v12

    .line 574
    :cond_16
    :try_start_c
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :catchall_5
    move-exception v0

    .line 579
    const/16 v6, 0x1d4

    .line 580
    .line 581
    :try_start_d
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 582
    .line 583
    .line 584
    :goto_9
    :try_start_e
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :catchall_6
    move-exception v0

    .line 589
    const/16 v5, 0x1da

    .line 590
    .line 591
    :try_start_f
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    .line 592
    .line 593
    .line 594
    :goto_a
    return-object v22

    .line 595
    :cond_17
    :try_start_10
    iget-object v0, v1, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/io/File;->length()J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 598
    .line 599
    .line 600
    :try_start_11
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :catchall_7
    move-exception v0

    .line 605
    const/16 v6, 0x1d4

    .line 606
    .line 607
    :try_start_12
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 608
    .line 609
    .line 610
    :goto_b
    :try_start_13
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :catchall_8
    move-exception v0

    .line 615
    const/16 v5, 0x1da

    .line 616
    .line 617
    :try_start_14
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1

    .line 618
    .line 619
    .line 620
    :goto_c
    return-object v22

    .line 621
    :catchall_9
    move-exception v0

    .line 622
    move-object/from16 v13, v22

    .line 623
    .line 624
    :goto_d
    const/16 v6, 0x1c8

    .line 625
    .line 626
    :try_start_15
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    if-nez v18, :cond_18

    .line 630
    .line 631
    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :catchall_a
    move-exception v0

    .line 636
    move-object v6, v0

    .line 637
    goto :goto_11

    .line 638
    :cond_18
    :goto_e
    if-eqz v13, :cond_19

    .line 639
    .line 640
    :try_start_16
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :catchall_b
    move-exception v0

    .line 645
    const/16 v6, 0x1d4

    .line 646
    .line 647
    :try_start_17
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1

    .line 648
    .line 649
    .line 650
    :cond_19
    :goto_f
    :try_start_18
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 651
    .line 652
    .line 653
    goto :goto_10

    .line 654
    :catchall_c
    move-exception v0

    .line 655
    const/16 v5, 0x1da

    .line 656
    .line 657
    :try_start_19
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1

    .line 658
    .line 659
    .line 660
    :goto_10
    return-object v22

    .line 661
    :goto_11
    if-eqz v13, :cond_1a

    .line 662
    .line 663
    :try_start_1a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 664
    .line 665
    .line 666
    goto :goto_12

    .line 667
    :catchall_d
    move-exception v0

    .line 668
    const/16 v7, 0x1d4

    .line 669
    .line 670
    :try_start_1b
    invoke-static {v0, v4, v3, v2, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1

    .line 671
    .line 672
    .line 673
    :cond_1a
    :goto_12
    :try_start_1c
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :catchall_e
    move-exception v0

    .line 678
    const/16 v5, 0x1da

    .line 679
    .line 680
    :try_start_1d
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    :goto_13
    throw v6

    .line 684
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 685
    .line 686
    const-string v5, "response body is null"

    .line 687
    .line 688
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1

    .line 692
    :cond_1c
    move-object/from16 v22, v5

    .line 693
    .line 694
    goto :goto_15

    .line 695
    :goto_14
    const/16 v5, 0x1e0

    .line 696
    .line 697
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ra()V

    .line 701
    .line 702
    .line 703
    :goto_15
    return-object v22

    .line 704
    :catch_2
    move-exception v0

    .line 705
    move-object/from16 v22, v5

    .line 706
    .line 707
    const/16 v1, 0x145

    .line 708
    .line 709
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    :goto_16
    return-object v22
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .locals 13

    .line 723
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 724
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 726
    new-instance v3, Lcom/bytedance/sdk/component/fi/ahm;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xc8

    const-string v6, "Success"

    move-wide v11, v9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 727
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy(Ljava/io/File;)V

    .line 728
    invoke-virtual {p1, p0, v3}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    return-void

    .line 729
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v3

    .line 730
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    .line 731
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    .line 732
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    .line 733
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "-"

    .line 734
    invoke-static {v1, v2, v4, v3}, Lfe1;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 735
    const-string v4, "Range"

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 737
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    .line 738
    :cond_3
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    .line 739
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 740
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 741
    :cond_4
    :goto_1
    iget v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq:I

    if-lez v3, :cond_5

    .line 742
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 743
    :cond_5
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V

    .line 744
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    .line 746
    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_6

    .line 747
    new-instance v0, Ljava/io/IOException;

    const-string v1, "new call error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    .line 748
    :cond_6
    new-instance v3, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/bytedance/sdk/component/fi/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/component/fi/ahm/kgy;Lcom/bytedance/sdk/component/fi/kgy/kgy;J)V

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V

    return-void

    .line 749
    :goto_2
    const-string v1, "XuA8gAapbO6OXtJPghCs"

    const/16 v2, 0x6a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "f+E6mw+zaMOlUtJemQWvOg=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 750
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is not a valid HTTP or HTTPS URL"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 751
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File info is null, please exec setFileInfo(String dir, String fileName)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_8
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 714
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 716
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 717
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 718
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 719
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy:Ljava/io/File;

    .line 720
    new-instance v0, Ljava/io/File;

    const-string v1, ".temp"

    .line 721
    invoke-static {p2, v1}, Lwx;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 722
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/kgy;->ahm:Ljava/io/File;

    return-void
.end method
