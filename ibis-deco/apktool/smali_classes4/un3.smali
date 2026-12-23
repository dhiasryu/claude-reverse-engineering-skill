.class public final Lun3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public g:Ljava/util/HashMap;

.field public h:I

.field public final i:Ljava/util/Calendar;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:I

.field public final m:Lcm3;

.field public final n:I

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcm3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lun3;->g:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lun3;->h:I

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    iput-object v1, p0, Lun3;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lun3;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lun3;->m:Lcm3;

    .line 22
    .line 23
    const-string v2, "creative_id"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lun3;->a:I

    .line 30
    .line 31
    iget p2, p2, Lcm3;->a:I

    .line 32
    .line 33
    iput p2, p0, Lun3;->d:I

    .line 34
    .line 35
    const-string p2, "template_params"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "video_url"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lun3;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "destination_url"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const-string v2, "template_url"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lun3;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lun3;->f:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "template_type"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    const-string v2, "deliver_end_time"

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    const-string v1, "null"

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v2}, Lgj3;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    move-object v1, v3

    .line 112
    :goto_1
    iput-object v1, p0, Lun3;->i:Ljava/util/Calendar;

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lun3;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v1, "download_urls"

    .line 126
    .line 127
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const/4 v1, 0x0

    .line 132
    move v2, v1

    .line 133
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lun3;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-ge v2, v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget-object p2, p0, Lun3;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const-string p2, "view_completed_tracking_url"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p0, Lun3;->o:Ljava/lang/String;

    .line 163
    .line 164
    const-string p2, "player_type"

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eq p2, v0, :cond_4

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    if-ne p2, v0, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-static {}, Loi3;->i()V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_4
    :goto_3
    iput v0, p0, Lun3;->n:I

    .line 181
    .line 182
    const-string p2, "force_view_seconds"

    .line 183
    .line 184
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lun3;->l:I

    .line 189
    .line 190
    return-void
.end method

.method public static b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "/null"

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lun3;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/io/File;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lsx1;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Etag"

    .line 4
    .line 5
    const-string v2, ".html"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iput v3, v0, Lun3;->h:I

    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v4, Lh60;->l:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "/WebApiManager/videos/"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v4, v0, Lun3;->a:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Lun3;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_0
    if-ge v6, v5, :cond_9

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v10, "/video"

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const-string v10, ".mp4"

    .line 78
    .line 79
    const-string v11, ""

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    move-object v9, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-object v9, v11

    .line 86
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    move-object v9, v2

    .line 97
    :cond_1
    new-instance v12, Ljava/io/File;

    .line 98
    .line 99
    new-instance v13, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v14, "/"

    .line 108
    .line 109
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lun3;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    const-wide/16 v15, 0x0

    .line 140
    .line 141
    cmp-long v13, v13, v15

    .line 142
    .line 143
    if-lez v13, :cond_6

    .line 144
    .line 145
    new-instance v13, Ljava/util/Date;

    .line 146
    .line 147
    move-object v14, v4

    .line 148
    move/from16 v17, v5

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-direct {v13, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/net/URL;

    .line 158
    .line 159
    invoke-direct {v4, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 167
    .line 168
    const-string v5, "Connection"

    .line 169
    .line 170
    move-wide/from16 v18, v15

    .line 171
    .line 172
    const-string v15, "closeAd"

    .line 173
    .line 174
    invoke-virtual {v4, v5, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "HEAD"

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move v15, v6

    .line 183
    invoke-virtual {v4}, Ljava/net/URLConnection;->getLastModified()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    if-ne v9, v10, :cond_2

    .line 188
    .line 189
    invoke-static {v12}, Lkn4;->d(Ljava/io/File;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iput-object v9, v0, Lun3;->k:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_2

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v10, "\""

    .line 206
    .line 207
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, v0, Lun3;->j:Ljava/lang/String;

    .line 212
    .line 213
    :cond_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 214
    .line 215
    .line 216
    cmp-long v4, v5, v18

    .line 217
    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    new-instance v4, Ljava/util/Date;

    .line 221
    .line 222
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v13}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_4

    .line 230
    .line 231
    invoke-virtual {v0}, Lun3;->d()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_3

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    iget-object v4, v0, Lun3;->g:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v4, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    :goto_2
    invoke-static {v8, v3}, Lkn4;->a(Landroid/net/Uri;Ljava/lang/String;)Lfn;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    iget-object v5, v0, Lun3;->g:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v6, v4, Lfn;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Ljava/io/File;

    .line 255
    .line 256
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-boolean v5, v4, Lfn;->a:Z

    .line 260
    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    iget-object v5, v4, Lfn;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/lang/String;

    .line 266
    .line 267
    iput-object v5, v0, Lun3;->k:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v4, v4, Lfn;->c:Ljava/lang/Object;

    .line 270
    .line 271
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 272
    .line 273
    iput-object v4, v0, Lun3;->j:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_6
    move-object v14, v4

    .line 283
    move/from16 v17, v5

    .line 284
    .line 285
    move v15, v6

    .line 286
    invoke-static {v8, v3}, Lkn4;->a(Landroid/net/Uri;Ljava/lang/String;)Lfn;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    iget-object v5, v0, Lun3;->g:Ljava/util/HashMap;

    .line 293
    .line 294
    iget-object v6, v4, Lfn;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Ljava/io/File;

    .line 297
    .line 298
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-boolean v5, v4, Lfn;->a:Z

    .line 302
    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    iget-object v5, v4, Lfn;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    iput-object v5, v0, Lun3;->k:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v4, v4, Lfn;->c:Ljava/lang/Object;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    :goto_4
    move-object v4, v14

    .line 315
    move v6, v15

    .line 316
    move/from16 v5, v17

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_9
    const/4 v1, 0x3

    .line 327
    iput v1, v0, Lun3;->h:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    return-void

    .line 330
    :catch_0
    const/4 v1, 0x4

    .line 331
    iput v1, v0, Lun3;->h:I

    .line 332
    .line 333
    new-instance v0, Ljava/lang/InterruptedException;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw v0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lun3;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lun3;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lun3;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, p0, Lun3;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lun3;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Ldo3;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    iput v2, p0, Lun3;->h:I

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v2
.end method
