.class public final Lj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt41;

.field public final b:Lth;

.field public final c:Ljavax/net/SocketFactory;

.field public final d:Lth;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Ljavax/net/ssl/SSLSocketFactory;

.field public final i:Ljavax/net/ssl/HostnameVerifier;

.field public final j:Lwt;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILth;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lwt;Lth;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 10

    .line 1
    move-object v0, p4

    .line 2
    move-object v1, p5

    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    move-object/from16 v3, p11

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ls41;

    .line 11
    .line 12
    invoke-direct {v4}, Ls41;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v5, "http"

    .line 16
    .line 17
    const-string v6, "https"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, v5

    .line 24
    :goto_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    iput-object v5, v4, Ls41;->c:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_b

    .line 39
    .line 40
    iput-object v6, v4, Ls41;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :goto_1
    if-eqz p1, :cond_a

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v6, v5, p1, v6}, Lt41;->h(IILjava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lo73;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_9

    .line 58
    .line 59
    iput-object v5, v4, Ls41;->f:Ljava/lang/Object;

    .line 60
    .line 61
    if-lez p2, :cond_8

    .line 62
    .line 63
    const p1, 0xffff

    .line 64
    .line 65
    .line 66
    if-gt p2, p1, :cond_8

    .line 67
    .line 68
    iput p2, v4, Ls41;->b:I

    .line 69
    .line 70
    invoke-virtual {v4}, Ls41;->a()Lt41;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lj7;->a:Lt41;

    .line 75
    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    iput-object p3, p0, Lj7;->b:Lth;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iput-object v0, p0, Lj7;->c:Ljavax/net/SocketFactory;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iput-object v2, p0, Lj7;->d:Lth;

    .line 87
    .line 88
    if-eqz p9, :cond_4

    .line 89
    .line 90
    invoke-static/range {p9 .. p9}, Lo73;->j(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lj7;->e:Ljava/util/List;

    .line 95
    .line 96
    if-eqz p10, :cond_3

    .line 97
    .line 98
    invoke-static/range {p10 .. p10}, Lo73;->j(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lj7;->f:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iput-object v3, p0, Lj7;->g:Ljava/net/ProxySelector;

    .line 107
    .line 108
    iput-object v1, p0, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 109
    .line 110
    move-object/from16 p1, p6

    .line 111
    .line 112
    iput-object p1, p0, Lj7;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 113
    .line 114
    move-object/from16 p1, p7

    .line 115
    .line 116
    iput-object p1, p0, Lj7;->j:Lwt;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const-string p0, "proxySelector == null"

    .line 120
    .line 121
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v9

    .line 125
    :cond_3
    const-string p0, "connectionSpecs == null"

    .line 126
    .line 127
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v9

    .line 131
    :cond_4
    const-string p0, "protocols == null"

    .line 132
    .line 133
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v9

    .line 137
    :cond_5
    const-string p0, "proxyAuthenticator == null"

    .line 138
    .line 139
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v9

    .line 143
    :cond_6
    const-string p0, "socketFactory == null"

    .line 144
    .line 145
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v9

    .line 149
    :cond_7
    const-string p0, "dns == null"

    .line 150
    .line 151
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v9

    .line 155
    :cond_8
    const-string p0, "unexpected port: "

    .line 156
    .line 157
    invoke-static {p2, p0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v9

    .line 165
    :cond_9
    const-string p0, "unexpected host: "

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v9

    .line 175
    :cond_a
    const-string p0, "host == null"

    .line 176
    .line 177
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v9

    .line 181
    :cond_b
    const-string p0, "unexpected scheme: "

    .line 182
    .line 183
    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v9
.end method


# virtual methods
.method public final a(Lj7;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj7;->b:Lth;

    .line 2
    .line 3
    iget-object v1, p1, Lj7;->b:Lth;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj7;->d:Lth;

    .line 12
    .line 13
    iget-object v1, p1, Lj7;->d:Lth;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lj7;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Lj7;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lj7;->f:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p1, Lj7;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lj7;->g:Ljava/net/ProxySelector;

    .line 42
    .line 43
    iget-object v1, p1, Lj7;->g:Ljava/net/ProxySelector;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    .line 53
    iget-object v1, p1, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lj7;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 62
    .line 63
    iget-object v1, p1, Lj7;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lj7;->j:Lwt;

    .line 72
    .line 73
    iget-object v1, p1, Lj7;->j:Lwt;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lj7;->a:Lt41;

    .line 82
    .line 83
    iget p0, p0, Lt41;->e:I

    .line 84
    .line 85
    iget-object p1, p1, Lj7;->a:Lt41;

    .line 86
    .line 87
    iget p1, p1, Lt41;->e:I

    .line 88
    .line 89
    if-ne p0, p1, :cond_0

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_0
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj7;

    .line 6
    .line 7
    iget-object v0, p1, Lj7;->a:Lt41;

    .line 8
    .line 9
    iget-object v1, p0, Lj7;->a:Lt41;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lt41;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lj7;->a(Lj7;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj7;->a:Lt41;

    .line 2
    .line 3
    iget-object v0, v0, Lt41;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0x20f

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lwx;->f(IILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lj7;->b:Lth;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/2addr v1, v2

    .line 21
    iget-object v0, p0, Lj7;->d:Lth;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/2addr v0, v2

    .line 29
    iget-object v1, p0, Lj7;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-object v0, p0, Lj7;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v1, p0, Lj7;->g:Ljava/net/ProxySelector;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit16 v1, v1, 0x3c1

    .line 53
    .line 54
    iget-object v0, p0, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/2addr v0, v2

    .line 62
    iget-object v1, p0, Lj7;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/2addr v1, v2

    .line 70
    iget-object p0, p0, Lj7;->j:Lwt;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v1

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Address{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj7;->a:Lt41;

    .line 9
    .line 10
    iget-object v2, v1, Lt41;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lt41;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", proxySelector="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lj7;->g:Ljava/net/ProxySelector;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "}"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
