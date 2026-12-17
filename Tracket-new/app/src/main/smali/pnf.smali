.class public final Lpnf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Ljxf;

.field public B:Lf4g;

.field public D:Ljava/net/HttpURLConnection;


# virtual methods
.method public final b(Lf4g;)Ljava/net/HttpURLConnection;
    .locals 8

    .line 1
    new-instance v0, Lrdd;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrdd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lpnf;->A:Ljxf;

    .line 9
    .line 10
    iput-object p1, p0, Lpnf;->B:Lf4g;

    .line 11
    .line 12
    iget-object p1, p0, Lpnf;->A:Ljxf;

    .line 13
    .line 14
    invoke-interface {p1}, Ljxf;->zza()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lpnf;->B:Lf4g;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lrce;->G:Ljava/util/Set;

    .line 29
    .line 30
    sget-object v0, Lcoh;->B:Lcoh;

    .line 31
    .line 32
    iget-object v0, v0, Lcoh;->p:Lt4d;

    .line 33
    .line 34
    sget-object v0, Llud;->k0:Liud;

    .line 35
    .line 36
    sget-object v1, Lkmd;->e:Lkmd;

    .line 37
    .line 38
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Ljava/net/URL;

    .line 51
    .line 52
    iget-object p1, p1, Lf4g;->B:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    move v2, p1

    .line 59
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    const/16 v3, 0x14

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-gt v2, v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 74
    .line 75
    .line 76
    instance-of v5, v3, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    new-instance v5, Lx0h;

    .line 83
    .line 84
    invoke-direct {v5}, Lx0h;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3, v4}, Lx0h;->a(Ljava/net/HttpURLConnection;[B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5, v3, v6}, Lx0h;->b(Ljava/net/HttpURLConnection;I)V

    .line 98
    .line 99
    .line 100
    div-int/lit8 v6, v6, 0x64

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    if-ne v6, v5, :cond_3

    .line 104
    .line 105
    const-string v5, "Location"

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    new-instance v6, Ljava/net/URL;

    .line 114
    .line 115
    invoke-direct {v6, v1, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    const-string v7, "http"

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_0

    .line 131
    .line 132
    const-string v7, "https"

    .line 133
    .line 134
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_0

    .line 139
    .line 140
    const-string p0, "Unsupported scheme: "

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_0
    const-string v1, "Redirecting to "

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v4, Lwxe;->b:I

    .line 157
    .line 158
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 162
    .line 163
    .line 164
    move-object v1, v6

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-string p0, "Protocol is null"

    .line 167
    .line 168
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_2
    const-string p0, "Missing Location header in redirect"

    .line 173
    .line 174
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_3
    iput-object v3, p0, Lpnf;->D:Ljava/net/HttpURLConnection;

    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_4
    const-string p0, "Invalid protocol."

    .line 182
    .line 183
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_5
    const-string p0, "Too many redirects (20)"

    .line 188
    .line 189
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v4
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpnf;->D:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
