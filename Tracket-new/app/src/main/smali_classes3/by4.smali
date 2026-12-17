.class public final Lby4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnk3;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lbi8;

.field public final b:Lki8;

.field public final c:Lay4;

.field public volatile d:Lhy4;

.field public final e:Lokhttp3/Protocol;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lzsc;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lby4;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lzsc;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lby4;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lix6;Lbi8;Lki8;Lay4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lby4;->a:Lbi8;

    .line 8
    .line 9
    iput-object p3, p0, Lby4;->b:Lki8;

    .line 10
    .line 11
    iput-object p4, p0, Lby4;->c:Lay4;

    .line 12
    .line 13
    iget-object p1, p1, Lix6;->r:Ljava/util/List;

    .line 14
    .line 15
    sget-object p2, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p2, Lokhttp3/Protocol;->G:Lokhttp3/Protocol;

    .line 24
    .line 25
    :cond_0
    iput-object p2, p0, Lby4;->e:Lokhttp3/Protocol;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Luq8;)Lf5a;
    .locals 0

    .line 1
    iget-object p0, p0, Lby4;->d:Lhy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhy4;->I:Lfy4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lby4;->d:Lhy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhy4;->J:Ley4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ley4;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lby4;->d:Lhy4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lhy4;->I:Lfy4;

    .line 8
    .line 9
    iget-boolean v2, v1, Lfy4;->B:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lfy4;->E:Lju0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lju0;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0

    .line 32
    :cond_1
    return v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lby4;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lby4;->d:Lhy4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->I:Lokhttp3/internal/http2/ErrorCode;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhy4;->f(Lokhttp3/internal/http2/ErrorCode;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lep8;J)Lh1a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lby4;->d:Lhy4;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhy4;->J:Ley4;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e(Luq8;)J
    .locals 0

    .line 1
    invoke-static {p1}, Llz4;->a(Luq8;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lzsc;->e(Luq8;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final f(Z)Ltq8;
    .locals 10

    .line 1
    iget-object v0, p0, Lby4;->d:Lhy4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, v0, Lhy4;->G:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Lhy4;->g()Lokhttp3/internal/http2/ErrorCode;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_6

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object v4, v0, Lhy4;->B:Lay4;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lhy4;->J:Ley4;

    .line 31
    .line 32
    iget-boolean v5, v4, Ley4;->D:Z

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Ley4;->A:Z

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v2

    .line 43
    :goto_1
    if-eqz v4, :cond_3

    .line 44
    .line 45
    :cond_2
    move v3, v2

    .line 46
    :cond_3
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v2, v0, Lhy4;->K:Lgy4;

    .line 49
    .line 50
    invoke-virtual {v2}, Ln20;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    :try_start_2
    iget-object v2, v0, Lhy4;->K:Lgy4;

    .line 59
    .line 60
    invoke-virtual {v2}, Lgy4;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    :try_start_4
    iget-object p1, v0, Lhy4;->K:Lgy4;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgy4;->k()V

    .line 83
    .line 84
    .line 85
    :cond_5
    throw p0

    .line 86
    :cond_6
    iget-object v2, v0, Lhy4;->G:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_c

    .line 93
    .line 94
    iget-object v2, v0, Lhy4;->G:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v2, Ldt4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    iget-object p0, p0, Lby4;->e:Lokhttp3/Protocol;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v4, 0x14

    .line 111
    .line 112
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ldt4;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move-object v6, v1

    .line 120
    move v5, v3

    .line 121
    :goto_2
    if-ge v5, v4, :cond_9

    .line 122
    .line 123
    invoke-static {v2, v5}, Lxh;->c(Ldt4;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v2, v5}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, ":status"

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    const-string v6, "HTTP/1.1 "

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lakg;->d(Ljava/lang/String;)Lin4;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    sget-object v9, Lby4;->h:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    if-eqz v6, :cond_b

    .line 176
    .line 177
    new-instance v2, Ltq8;

    .line 178
    .line 179
    invoke-direct {v2}, Ltq8;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p0, v2, Ltq8;->b:Lokhttp3/Protocol;

    .line 183
    .line 184
    iget p0, v6, Lin4;->B:I

    .line 185
    .line 186
    iput p0, v2, Ltq8;->c:I

    .line 187
    .line 188
    iget-object p0, v6, Lin4;->E:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/lang/String;

    .line 191
    .line 192
    iput-object p0, v2, Ltq8;->d:Ljava/lang/String;

    .line 193
    .line 194
    new-instance p0, Ldt4;

    .line 195
    .line 196
    new-array v3, v3, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, [Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {p0, v0}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lxh;->d(Ldt4;)Lbt4;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v2, Ltq8;->f:Lbt4;

    .line 212
    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    iget p0, v2, Ltq8;->c:I

    .line 216
    .line 217
    const/16 p1, 0x64

    .line 218
    .line 219
    if-ne p0, p1, :cond_a

    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_a
    return-object v2

    .line 223
    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    .line 224
    .line 225
    const-string p1, "Expected \':status\' header not present"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_c
    :try_start_5
    iget-object p0, v0, Lhy4;->N:Ljava/io/IOException;

    .line 232
    .line 233
    if-nez p0, :cond_d

    .line 234
    .line 235
    new-instance p0, Lokhttp3/internal/http2/StreamResetException;

    .line 236
    .line 237
    invoke-virtual {v0}, Lhy4;->g()Lokhttp3/internal/http2/ErrorCode;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    :catchall_1
    move-exception p0

    .line 249
    monitor-exit v0

    .line 250
    throw p0

    .line 251
    :cond_e
    const-string p0, "stream wasn\'t created"

    .line 252
    .line 253
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v1
.end method

.method public final g(Lep8;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lby4;->d:Lhy4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lep8;->d:Lhp8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Lep8;->c:Ldt4;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ldt4;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lxs4;

    .line 32
    .line 33
    sget-object v6, Lxs4;->f:Lvx0;

    .line 34
    .line 35
    iget-object v7, p1, Lep8;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lxs4;-><init>(Lvx0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v5, Lxs4;

    .line 44
    .line 45
    sget-object v6, Lxs4;->g:Lvx0;

    .line 46
    .line 47
    iget-object p1, p1, Lep8;->a:Lp15;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lp15;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lp15;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x3f

    .line 68
    .line 69
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_2
    invoke-direct {v5, v6, v7}, Lxs4;-><init>(Lvx0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string v5, "Host"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    new-instance v6, Lxs4;

    .line 94
    .line 95
    sget-object v7, Lxs4;->i:Lvx0;

    .line 96
    .line 97
    invoke-direct {v6, v7, v5}, Lxs4;-><init>(Lvx0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v5, Lxs4;

    .line 104
    .line 105
    sget-object v6, Lxs4;->h:Lvx0;

    .line 106
    .line 107
    iget-object p1, p1, Lp15;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v5, v6, p1}, Lxs4;-><init>(Lvx0;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ldt4;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move v5, v1

    .line 120
    :goto_1
    if-ge v5, p1, :cond_6

    .line 121
    .line 122
    invoke-static {v3, v5}, Lxh;->c(Ldt4;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v7, Lby4;->g:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    const-string v7, "te"

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-static {v3, v5}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "trailers"

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v7, Lxs4;

    .line 167
    .line 168
    invoke-static {v3, v5}, Lxh;->e(Ldt4;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct {v7, v6, v8}, Lxs4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget-object v8, p0, Lby4;->c:Lay4;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    xor-int/lit8 v9, v0, 0x1

    .line 187
    .line 188
    iget-object p1, v8, Lay4;->X:Liy4;

    .line 189
    .line 190
    monitor-enter p1

    .line 191
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 192
    :try_start_1
    iget v3, v8, Lay4;->F:I

    .line 193
    .line 194
    const v5, 0x3fffffff    # 1.9999999f

    .line 195
    .line 196
    .line 197
    if-le v3, v5, :cond_7

    .line 198
    .line 199
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->H:Lokhttp3/internal/http2/ErrorCode;

    .line 200
    .line 201
    invoke-virtual {v8, v3}, Lay4;->l(Lokhttp3/internal/http2/ErrorCode;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-boolean v3, v8, Lay4;->G:Z

    .line 205
    .line 206
    if-nez v3, :cond_d

    .line 207
    .line 208
    iget v7, v8, Lay4;->F:I

    .line 209
    .line 210
    add-int/lit8 v3, v7, 0x2

    .line 211
    .line 212
    iput v3, v8, Lay4;->F:I

    .line 213
    .line 214
    new-instance v6, Lhy4;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-direct/range {v6 .. v11}, Lhy4;-><init>(ILay4;ZZLdt4;)V

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-wide v10, v8, Lay4;->U:J

    .line 224
    .line 225
    iget-wide v12, v8, Lay4;->V:J

    .line 226
    .line 227
    cmp-long v0, v10, v12

    .line 228
    .line 229
    if-gez v0, :cond_8

    .line 230
    .line 231
    iget-wide v10, v6, Lhy4;->E:J

    .line 232
    .line 233
    iget-wide v12, v6, Lhy4;->F:J

    .line 234
    .line 235
    cmp-long v0, v10, v12

    .line 236
    .line 237
    if-ltz v0, :cond_9

    .line 238
    .line 239
    :cond_8
    move v1, v2

    .line 240
    :cond_9
    invoke-virtual {v6}, Lhy4;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iget-object v0, v8, Lay4;->B:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 256
    iget-object v0, v8, Lay4;->X:Liy4;

    .line 257
    .line 258
    invoke-virtual {v0, v9, v7, v4}, Liy4;->m(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    .line 261
    monitor-exit p1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    iget-object p1, v8, Lay4;->X:Liy4;

    .line 265
    .line 266
    invoke-virtual {p1}, Liy4;->flush()V

    .line 267
    .line 268
    .line 269
    :cond_b
    iput-object v6, p0, Lby4;->d:Lhy4;

    .line 270
    .line 271
    iget-boolean p1, p0, Lby4;->f:Z

    .line 272
    .line 273
    iget-object v0, p0, Lby4;->d:Lhy4;

    .line 274
    .line 275
    if-nez p1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object p1, v0, Lhy4;->K:Lgy4;

    .line 281
    .line 282
    iget-object v0, p0, Lby4;->b:Lki8;

    .line 283
    .line 284
    iget v0, v0, Lki8;->g:I

    .line 285
    .line 286
    int-to-long v0, v0

    .line 287
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lby4;->d:Lhy4;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lhy4;->L:Lgy4;

    .line 298
    .line 299
    iget-object p0, p0, Lby4;->b:Lki8;

    .line 300
    .line 301
    iget p0, p0, Lki8;->h:I

    .line 302
    .line 303
    int-to-long v0, p0

    .line 304
    invoke-virtual {p1, v0, v1, v2}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->I:Lokhttp3/internal/http2/ErrorCode;

    .line 312
    .line 313
    invoke-virtual {v0, p0}, Lhy4;->f(Lokhttp3/internal/http2/ErrorCode;)V

    .line 314
    .line 315
    .line 316
    const-string p0, "Canceled"

    .line 317
    .line 318
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_d
    :try_start_3
    new-instance p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 323
    .line 324
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    :try_start_4
    monitor-exit v8

    .line 331
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object p0, v0

    .line 334
    monitor-exit p1

    .line 335
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lby4;->c:Lay4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lay4;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lq4a;
    .locals 0

    .line 1
    iget-object p0, p0, Lby4;->d:Lhy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Lmk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lby4;->a:Lbi8;

    .line 2
    .line 3
    return-object p0
.end method
