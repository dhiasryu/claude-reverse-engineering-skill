.class public Lcom/bytedance/sdk/component/noq/kgy/kgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/noq/uq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/uq<",
        "Lcom/bytedance/sdk/component/noq/kgy/rz;",
        ">;"
    }
.end annotation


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

.method private kgy(Ljava/net/HttpURLConnection;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object p0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/kgy/rz;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/ct;",
            ")",
            "Lcom/bytedance/sdk/component/noq/kgy/rz<",
            "[B>;"
        }
    .end annotation

    .line 1
    const-string v0, "WO8hmQ=="

    .line 2
    .line 3
    const-string v1, "f+srlBawfe+UXsd+gBilJk8="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->kgy()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const-string v6, "GET"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x1388

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v6
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    const/16 v7, 0x400

    .line 45
    .line 46
    :try_start_1
    new-array v7, v7, [B

    .line 47
    .line 48
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :goto_0
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v10, -0x1

    .line 58
    if-eq v9, v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v8, v7, v4, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :goto_1
    move-object v3, v6

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :catch_0
    move-exception p0

    .line 69
    move-object v7, v3

    .line 70
    goto :goto_5

    .line 71
    :catch_1
    move-exception p0

    .line 72
    move-object v7, v3

    .line 73
    goto :goto_7

    .line 74
    :cond_0
    const/16 v4, 0xc8

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v7
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->ahm()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/noq/kgy/kgy;->kgy(Ljava/net/HttpURLConnection;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception p0

    .line 92
    goto :goto_5

    .line 93
    :catch_3
    move-exception p0

    .line 94
    goto :goto_7

    .line 95
    :cond_1
    :goto_2
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "success"

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    move-object v8, v3

    .line 106
    goto :goto_1

    .line 107
    :catch_4
    move-exception p0

    .line 108
    move-object v7, v3

    .line 109
    :goto_3
    move-object v8, v7

    .line 110
    goto :goto_5

    .line 111
    :catch_5
    move-exception p0

    .line 112
    move-object v7, v3

    .line 113
    :goto_4
    move-object v8, v7

    .line 114
    goto :goto_7

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    move-object v8, v3

    .line 117
    goto :goto_9

    .line 118
    :catch_6
    move-exception p0

    .line 119
    move-object v6, v3

    .line 120
    move-object v7, v6

    .line 121
    goto :goto_3

    .line 122
    :catch_7
    move-exception p0

    .line 123
    move-object v6, v3

    .line 124
    move-object v7, v6

    .line 125
    goto :goto_4

    .line 126
    :goto_5
    const/16 p1, 0x4a

    .line 127
    .line 128
    :try_start_4
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    :goto_6
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :goto_7
    const/16 p1, 0x45

    .line 146
    .line 147
    :try_start_5
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    goto :goto_6

    .line 158
    :goto_8
    new-instance p1, Lcom/bytedance/sdk/component/noq/kgy/rz;

    .line 159
    .line 160
    invoke-direct {p1, v4, v7, p0, v3}, Lcom/bytedance/sdk/component/noq/kgy/rz;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :goto_9
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public synthetic kgy(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/noq;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/kgy/rz;

    move-result-object p0

    return-object p0
.end method
