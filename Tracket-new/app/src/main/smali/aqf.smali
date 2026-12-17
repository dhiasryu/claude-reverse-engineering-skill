.class public final Laqf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcqf;
.implements Lsy5;


# instance fields
.field public final A:[B


# direct methods
.method public constructor <init>(Lo5h;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laqf;->A:[B

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqf;->A:[B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laqf;->A:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lzlh;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Laqf;->A:[B

    .line 4
    .line 5
    sget-object v0, Lm3d;->a:Lm3d;

    .line 6
    .line 7
    sget v0, Ld2d;->a:I

    .line 8
    .line 9
    sget-object v0, Lm3d;->b:Lm3d;

    .line 10
    .line 11
    invoke-static {p0, v0}, Llkh;->u([BLm3d;)Llkh;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v0, p1, Lzlh;->b:Lbmh;

    .line 16
    .line 17
    iget-object v0, v0, Lbmh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Luih;

    .line 36
    .line 37
    invoke-virtual {p0}, Llkh;->t()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lakh;->h:Lto2;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_8

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_8

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move v6, v1

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_9

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v3, Lto2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lgih;

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    iget-object v7, v7, Lgih;->a:Lakh;

    .line 86
    .line 87
    iget-boolean v8, v7, Lakh;->d:Z

    .line 88
    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    move v7, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_2
    iget-object v8, v7, Lakh;->a:Lxmf;

    .line 94
    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    iget-boolean v9, v8, Lxmf;->B:Z

    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    iget-object v8, v8, Lxmf;->F:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lcnh;

    .line 105
    .line 106
    iget-byte v8, v8, Lcnh;->b:B

    .line 107
    .line 108
    if-eq v8, v10, :cond_3

    .line 109
    .line 110
    iget-object v8, v7, Lakh;->g:Lp0g;

    .line 111
    .line 112
    invoke-virtual {v8}, Lp0g;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    :cond_3
    monitor-enter v7

    .line 119
    :try_start_1
    iget-object v8, v7, Lakh;->a:Lxmf;

    .line 120
    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    iget-boolean v9, v8, Lxmf;->B:Z

    .line 124
    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    iget-object v8, v8, Lxmf;->F:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lcnh;

    .line 130
    .line 131
    iget-byte v8, v8, Lcnh;->b:B

    .line 132
    .line 133
    if-ne v8, v10, :cond_4

    .line 134
    .line 135
    move v8, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v8, v1

    .line 138
    :goto_2
    if-nez v8, :cond_5

    .line 139
    .line 140
    iget-object v8, v7, Lakh;->g:Lp0g;

    .line 141
    .line 142
    invoke-virtual {v8}, Lp0g;->h()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    :cond_5
    const/4 v8, 0x0

    .line 149
    iput-object v8, v7, Lakh;->a:Lxmf;

    .line 150
    .line 151
    iget-object v8, v7, Lakh;->f:Lfde;

    .line 152
    .line 153
    iget-object v8, v8, Lfde;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 158
    .line 159
    .line 160
    :cond_6
    monitor-exit v7

    .line 161
    goto :goto_4

    .line 162
    :goto_3
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :goto_4
    move v7, v1

    .line 167
    :goto_5
    or-int/2addr v6, v7

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move v6, v1

    .line 170
    :cond_9
    if-eqz v6, :cond_0

    .line 171
    .line 172
    if-nez v2, :cond_0

    .line 173
    .line 174
    iget-object v2, p1, Lzlh;->a:Lqmh;

    .line 175
    .line 176
    invoke-interface {v2}, Lqmh;->zza()V

    .line 177
    .line 178
    .line 179
    move v2, v5

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    return-void

    .line 183
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lf1g;->a(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Lbqf;

    .line 8
    .line 9
    const-string v0, "Cannot read bytes."

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
