.class public final Lcom/inmobi/media/qk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaPlayer;

.field public final b:La40;

.field public final c:J

.field public final d:Lfw1;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lvc1;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;La40;JLfw1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/qk0;->a:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/qk0;->b:La40;

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/inmobi/media/qk0;->c:J

    .line 15
    .line 16
    iput-object p5, p0, Lcom/inmobi/media/qk0;->d:Lfw1;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/qk0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/inmobi/media/qk0;->g:I

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lcom/inmobi/media/qk0;Ld30;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/ok0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/ok0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/ok0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/ok0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/ok0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/ok0;-><init>(Lcom/inmobi/media/qk0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/ok0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/ok0;->e:I

    .line 28
    .line 29
    sget-object v2, Lb40;->a:Lb40;

    .line 30
    .line 31
    const/16 v3, 0x19

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Li63;->a:Li63;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v7, :cond_3

    .line 42
    .line 43
    if-eq v1, v6, :cond_2

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget v1, v0, Lcom/inmobi/media/ok0;->b:I

    .line 59
    .line 60
    iget v3, v0, Lcom/inmobi/media/ok0;->a:I

    .line 61
    .line 62
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_3
    iget v1, v0, Lcom/inmobi/media/ok0;->b:I

    .line 68
    .line 69
    iget v9, v0, Lcom/inmobi/media/ok0;->a:I

    .line 70
    .line 71
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move p1, v9

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/inmobi/media/qk0;->a:Landroid/media/MediaPlayer;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move p1, v1

    .line 88
    :goto_1
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/inmobi/media/qk0;->a:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v9, p0, Lcom/inmobi/media/qk0;->a:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/media/MediaPlayer;->getDuration()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/4 v10, -0x1

    .line 103
    if-ne v9, v10, :cond_6

    .line 104
    .line 105
    :cond_5
    :goto_2
    move-object v2, v8

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_6
    if-lez v9, :cond_7

    .line 109
    .line 110
    mul-int/lit8 v11, p1, 0x64

    .line 111
    .line 112
    div-int/2addr v11, v9

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move v11, v1

    .line 115
    :goto_3
    iget v12, p0, Lcom/inmobi/media/qk0;->g:I

    .line 116
    .line 117
    if-ne v12, v4, :cond_8

    .line 118
    .line 119
    if-ge v11, v3, :cond_8

    .line 120
    .line 121
    iput v10, p0, Lcom/inmobi/media/qk0;->g:I

    .line 122
    .line 123
    :cond_8
    iput p1, v0, Lcom/inmobi/media/ok0;->a:I

    .line 124
    .line 125
    iput v11, v0, Lcom/inmobi/media/ok0;->b:I

    .line 126
    .line 127
    iput v7, v0, Lcom/inmobi/media/ok0;->e:I

    .line 128
    .line 129
    iget v10, p0, Lcom/inmobi/media/qk0;->g:I

    .line 130
    .line 131
    if-ltz v10, :cond_a

    .line 132
    .line 133
    :cond_9
    move-object v1, v8

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    iput v1, p0, Lcom/inmobi/media/qk0;->g:I

    .line 136
    .line 137
    iget-object v1, p0, Lcom/inmobi/media/qk0;->d:Lfw1;

    .line 138
    .line 139
    new-instance v10, Lcom/inmobi/media/vk0;

    .line 140
    .line 141
    int-to-float v9, v9

    .line 142
    const-string v12, "VideoProgressTracker"

    .line 143
    .line 144
    invoke-direct {v10, v12, v9}, Lcom/inmobi/media/vk0;-><init>(Ljava/lang/String;F)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v10, v0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v2, :cond_9

    .line 152
    .line 153
    :goto_4
    if-ne v1, v2, :cond_b

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_b
    move v1, v11

    .line 157
    :goto_5
    iput p1, v0, Lcom/inmobi/media/ok0;->a:I

    .line 158
    .line 159
    iput v1, v0, Lcom/inmobi/media/ok0;->b:I

    .line 160
    .line 161
    iput v6, v0, Lcom/inmobi/media/ok0;->e:I

    .line 162
    .line 163
    invoke-virtual {p0, v1, v3, v7}, Lcom/inmobi/media/qk0;->a(III)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    iput v7, p0, Lcom/inmobi/media/qk0;->g:I

    .line 170
    .line 171
    iget-object v3, p0, Lcom/inmobi/media/qk0;->d:Lfw1;

    .line 172
    .line 173
    sget-object v6, Lcom/inmobi/media/hj0;->a:Lcom/inmobi/media/hj0;

    .line 174
    .line 175
    invoke-interface {v3, v6, v0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v2, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    move-object v3, v8

    .line 183
    goto :goto_6

    .line 184
    :cond_d
    const/16 v3, 0x32

    .line 185
    .line 186
    invoke-virtual {p0, v1, v3, v6}, Lcom/inmobi/media/qk0;->a(III)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_e

    .line 191
    .line 192
    iput v6, p0, Lcom/inmobi/media/qk0;->g:I

    .line 193
    .line 194
    iget-object v3, p0, Lcom/inmobi/media/qk0;->d:Lfw1;

    .line 195
    .line 196
    sget-object v6, Lcom/inmobi/media/tk0;->a:Lcom/inmobi/media/tk0;

    .line 197
    .line 198
    invoke-interface {v3, v6, v0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v2, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_e
    const/16 v3, 0x4b

    .line 206
    .line 207
    invoke-virtual {p0, v1, v3, v5}, Lcom/inmobi/media/qk0;->a(III)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    iput v5, p0, Lcom/inmobi/media/qk0;->g:I

    .line 214
    .line 215
    iget-object v3, p0, Lcom/inmobi/media/qk0;->d:Lfw1;

    .line 216
    .line 217
    sget-object v6, Lcom/inmobi/media/cl0;->a:Lcom/inmobi/media/cl0;

    .line 218
    .line 219
    invoke-interface {v3, v6, v0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-ne v3, v2, :cond_c

    .line 224
    .line 225
    :goto_6
    if-ne v3, v2, :cond_f

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move v3, p1

    .line 229
    :goto_7
    iput v5, v0, Lcom/inmobi/media/ok0;->e:I

    .line 230
    .line 231
    iget p1, p0, Lcom/inmobi/media/qk0;->g:I

    .line 232
    .line 233
    if-ne p1, v4, :cond_11

    .line 234
    .line 235
    :cond_10
    move-object p0, v8

    .line 236
    goto :goto_8

    .line 237
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/qk0;->d:Lfw1;

    .line 238
    .line 239
    new-instance p1, Lcom/inmobi/media/ik0;

    .line 240
    .line 241
    invoke-direct {p1, v3, v1}, Lcom/inmobi/media/ik0;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p0, p1, v0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v2, :cond_10

    .line 249
    .line 250
    :goto_8
    if-ne p0, v2, :cond_5

    .line 251
    .line 252
    :goto_9
    return-object v2
.end method

.method public static final a(Lcom/inmobi/media/qk0;Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p1, 0x4

    .line 254
    iput p1, p0, Lcom/inmobi/media/qk0;->g:I

    .line 255
    iget-object p1, p0, Lcom/inmobi/media/qk0;->b:La40;

    new-instance v0, Lcom/inmobi/media/nk0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/nk0;-><init>(Lcom/inmobi/media/qk0;Lc30;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/inmobi/media/qk0;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lsr3;

    invoke-direct {v1, p0}, Lsr3;-><init>(Lcom/inmobi/media/qk0;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final a(III)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-lt p3, v0, :cond_1

    const/4 v0, 0x4

    if-le p3, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    .line 256
    iget p0, p0, Lcom/inmobi/media/qk0;->g:I

    const/4 p1, 0x1

    sub-int/2addr p3, p1

    if-ne p0, p3, :cond_1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qk0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/qk0;->b:La40;

    .line 12
    .line 13
    new-instance v1, Lcom/inmobi/media/pk0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/pk0;-><init>(Lcom/inmobi/media/qk0;Lc30;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v0, v2, v1, v3}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/inmobi/media/qk0;->f:Lvc1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/inmobi/media/qk0;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qk0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/qk0;->a:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/inmobi/media/qk0;->f:Lvc1;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/inmobi/media/hg;->a(Lvc1;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/inmobi/media/qk0;->f:Lvc1;

    .line 23
    .line 24
    return-void
.end method
