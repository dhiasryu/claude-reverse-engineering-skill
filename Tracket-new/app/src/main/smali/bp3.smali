.class public final Lbp3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lyp6;

.field public B:Lep3;

.field public D:Landroid/media/MediaFormat;

.field public E:Z

.field public final synthetic F:Lep3;

.field public final synthetic G:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Lep3;Landroid/media/MediaFormat;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp3;->F:Lep3;

    .line 2
    .line 3
    iput-object p2, p0, Lbp3;->G:Landroid/media/MediaFormat;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p1, Lbp3;

    .line 2
    .line 3
    iget-object v0, p0, Lbp3;->F:Lep3;

    .line 4
    .line 5
    iget-object p0, p0, Lbp3;->G:Landroid/media/MediaFormat;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbp3;-><init>(Lep3;Landroid/media/MediaFormat;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbp3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbp3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbp3;->E:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbp3;->D:Landroid/media/MediaFormat;

    .line 12
    .line 13
    iget-object v1, p0, Lbp3;->B:Lep3;

    .line 14
    .line 15
    iget-object p0, p0, Lbp3;->A:Lyp6;

    .line 16
    .line 17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lbp3;->F:Lep3;

    .line 31
    .line 32
    iget-object p1, v1, Lep3;->j:Lyp6;

    .line 33
    .line 34
    iget-object v4, p0, Lbp3;->G:Landroid/media/MediaFormat;

    .line 35
    .line 36
    iput-object p1, p0, Lbp3;->A:Lyp6;

    .line 37
    .line 38
    iput-object v1, p0, Lbp3;->B:Lep3;

    .line 39
    .line 40
    iput-object v4, p0, Lbp3;->D:Landroid/media/MediaFormat;

    .line 41
    .line 42
    iput-boolean v2, p0, Lbp3;->E:Z

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object p0, p1

    .line 52
    move-object v0, v4

    .line 53
    :goto_0
    :try_start_0
    iget-object p1, v1, Lep3;->c:Landroid/media/MediaMuxer;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const-string v4, "mime"

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_3
    const-string v4, "video"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v0, v4, v5}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iput-boolean v2, v1, Lep3;->d:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string v4, "audio"

    .line 82
    .line 83
    invoke-static {v0, v4, v5}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iput-boolean v2, v1, Lep3;->e:Z

    .line 90
    .line 91
    :cond_5
    :goto_1
    iget-object v0, v1, Lep3;->b:Ltn3;

    .line 92
    .line 93
    iget-boolean v4, v0, Ltn3;->a:Z

    .line 94
    .line 95
    iget-boolean v6, v1, Lep3;->d:Z

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    if-nez v6, :cond_b

    .line 100
    .line 101
    move v6, v2

    .line 102
    :cond_6
    iget-boolean v0, v0, Ltn3;->b:Z

    .line 103
    .line 104
    iget-boolean v4, v1, Lep3;->e:Z

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    move v4, v2

    .line 111
    :cond_7
    iget-boolean v0, v1, Lep3;->f:Z

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    iget-object v0, v1, Lep3;->l:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :try_start_1
    iget-object v4, v1, Lep3;->c:Landroid/media/MediaMuxer;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v1, Lep3;->m:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    :goto_2
    if-ge v5, v6, :cond_8

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    check-cast v7, Lon7;

    .line 142
    .line 143
    iget v8, v7, Lon7;->a:I

    .line 144
    .line 145
    iget-object v9, v7, Lon7;->b:[B

    .line 146
    .line 147
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v7, v7, Lon7;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 155
    .line 156
    invoke-virtual {v1, v8, v9, v7}, Lep3;->d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    iget-object v4, v1, Lep3;->m:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    iput-wide v4, v1, Lep3;->n:J

    .line 168
    .line 169
    iput-boolean v2, v1, Lep3;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    :try_start_2
    monitor-exit v0

    .line 172
    iget-object v0, v1, Lep3;->k:Lbm1;

    .line 173
    .line 174
    sget-object v1, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    monitor-exit v0

    .line 182
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    :cond_9
    :goto_3
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_a
    :try_start_3
    new-instance p1, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;

    .line 193
    .line 194
    const-string v0, "Audio disabled but audio track already added"

    .line 195
    .line 196
    invoke-direct {p1, v0}, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_b
    new-instance p1, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;

    .line 201
    .line 202
    const-string v0, "Video disabled but video track already added"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method
