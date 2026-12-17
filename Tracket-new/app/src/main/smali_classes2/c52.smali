.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ltd8;

.field public final b:Lox3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Ld52;

.field public final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc52;->h:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrx3;Ltd8;Lox3;Ld52;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc52;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lc52;->a:Ltd8;

    .line 7
    .line 8
    iget-object p2, p2, Lrx3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lc52;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, "CustomModelDownloadSer"

    .line 13
    .line 14
    const-string p3, "Could not get fingerprint hash for package: "

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lz82;->j(Landroid/content/Context;Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lzkf;->b([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p3

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "No such package: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p2, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v0, p0, Lc52;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p6, p0, Lc52;->g:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iput-object p4, p0, Lc52;->b:Lox3;

    .line 79
    .line 80
    iput-object p5, p0, Lc52;->f:Ld52;

    .line 81
    .line 82
    return-void
.end method

.method public static c(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Error extracting errorStream from failed connection attempt"

    .line 8
    .line 9
    const-string v3, "CustomModelDownloadSer"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const-string v5, "Content-Encoding"

    .line 15
    .line 16
    invoke-virtual {p0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    .line 21
    .line 22
    new-instance v7, Ljava/io/InputStreamReader;

    .line 23
    .line 24
    const-string v8, "gzip"

    .line 25
    .line 26
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 33
    .line 34
    invoke-direct {v5, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v5

    .line 38
    :cond_0
    sget-object v5, Lc52;->h:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v7, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_0
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    move-object v4, v1

    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v5

    .line 82
    :try_start_4
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    invoke-static {v3, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_3
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v5, "error"

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 115
    :try_start_6
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "HTTP response from Firebase Download Service: ["

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, " - "

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, ": "

    .line 147
    .line 148
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, "]"

    .line 155
    .line 156
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 163
    return-object p0

    .line 164
    :goto_4
    move-object v4, v0

    .line 165
    goto :goto_5

    .line 166
    :catch_1
    move-exception p0

    .line 167
    goto :goto_4

    .line 168
    :catch_2
    move-exception p0

    .line 169
    :goto_5
    invoke-static {v3, v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :cond_3
    return-object v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/net/HttpURLConnection;)Lnqh;
    .locals 12

    .line 1
    const-string v0, "No model found with name: "

    .line 2
    .line 3
    const-string v2, "Bad http request for model ("

    .line 4
    .line 5
    const-string v3, "Permission error while fetching model ("

    .line 6
    .line 7
    const-string v4, "Too many requests to server please wait before trying again: "

    .line 8
    .line 9
    const-string v5, "Server issue while fetching model ("

    .line 10
    .line 11
    const-string v6, "Failed to connect to Firebase ML download server: "

    .line 12
    .line 13
    const/16 v8, 0xd

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p2}, Ljava/net/URLConnection;->connect()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {p2}, Lc52;->c(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/16 v11, 0xc8

    .line 27
    .line 28
    if-eq v9, v11, :cond_6

    .line 29
    .line 30
    const/16 v11, 0x130

    .line 31
    .line 32
    if-eq v9, v11, :cond_5

    .line 33
    .line 34
    const/16 v11, 0x1ad

    .line 35
    .line 36
    if-eq v9, v11, :cond_4

    .line 37
    .line 38
    const/16 v4, 0x1f4

    .line 39
    .line 40
    const-string v11, "): "

    .line 41
    .line 42
    if-eq v9, v4, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x190

    .line 45
    .line 46
    if-eq v9, v4, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x191

    .line 49
    .line 50
    if-eq v9, v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x193

    .line 53
    .line 54
    if-eq v9, v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x194

    .line 57
    .line 58
    if-eq v9, v2, :cond_0

    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v9, v8, p1, v0}, Lc52;->e(IILjava/lang/String;Ljava/lang/String;)Lnqh;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    new-instance v2, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-direct {v2, v0, v3}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-virtual {p0, v9, v2, p1, v0}, Lc52;->e(IILjava/lang/String;Ljava/lang/String;)Lnqh;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-virtual {p0, v9, v2, p1, v0}, Lc52;->e(IILjava/lang/String;Ljava/lang/String;)Lnqh;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v9, v8, p1, v0}, Lc52;->e(IILjava/lang/String;Ljava/lang/String;)Lnqh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-virtual {p0, v9, v2, p1, v0}, Lc52;->e(IILjava/lang/String;Ljava/lang/String;)Lnqh;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_5
    const/4 v0, 0x0

    .line 201
    invoke-static {v0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_6
    invoke-virtual/range {p0 .. p2}, Lc52;->d(Ljava/lang/String;Ljava/net/HttpURLConnection;)Lnqh;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    return-object v0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    sget-object v2, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->G:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 213
    .line 214
    instance-of v0, v0, Ljava/net/UnknownHostException;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    sget-object v2, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->D:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 219
    .line 220
    const-string v0, "Failed to retrieve model info due to no internet connection."

    .line 221
    .line 222
    const/16 v8, 0x11

    .line 223
    .line 224
    :goto_0
    move-object v9, v2

    .line 225
    move v10, v8

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    const-string v0, "Failed to get model URL"

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :goto_1
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    iget-object v2, p0, Lc52;->f:Ld52;

    .line 235
    .line 236
    const-string v8, ""

    .line 237
    .line 238
    move-object v7, p1

    .line 239
    invoke-virtual/range {v2 .. v8}, Ld52;->a(JJLjava/lang/String;Ljava/lang/String;)La52;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v1, p0, Lc52;->b:Lox3;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    sget-object v6, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->E:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    move-object v3, v9

    .line 254
    invoke-virtual/range {v1 .. v7}, Lox3;->c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 258
    .line 259
    invoke-direct {v1, v0, v10}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnqh;
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc52;->a:Ltd8;

    .line 8
    .line 9
    invoke-interface {v0}, Ltd8;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhx3;

    .line 14
    .line 15
    check-cast v0, Lcom/google/firebase/installations/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->e()Lnqh;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p0, Lc52;->g:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v1, Ll9;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0, v1}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 39
    .line 40
    const-string p1, "Error cannot retrieve model from reading an empty modelName"

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_0
    .catch Lcom/google/firebase/ml/modeldownloader/FirebaseMlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/net/HttpURLConnection;)Lnqh;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "Content-Encoding"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "gzip"

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 24
    .line 25
    invoke-direct {v5, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v5

    .line 29
    :cond_0
    new-instance v5, Landroid/util/JsonReader;

    .line 30
    .line 31
    new-instance v6, Ljava/io/InputStreamReader;

    .line 32
    .line 33
    sget-object v7, Lc52;->h:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v6, v3, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "etag"

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v2, "--gzip"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    move-object v12, v0

    .line 71
    const/16 v2, 0xd

    .line 72
    .line 73
    const/16 v4, 0x6b

    .line 74
    .line 75
    iget-object v6, v1, Lc52;->b:Lox3;

    .line 76
    .line 77
    if-eqz v12, :cond_a

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/util/JsonReader;->beginObject()V

    .line 86
    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    move-object v15, v0

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/util/JsonReader;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v9, "downloadUri"

    .line 106
    .line 107
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v15, v0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string v9, "expireTime"

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const-string v13, "CustomModelDownloadSer"

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 142
    .line 143
    const-string v14, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    .line 145
    const-wide/16 v18, 0x0

    .line 146
    .line 147
    :try_start_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-direct {v0, v14, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 150
    .line 151
    .line 152
    const-string v7, "UTC"

    .line 153
    .line 154
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    move-wide/from16 v16, v7

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :catch_1
    move-exception v0

    .line 175
    const-wide/16 v18, 0x0

    .line 176
    .line 177
    :goto_1
    const-string v7, "unable to parse datetime:"

    .line 178
    .line 179
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v13, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    :goto_2
    move-wide/from16 v16, v18

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    const-wide/16 v18, 0x0

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    const-string v7, "sizeBytes"

    .line 193
    .line 194
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextLong()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    goto :goto_0

    .line 205
    :cond_6
    const-string v7, "modelFormat"

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v7, "MODEL_FORMAT_UNSPECIFIED"

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_2

    .line 224
    .line 225
    const-string v7, "Ignoring unexpected model type: "

    .line 226
    .line 227
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    invoke-virtual {v5}, Landroid/util/JsonReader;->skipValue()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_8
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/util/JsonReader;->endObject()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    cmp-long v0, v16, v18

    .line 259
    .line 260
    if-lez v0, :cond_9

    .line 261
    .line 262
    iget-object v0, v1, Lc52;->f:Ld52;

    .line 263
    .line 264
    iget-object v0, v0, Ld52;->a:Lxof;

    .line 265
    .line 266
    iget-object v0, v0, Lxof;->A:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lpp;

    .line 269
    .line 270
    invoke-virtual {v0}, Lpp;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v7, v0

    .line 275
    check-cast v7, Lwh6;

    .line 276
    .line 277
    new-instance v14, La52;

    .line 278
    .line 279
    move-object v9, v12

    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    move-object v1, v6

    .line 283
    move-object v6, v14

    .line 284
    const-string v14, ""

    .line 285
    .line 286
    move-object/from16 v8, p1

    .line 287
    .line 288
    invoke-direct/range {v6 .. v17}, La52;-><init>(Lwh6;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v15, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 295
    .line 296
    sget-object v18, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->D:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object v13, v1

    .line 305
    move-object v14, v6

    .line 306
    invoke-virtual/range {v13 .. v19}, Lox3;->c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_9
    move-object v13, v6

    .line 315
    move-object v9, v12

    .line 316
    const-wide/16 v7, 0x0

    .line 317
    .line 318
    move-object v12, v9

    .line 319
    const-wide/16 v9, 0x0

    .line 320
    .line 321
    iget-object v6, v1, Lc52;->f:Ld52;

    .line 322
    .line 323
    move-object/from16 v11, p1

    .line 324
    .line 325
    invoke-virtual/range {v6 .. v12}, Ld52;->a(JJLjava/lang/String;Ljava/lang/String;)La52;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 330
    .line 331
    invoke-virtual {v13, v0, v4}, Lox3;->e(La52;I)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 335
    .line 336
    const-string v1, "Model info could not be extracted from download response."

    .line 337
    .line 338
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :cond_a
    move-object v13, v6

    .line 347
    move-object v9, v12

    .line 348
    const-wide/16 v7, 0x0

    .line 349
    .line 350
    move-object v12, v9

    .line 351
    const-wide/16 v9, 0x0

    .line 352
    .line 353
    iget-object v6, v1, Lc52;->f:Ld52;

    .line 354
    .line 355
    move-object/from16 v11, p1

    .line 356
    .line 357
    invoke-virtual/range {v6 .. v12}, Ld52;->a(JJLjava/lang/String;Ljava/lang/String;)La52;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 362
    .line 363
    invoke-virtual {v13, v0, v4}, Lox3;->e(La52;I)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 367
    .line 368
    const-string v1, "Model hash not set in download response."

    .line 369
    .line 370
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public final e(IILjava/lang/String;Ljava/lang/String;)Lnqh;
    .locals 14

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    iget-object v0, p0, Lc52;->f:Ld52;

    .line 6
    .line 7
    const-string v6, ""

    .line 8
    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Ld52;->a(JJLjava/lang/String;Ljava/lang/String;)La52;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    sget-object v9, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->F:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 16
    .line 17
    iget-object v7, p0, Lc52;->b:Lox3;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    sget-object v12, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->E:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move v13, p1

    .line 27
    invoke-virtual/range {v7 .. v13}, Lox3;->c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 31
    .line 32
    move/from16 v0, p2

    .line 33
    .line 34
    move-object/from16 v1, p4

    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
