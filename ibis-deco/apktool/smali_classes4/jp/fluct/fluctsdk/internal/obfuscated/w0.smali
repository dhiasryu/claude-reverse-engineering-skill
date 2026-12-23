.class public Ljp/fluct/fluctsdk/internal/obfuscated/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "HttpClient"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getMethod()Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/HttpMethod;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getHeader()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object p1, v2

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_0
    iget v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a:I

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 72
    .line 73
    .line 74
    iget p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a:I

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getMethod()Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v3, Ljp/fluct/fluctsdk/shared/HttpMethod;->POST:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 84
    .line 85
    if-ne p0, v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getBody()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getBody()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v5, "requestBody: "

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0, v4}, Ljp/fluct/fluctsdk/FluctInternalLog;->dLarge(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    move-object v7, p1

    .line 137
    move-object p1, p0

    .line 138
    move-object p0, v7

    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_1
    move-object p0, v2

    .line 142
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    div-int/lit8 v4, v3, 0x64

    .line 147
    .line 148
    const/4 v5, 0x4

    .line 149
    if-eq v4, v5, :cond_3

    .line 150
    .line 151
    div-int/lit8 v4, v3, 0x64

    .line 152
    .line 153
    const/4 v5, 0x5

    .line 154
    if-ne v4, v5, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :goto_3
    if-eqz v4, :cond_5

    .line 167
    .line 168
    new-instance v5, Ljava/io/BufferedReader;

    .line 169
    .line 170
    new-instance v6, Ljava/io/InputStreamReader;

    .line 171
    .line 172
    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_2
    move-exception p1

    .line 194
    goto :goto_5

    .line 195
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    move-object v4, v2

    .line 200
    move-object v2, v5

    .line 201
    goto :goto_6

    .line 202
    :goto_5
    move-object v2, v5

    .line 203
    goto :goto_a

    .line 204
    :cond_5
    const-string v4, ""

    .line 205
    .line 206
    :goto_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 207
    .line 208
    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :catch_0
    move-exception p0

    .line 216
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_7
    if-eqz v2, :cond_7

    .line 220
    .line 221
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catch_1
    move-exception p0

    .line 226
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-string v1, "responseCode: %d"

    .line 238
    .line 239
    invoke-static {v0, v1, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string v1, "responseBody: %s"

    .line 247
    .line 248
    invoke-static {v0, v1, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 252
    .line 253
    invoke-direct {p0, p1, v3, v4}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;-><init>(Ljp/fluct/fluctsdk/shared/Request;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :catchall_3
    move-exception p0

    .line 258
    move-object p1, v2

    .line 259
    move-object v1, p1

    .line 260
    :goto_9
    move-object v7, p1

    .line 261
    move-object p1, p0

    .line 262
    move-object p0, v7

    .line 263
    :goto_a
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 266
    .line 267
    .line 268
    :cond_8
    if-eqz p0, :cond_9

    .line 269
    .line 270
    :try_start_6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :catch_2
    move-exception p0

    .line 275
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    :goto_b
    if-eqz v2, :cond_a

    .line 279
    .line 280
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :catch_3
    move-exception p0

    .line 285
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_c
    throw p1
.end method

.method public a(I)V
    .locals 0

    .line 289
    iput p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a:I

    return-void
.end method
