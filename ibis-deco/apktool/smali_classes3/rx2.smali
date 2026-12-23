.class public final Lrx2;
.super Lfm;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public final m:Landroid/os/Handler;

.field public final n:Lxn0;

.field public final o:Lkj0;

.field public final p:Lgf0;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lnv0;

.field public v:Lcu2;

.field public w:Lfu2;

.field public x:Lrt;

.field public y:Lrt;

.field public z:I


# direct methods
.method public constructor <init>(Lxn0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lkj0;->t:Lkj0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lfm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrx2;->n:Lxn0;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p1, Ln73;->a:I

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lrx2;->m:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lrx2;->o:Lkj0;

    .line 23
    .line 24
    new-instance p1, Lgf0;

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p2, v0}, Lgf0;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrx2;->p:Lgf0;

    .line 33
    .line 34
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Lrx2;->A:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrx2;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrx2;->u:Lnv0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lrx2;->o:Lkj0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lnv0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, v1, Lnv0;->D:I

    .line 17
    .line 18
    iget-object v1, v1, Lnv0;->n:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    sparse-switch v4, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_0
    move v0, v5

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :sswitch_0
    const-string v0, "application/ttml+xml"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0xb

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_1
    const-string v0, "application/x-subrip"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v0, 0xa

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_2
    const-string v0, "application/cea-708"

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v0, 0x9

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_3
    const-string v0, "application/cea-608"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/16 v0, 0x8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_4
    const-string v0, "text/x-exoplayer-cues"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v0, 0x7

    .line 94
    goto :goto_1

    .line 95
    :sswitch_5
    const-string v0, "application/x-mp4-cea-608"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/4 v0, 0x6

    .line 105
    goto :goto_1

    .line 106
    :sswitch_6
    const-string v0, "text/x-ssa"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 v0, 0x5

    .line 116
    goto :goto_1

    .line 117
    :sswitch_7
    const-string v0, "application/x-quicktime-tx3g"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const/4 v0, 0x4

    .line 127
    goto :goto_1

    .line 128
    :sswitch_8
    const-string v0, "text/vtt"

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const/4 v0, 0x3

    .line 138
    goto :goto_1

    .line 139
    :sswitch_9
    const-string v0, "application/x-mp4-vtt"

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    const/4 v0, 0x2

    .line 149
    goto :goto_1

    .line 150
    :sswitch_a
    const-string v4, "application/pgs"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_b
    const-string v0, "application/dvbsubs"

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_a
    const/4 v0, 0x0

    .line 171
    :cond_b
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_0
    new-instance v0, Lr33;

    .line 176
    .line 177
    invoke-direct {v0}, Lr33;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_1
    new-instance v0, Lwt2;

    .line 182
    .line 183
    invoke-direct {v0}, Lwt2;-><init>()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_2
    new-instance v0, Lnt;

    .line 188
    .line 189
    invoke-direct {v0, v3, v1}, Lnt;-><init>(ILjava/util/List;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_3
    new-instance v0, Lio;

    .line 194
    .line 195
    invoke-direct {v0}, Lio;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_4
    new-instance v0, Lft;

    .line 200
    .line 201
    invoke-direct {v0, v2, v3}, Lft;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_5
    new-instance v0, Loq2;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Loq2;-><init>(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_6
    new-instance v0, Lc43;

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lc43;-><init>(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_7
    new-instance v0, Lae3;

    .line 218
    .line 219
    invoke-direct {v0}, Lae3;-><init>()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_8
    new-instance v0, Lhi0;

    .line 224
    .line 225
    invoke-direct {v0}, Lhi0;-><init>()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_9
    new-instance v0, Lh22;

    .line 230
    .line 231
    invoke-direct {v0}, Lh22;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_a
    new-instance v0, Lhi0;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lhi0;-><init>(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    iput-object v0, p0, Lrx2;->v:Lcu2;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_c
    :goto_3
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 244
    .line 245
    invoke-static {p0, v2}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrx2;->n:Lxn0;

    .line 2
    .line 3
    iget-object v0, p0, Lxn0;->a:Ldo0;

    .line 4
    .line 5
    iget-object v0, v0, Ldo0;->l:Le8;

    .line 6
    .line 7
    new-instance v1, Lh90;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2, p1}, Lh90;-><init>(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Le8;->e(ILgi1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lc50;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lc50;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 24
    .line 25
    iput-object v0, p0, Ldo0;->c0:Lc50;

    .line 26
    .line 27
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 28
    .line 29
    new-instance p1, Lv6;

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, p1}, Le8;->e(ILgi1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrx2;->w:Lfu2;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lrx2;->z:I

    .line 6
    .line 7
    iget-object v1, p0, Lrx2;->x:Lrt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lz80;->o()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrx2;->x:Lrt;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lrx2;->y:Lrt;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lz80;->o()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrx2;->y:Lrt;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrx2;->B(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrx2;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrx2;->u:Lnv0;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lrx2;->A:J

    .line 10
    .line 11
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lrx2;->m:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Lrx2;->B(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lrx2;->C()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lrx2;->v:Lcu2;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lt80;->release()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lrx2;->v:Lcu2;

    .line 41
    .line 42
    iput v2, p0, Lrx2;->t:I

    .line 43
    .line 44
    return-void
.end method

.method public final n(JZ)V
    .locals 2

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p3, p0, Lrx2;->m:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lrx2;->B(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-boolean p2, p0, Lrx2;->q:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lrx2;->r:Z

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lrx2;->A:J

    .line 29
    .line 30
    iget p1, p0, Lrx2;->t:I

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lrx2;->C()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lrx2;->v:Lcu2;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lt80;->release()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lrx2;->v:Lcu2;

    .line 47
    .line 48
    iput p2, p0, Lrx2;->t:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lrx2;->A()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lrx2;->C()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lrx2;->v:Lcu2;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lt80;->flush()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final r([Lnv0;JJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lrx2;->u:Lnv0;

    .line 5
    .line 6
    iget-object p1, p0, Lrx2;->v:Lcu2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lrx2;->t:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrx2;->A()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(JJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lrx2;->p:Lgf0;

    .line 6
    .line 7
    iget-boolean v4, v1, Lfm;->k:Z

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v6, v1, Lrx2;->A:J

    .line 13
    .line 14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v4, v6, v8

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    cmp-long v4, v2, v6

    .line 24
    .line 25
    if-ltz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lrx2;->C()V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, v1, Lrx2;->r:Z

    .line 31
    .line 32
    :cond_0
    iget-boolean v4, v1, Lrx2;->r:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_1
    iget-object v4, v1, Lrx2;->y:Lrt;

    .line 39
    .line 40
    const-string v6, "Subtitle decoding failed. streamFormat="

    .line 41
    .line 42
    iget-object v7, v1, Lrx2;->m:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v1, Lrx2;->v:Lcu2;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v2, v3}, Lcu2;->a(J)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v4, v1, Lrx2;->v:Lcu2;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lt80;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lrt;

    .line 66
    .line 67
    iput-object v4, v1, Lrx2;->y:Lrt;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lrx2;->u:Lnv0;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v1, v0}, Lrx2;->B(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v1}, Lrx2;->C()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lrx2;->v:Lcu2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lt80;->release()V

    .line 112
    .line 113
    .line 114
    iput-object v8, v1, Lrx2;->v:Lcu2;

    .line 115
    .line 116
    iput v9, v1, Lrx2;->t:I

    .line 117
    .line 118
    invoke-virtual {v1}, Lrx2;->A()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :goto_1
    iget v4, v1, Lfm;->f:I

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    if-eq v4, v10, :cond_4

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_4
    iget-object v4, v1, Lrx2;->x:Lrt;

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lrx2;->z()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    move v4, v9

    .line 138
    :goto_2
    cmp-long v11, v11, v2

    .line 139
    .line 140
    if-gtz v11, :cond_6

    .line 141
    .line 142
    iget v4, v1, Lrx2;->z:I

    .line 143
    .line 144
    add-int/2addr v4, v5

    .line 145
    iput v4, v1, Lrx2;->z:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lrx2;->z()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    move v4, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v4, v9

    .line 154
    :cond_6
    iget-object v11, v1, Lrx2;->y:Lrt;

    .line 155
    .line 156
    const/4 v12, 0x4

    .line 157
    if-eqz v11, :cond_a

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Lmf;->g(I)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_8

    .line 164
    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    invoke-virtual {v1}, Lrx2;->z()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    const-wide v15, 0x7fffffffffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmp-long v11, v13, v15

    .line 177
    .line 178
    if-nez v11, :cond_a

    .line 179
    .line 180
    iget v11, v1, Lrx2;->t:I

    .line 181
    .line 182
    if-ne v11, v10, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1}, Lrx2;->C()V

    .line 185
    .line 186
    .line 187
    iget-object v11, v1, Lrx2;->v:Lcu2;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v11}, Lt80;->release()V

    .line 193
    .line 194
    .line 195
    iput-object v8, v1, Lrx2;->v:Lcu2;

    .line 196
    .line 197
    iput v9, v1, Lrx2;->t:I

    .line 198
    .line 199
    invoke-virtual {v1}, Lrx2;->A()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v1}, Lrx2;->C()V

    .line 204
    .line 205
    .line 206
    iput-boolean v5, v1, Lrx2;->r:Z

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    iget-wide v13, v11, Lz80;->c:J

    .line 210
    .line 211
    cmp-long v13, v13, v2

    .line 212
    .line 213
    if-gtz v13, :cond_a

    .line 214
    .line 215
    iget-object v4, v1, Lrx2;->x:Lrt;

    .line 216
    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v4}, Lz80;->o()V

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {v11, v2, v3}, Lrt;->c(J)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput v4, v1, Lrx2;->z:I

    .line 227
    .line 228
    iput-object v11, v1, Lrx2;->x:Lrt;

    .line 229
    .line 230
    iput-object v8, v1, Lrx2;->y:Lrt;

    .line 231
    .line 232
    move v4, v5

    .line 233
    :cond_a
    :goto_3
    if-eqz v4, :cond_c

    .line 234
    .line 235
    iget-object v4, v1, Lrx2;->x:Lrt;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v4, v1, Lrx2;->x:Lrt;

    .line 241
    .line 242
    invoke-virtual {v4, v2, v3}, Lrt;->h(J)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    invoke-virtual {v7, v9, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    invoke-virtual {v1, v2}, Lrx2;->B(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    :goto_4
    iget v2, v1, Lrx2;->t:I

    .line 260
    .line 261
    if-ne v2, v10, :cond_d

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_d
    :goto_5
    :try_start_1
    iget-boolean v2, v1, Lrx2;->q:Z

    .line 266
    .line 267
    if-nez v2, :cond_14

    .line 268
    .line 269
    iget-object v2, v1, Lrx2;->w:Lfu2;

    .line 270
    .line 271
    if-nez v2, :cond_f

    .line 272
    .line 273
    iget-object v2, v1, Lrx2;->v:Lcu2;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {v2}, Lt80;->c()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lfu2;

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_e
    iput-object v2, v1, Lrx2;->w:Lfu2;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catch_1
    move-exception v0

    .line 291
    goto :goto_9

    .line 292
    :cond_f
    :goto_6
    iget v3, v1, Lrx2;->t:I

    .line 293
    .line 294
    if-ne v3, v5, :cond_10

    .line 295
    .line 296
    iput v12, v2, Lmf;->b:I

    .line 297
    .line 298
    iget-object v0, v1, Lrx2;->v:Lcu2;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2}, Lt80;->d(Lfu2;)V

    .line 304
    .line 305
    .line 306
    iput-object v8, v1, Lrx2;->w:Lfu2;

    .line 307
    .line 308
    iput v10, v1, Lrx2;->t:I

    .line 309
    .line 310
    return-void

    .line 311
    :cond_10
    invoke-virtual {v1, v0, v2, v9}, Lfm;->s(Lgf0;Lx80;I)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/4 v4, -0x4

    .line 316
    if-ne v3, v4, :cond_13

    .line 317
    .line 318
    invoke-virtual {v2, v12}, Lmf;->g(I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    iput-boolean v5, v1, Lrx2;->q:Z

    .line 325
    .line 326
    iput-boolean v9, v1, Lrx2;->s:Z

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_11
    iget-object v3, v0, Lgf0;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lnv0;

    .line 332
    .line 333
    if-nez v3, :cond_12

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_12
    iget-wide v3, v3, Lnv0;->p:J

    .line 337
    .line 338
    iput-wide v3, v2, Lfu2;->i:J

    .line 339
    .line 340
    invoke-virtual {v2}, Lx80;->r()V

    .line 341
    .line 342
    .line 343
    iget-boolean v3, v1, Lrx2;->s:Z

    .line 344
    .line 345
    invoke-virtual {v2, v5}, Lmf;->g(I)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    xor-int/2addr v4, v5

    .line 350
    and-int/2addr v3, v4

    .line 351
    iput-boolean v3, v1, Lrx2;->s:Z

    .line 352
    .line 353
    :goto_7
    iget-boolean v3, v1, Lrx2;->s:Z

    .line 354
    .line 355
    if-nez v3, :cond_d

    .line 356
    .line 357
    iget-object v3, v1, Lrx2;->v:Lcu2;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v3, v2}, Lt80;->d(Lfu2;)V

    .line 363
    .line 364
    .line 365
    iput-object v8, v1, Lrx2;->w:Lfu2;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_13
    const/4 v2, -0x3

    .line 369
    if-ne v3, v2, :cond_d

    .line 370
    .line 371
    :cond_14
    :goto_8
    return-void

    .line 372
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lrx2;->u:Lnv0;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2, v0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 390
    .line 391
    if-eqz v7, :cond_15

    .line 392
    .line 393
    invoke-virtual {v7, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_15
    invoke-virtual {v1, v0}, Lrx2;->B(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    :goto_a
    invoke-virtual {v1}, Lrx2;->C()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Lrx2;->v:Lcu2;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Lt80;->release()V

    .line 413
    .line 414
    .line 415
    iput-object v8, v1, Lrx2;->v:Lcu2;

    .line 416
    .line 417
    iput v9, v1, Lrx2;->t:I

    .line 418
    .line 419
    invoke-virtual {v1}, Lrx2;->A()V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final x(Lnv0;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrx2;->o:Lkj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lnv0;->l:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "text/vtt"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "text/x-ssa"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "application/ttml+xml"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "application/x-mp4-vtt"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v0, "application/x-subrip"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "application/x-quicktime-tx3g"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "application/cea-608"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string v0, "application/x-mp4-cea-608"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string v0, "application/cea-708"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const-string v0, "application/dvbsubs"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-string v0, "application/pgs"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const-string v0, "text/x-exoplayer-cues"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object p0, p1, Lnv0;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0}, Lku1;->h(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    invoke-static {p0, v1, v1}, Lfm;->e(III)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_1
    invoke-static {v1, v1, v1}, Lfm;->e(III)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :cond_2
    :goto_0
    iget p0, p1, Lnv0;->E:I

    .line 126
    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    const/4 p0, 0x4

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 p0, 0x2

    .line 132
    :goto_1
    invoke-static {p0, v1, v1}, Lfm;->e(III)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public final z()J
    .locals 4

    .line 1
    iget v0, p0, Lrx2;->z:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lrx2;->x:Lrt;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lrx2;->z:I

    .line 18
    .line 19
    iget-object v1, p0, Lrx2;->x:Lrt;

    .line 20
    .line 21
    invoke-virtual {v1}, Lrt;->k()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lrx2;->x:Lrt;

    .line 29
    .line 30
    iget p0, p0, Lrx2;->z:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lrt;->e(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method
