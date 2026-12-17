.class public Lcom/google/firebase/perf/network/FirebasePerfHttpClient;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/http/client/HttpClient;",
            "Lorg/apache/http/HttpHost;",
            "Lorg/apache/http/HttpRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 240
    new-instance v0, Lxib;

    invoke-direct {v0}, Lxib;-><init>()V

    .line 241
    sget-object v1, Lpyb;->T:Lpyb;

    .line 242
    new-instance v2, Ljt6;

    invoke-direct {v2, v1}, Ljt6;-><init>(Lpyb;)V

    .line 243
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->toURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->j(Ljava/lang/String;)V

    .line 245
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->c(Ljava/lang/String;)V

    .line 246
    invoke-static {p2}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 247
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljt6;->e(J)V

    .line 248
    :cond_0
    invoke-virtual {v0}, Lxib;->d()V

    .line 249
    iget-wide v3, v0, Lxib;->A:J

    .line 250
    invoke-virtual {v2, v3, v4}, Ljt6;->f(J)V

    .line 251
    new-instance v1, Lha5;

    invoke-direct {v1, p3, v0, v2}, Lha5;-><init>(Lorg/apache/http/client/ResponseHandler;Lxib;Ljt6;)V

    invoke-interface {p0, p1, p2, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 252
    invoke-static {v0, v2, v2}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 253
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/http/client/HttpClient;",
            "Lorg/apache/http/HttpHost;",
            "Lorg/apache/http/HttpRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "+TT;>;",
            "Lorg/apache/http/protocol/HttpContext;",
            ")TT;"
        }
    .end annotation

    .line 254
    new-instance v0, Lxib;

    invoke-direct {v0}, Lxib;-><init>()V

    .line 255
    sget-object v1, Lpyb;->T:Lpyb;

    .line 256
    new-instance v2, Ljt6;

    invoke-direct {v2, v1}, Ljt6;-><init>(Lpyb;)V

    .line 257
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->toURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->j(Ljava/lang/String;)V

    .line 259
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->c(Ljava/lang/String;)V

    .line 260
    invoke-static {p2}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 261
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljt6;->e(J)V

    .line 262
    :cond_0
    invoke-virtual {v0}, Lxib;->d()V

    .line 263
    iget-wide v3, v0, Lxib;->A:J

    .line 264
    invoke-virtual {v2, v3, v4}, Ljt6;->f(J)V

    .line 265
    new-instance v1, Lha5;

    invoke-direct {v1, p3, v0, v2}, Lha5;-><init>(Lorg/apache/http/client/ResponseHandler;Lxib;Ljt6;)V

    invoke-interface {p0, p1, p2, v1, p4}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 266
    invoke-static {v0, v2, v2}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 267
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/http/client/HttpClient;",
            "Lorg/apache/http/client/methods/HttpUriRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 148
    new-instance v0, Lxib;

    invoke-direct {v0}, Lxib;-><init>()V

    .line 149
    sget-object v1, Lpyb;->T:Lpyb;

    .line 150
    new-instance v2, Ljt6;

    invoke-direct {v2, v1}, Ljt6;-><init>(Lpyb;)V

    .line 151
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->j(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->c(Ljava/lang/String;)V

    .line 152
    invoke-static {p1}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 153
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljt6;->e(J)V

    .line 154
    :cond_0
    invoke-virtual {v0}, Lxib;->d()V

    .line 155
    iget-wide v3, v0, Lxib;->A:J

    .line 156
    invoke-virtual {v2, v3, v4}, Ljt6;->f(J)V

    .line 157
    new-instance v1, Lha5;

    invoke-direct {v1, p2, v0, v2}, Lha5;-><init>(Lorg/apache/http/client/ResponseHandler;Lxib;Ljt6;)V

    invoke-interface {p0, p1, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 158
    invoke-static {v0, v2, v2}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 159
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/http/client/HttpClient;",
            "Lorg/apache/http/client/methods/HttpUriRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "TT;>;",
            "Lorg/apache/http/protocol/HttpContext;",
            ")TT;"
        }
    .end annotation

    .line 228
    new-instance v0, Lxib;

    invoke-direct {v0}, Lxib;-><init>()V

    .line 229
    sget-object v1, Lpyb;->T:Lpyb;

    .line 230
    new-instance v2, Ljt6;

    invoke-direct {v2, v1}, Ljt6;-><init>(Lpyb;)V

    .line 231
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->j(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljt6;->c(Ljava/lang/String;)V

    .line 232
    invoke-static {p1}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 233
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljt6;->e(J)V

    .line 234
    :cond_0
    invoke-virtual {v0}, Lxib;->d()V

    .line 235
    iget-wide v3, v0, Lxib;->A:J

    .line 236
    invoke-virtual {v2, v3, v4}, Ljt6;->f(J)V

    .line 237
    new-instance v1, Lha5;

    invoke-direct {v1, p2, v0, v2}, Lha5;-><init>(Lorg/apache/http/client/ResponseHandler;Lxib;Ljt6;)V

    invoke-interface {p0, p1, v1, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 238
    invoke-static {v0, v2, v2}, Lok2;->t(Lxib;Ljt6;Ljt6;)V

    .line 239
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;
    .locals 6

    .line 1
    invoke-static {}, Lxib;->e()J

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxib;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Lpyb;->T:Lpyb;

    .line 9
    .line 10
    new-instance v3, Ljt6;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ljt6;-><init>(Lpyb;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->toURI()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2}, Ljt6;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Ljt6;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v3, v4, v5}, Ljt6;->e(J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lxib;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-static {}, Lxib;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {v3, v4, v5}, Ljt6;->f(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {}, Lxib;->e()J

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lxib;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    sub-long/2addr p1, v0

    .line 92
    invoke-virtual {v3, p1, p2}, Ljt6;->i(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v3, p1}, Ljt6;->d(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-virtual {v3, p1, p2}, Ljt6;->h(J)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-static {p0}, Lkt6;->b(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljt6;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {v3}, Ljt6;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    invoke-static {}, Lxib;->e()J

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lxib;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    sub-long/2addr p1, v0

    .line 141
    invoke-virtual {v3, p1, p2}, Ljt6;->i(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lkt6;->c(Ljt6;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 6

    .line 160
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide v0

    .line 161
    sget-object v2, Lpyb;->T:Lpyb;

    .line 162
    new-instance v3, Ljt6;

    invoke-direct {v3, v2}, Ljt6;-><init>(Lpyb;)V

    .line 163
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->toURI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljt6;->j(Ljava/lang/String;)V

    .line 165
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljt6;->c(Ljava/lang/String;)V

    .line 166
    invoke-static {p2}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 167
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljt6;->e(J)V

    .line 168
    :cond_0
    invoke-static {}, Lxib;->e()J

    move-result-wide v4

    .line 169
    invoke-static {}, Lxib;->a()J

    move-result-wide v0

    .line 170
    invoke-virtual {v3, v4, v5}, Ljt6;->f(J)V

    .line 171
    invoke-interface {p0, p1, p2, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    .line 172
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 173
    invoke-virtual {v3, p1, p2}, Ljt6;->i(J)V

    .line 174
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljt6;->d(I)V

    .line 175
    invoke-static {p0}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, Ljt6;->h(J)V

    .line 177
    :cond_1
    invoke-static {p0}, Lkt6;->b(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 178
    invoke-virtual {v3, p1}, Ljt6;->g(Ljava/lang/String;)V

    .line 179
    :cond_2
    invoke-virtual {v3}, Ljt6;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 180
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 181
    invoke-virtual {v3, p1, p2}, Ljt6;->i(J)V

    .line 182
    invoke-static {v3}, Lkt6;->c(Ljt6;)V

    .line 183
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    .locals 6

    .line 184
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide v0

    .line 185
    sget-object v2, Lpyb;->T:Lpyb;

    .line 186
    new-instance v3, Ljt6;

    invoke-direct {v3, v2}, Ljt6;-><init>(Lpyb;)V

    .line 187
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljt6;->j(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljt6;->c(Ljava/lang/String;)V

    .line 188
    invoke-static {p1}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljt6;->e(J)V

    .line 190
    :cond_0
    invoke-static {}, Lxib;->e()J

    move-result-wide v4

    .line 191
    invoke-static {}, Lxib;->a()J

    move-result-wide v0

    .line 192
    invoke-virtual {v3, v4, v5}, Ljt6;->f(J)V

    .line 193
    invoke-interface {p0, p1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    .line 194
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 195
    invoke-virtual {v3, v4, v5}, Ljt6;->i(J)V

    .line 196
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljt6;->d(I)V

    .line 197
    invoke-static {p0}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljt6;->h(J)V

    .line 199
    :cond_1
    invoke-static {p0}, Lkt6;->b(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 200
    invoke-virtual {v3, p1}, Ljt6;->g(Ljava/lang/String;)V

    .line 201
    :cond_2
    invoke-virtual {v3}, Ljt6;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 202
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 203
    invoke-virtual {v3, v4, v5}, Ljt6;->i(J)V

    .line 204
    invoke-static {v3}, Lkt6;->c(Ljt6;)V

    .line 205
    throw p0
.end method

.method public static execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 6

    .line 206
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide v0

    .line 207
    sget-object v2, Lpyb;->T:Lpyb;

    .line 208
    new-instance v3, Ljt6;

    invoke-direct {v3, v2}, Ljt6;-><init>(Lpyb;)V

    .line 209
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljt6;->j(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljt6;->c(Ljava/lang/String;)V

    .line 210
    invoke-static {p1}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 211
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljt6;->e(J)V

    .line 212
    :cond_0
    invoke-static {}, Lxib;->e()J

    move-result-wide v4

    .line 213
    invoke-static {}, Lxib;->a()J

    move-result-wide v0

    .line 214
    invoke-virtual {v3, v4, v5}, Ljt6;->f(J)V

    .line 215
    invoke-interface {p0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    .line 216
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 217
    invoke-virtual {v3, p1, p2}, Ljt6;->i(J)V

    .line 218
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljt6;->d(I)V

    .line 219
    invoke-static {p0}, Lkt6;->a(Lorg/apache/http/HttpMessage;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, Ljt6;->h(J)V

    .line 221
    :cond_1
    invoke-static {p0}, Lkt6;->b(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 222
    invoke-virtual {v3, p1}, Ljt6;->g(Ljava/lang/String;)V

    .line 223
    :cond_2
    invoke-virtual {v3}, Ljt6;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 224
    invoke-static {}, Lxib;->e()J

    invoke-static {}, Lxib;->a()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 225
    invoke-virtual {v3, p1, p2}, Ljt6;->i(J)V

    .line 226
    invoke-static {v3}, Lkt6;->c(Ljt6;)V

    .line 227
    throw p0
.end method
