.class public final Li21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/io/Serializable;

.field public B:[Lf57;

.field public D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

.field public E:B

.field public F:B

.field public final synthetic G:Ls21;


# direct methods
.method public constructor <init>(Ls21;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li21;->G:Ls21;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p1, Li21;

    .line 2
    .line 3
    iget-object p0, p0, Li21;->G:Ls21;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Li21;-><init>(Ls21;Lex1;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Li21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li21;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Li21;->F:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eq v0, v6, :cond_4

    .line 14
    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Li21;->A:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    iget-byte v4, p0, Li21;->E:B

    .line 39
    .line 40
    iget-object v0, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 41
    .line 42
    iget-object v5, p0, Li21;->B:[Lf57;

    .line 43
    .line 44
    iget-object v6, p0, Li21;->A:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast v6, [Lf57;

    .line 47
    .line 48
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    iget-byte v5, p0, Li21;->E:B

    .line 54
    .line 55
    iget-object v0, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 56
    .line 57
    iget-object v6, p0, Li21;->B:[Lf57;

    .line 58
    .line 59
    iget-object v8, p0, Li21;->A:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v8, [Lf57;

    .line 62
    .line 63
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    iget-byte v6, p0, Li21;->E:B

    .line 69
    .line 70
    iget-object v0, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 71
    .line 72
    iget-object v8, p0, Li21;->B:[Lf57;

    .line 73
    .line 74
    iget-object v9, p0, Li21;->A:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v9, [Lf57;

    .line 77
    .line 78
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-byte v0, p0, Li21;->E:B

    .line 83
    .line 84
    iget-object v8, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 85
    .line 86
    iget-object v9, p0, Li21;->B:[Lf57;

    .line 87
    .line 88
    iget-object v10, p0, Li21;->A:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v10, [Lf57;

    .line 91
    .line 92
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v12, v10

    .line 96
    move-object v10, v9

    .line 97
    move-object v9, v12

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-array v9, v3, [Lf57;

    .line 103
    .line 104
    sget-object p1, Lmna;->P0:Lmxa;

    .line 105
    .line 106
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lzoa;

    .line 111
    .line 112
    iput-object v9, p0, Li21;->A:Ljava/io/Serializable;

    .line 113
    .line 114
    iput-object v9, p0, Li21;->B:[Lf57;

    .line 115
    .line 116
    sget-object v8, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->A:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 117
    .line 118
    iput-object v8, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-byte v0, p0, Li21;->E:B

    .line 122
    .line 123
    iput-byte v6, p0, Li21;->F:B

    .line 124
    .line 125
    invoke-static {p1, p0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eq p1, v7, :cond_6

    .line 130
    .line 131
    move-object v10, v9

    .line 132
    :goto_0
    new-instance v11, Lf57;

    .line 133
    .line 134
    invoke-direct {v11, v8, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aput-object v11, v10, v0

    .line 138
    .line 139
    sget-object p1, Lqna;->h:Lmxa;

    .line 140
    .line 141
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lzoa;

    .line 146
    .line 147
    iput-object v9, p0, Li21;->A:Ljava/io/Serializable;

    .line 148
    .line 149
    iput-object v9, p0, Li21;->B:[Lf57;

    .line 150
    .line 151
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->B:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 152
    .line 153
    iput-object v0, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 154
    .line 155
    iput-byte v6, p0, Li21;->E:B

    .line 156
    .line 157
    iput-byte v5, p0, Li21;->F:B

    .line 158
    .line 159
    invoke-static {p1, p0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eq p1, v7, :cond_6

    .line 164
    .line 165
    move-object v8, v9

    .line 166
    :goto_1
    new-instance v10, Lf57;

    .line 167
    .line 168
    invoke-direct {v10, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aput-object v10, v8, v6

    .line 172
    .line 173
    sget-object p1, Lmna;->O0:Lmxa;

    .line 174
    .line 175
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lzoa;

    .line 180
    .line 181
    iput-object v9, p0, Li21;->A:Ljava/io/Serializable;

    .line 182
    .line 183
    iput-object v9, p0, Li21;->B:[Lf57;

    .line 184
    .line 185
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 186
    .line 187
    iput-object v0, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 188
    .line 189
    iput-byte v5, p0, Li21;->E:B

    .line 190
    .line 191
    iput-byte v4, p0, Li21;->F:B

    .line 192
    .line 193
    invoke-static {p1, p0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eq p1, v7, :cond_6

    .line 198
    .line 199
    move-object v6, v9

    .line 200
    move-object v8, v6

    .line 201
    :goto_2
    new-instance v9, Lf57;

    .line 202
    .line 203
    invoke-direct {v9, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object v9, v6, v5

    .line 207
    .line 208
    sget-object p1, Lmna;->Q0:Lmxa;

    .line 209
    .line 210
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lzoa;

    .line 215
    .line 216
    iput-object v8, p0, Li21;->A:Ljava/io/Serializable;

    .line 217
    .line 218
    iput-object v8, p0, Li21;->B:[Lf57;

    .line 219
    .line 220
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->E:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 221
    .line 222
    iput-object v0, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 223
    .line 224
    iput-byte v4, p0, Li21;->E:B

    .line 225
    .line 226
    iput-byte v3, p0, Li21;->F:B

    .line 227
    .line 228
    invoke-static {p1, p0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eq p1, v7, :cond_6

    .line 233
    .line 234
    move-object v5, v8

    .line 235
    move-object v6, v5

    .line 236
    :goto_3
    new-instance v8, Lf57;

    .line 237
    .line 238
    invoke-direct {v8, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aput-object v8, v5, v4

    .line 242
    .line 243
    invoke-static {v6}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object p1, Ler2;->a:Lng2;

    .line 248
    .line 249
    new-instance v4, Lcn;

    .line 250
    .line 251
    invoke-direct {v4, v0, v2, v3}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 252
    .line 253
    .line 254
    move-object v3, v0

    .line 255
    check-cast v3, Ljava/io/Serializable;

    .line 256
    .line 257
    iput-object v3, p0, Li21;->A:Ljava/io/Serializable;

    .line 258
    .line 259
    iput-object v2, p0, Li21;->B:[Lf57;

    .line 260
    .line 261
    iput-object v2, p0, Li21;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 262
    .line 263
    iput-byte v1, p0, Li21;->F:B

    .line 264
    .line 265
    invoke-static {p1, v4, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v7, :cond_7

    .line 270
    .line 271
    :cond_6
    return-object v7

    .line 272
    :cond_7
    :goto_4
    iget-object p0, p0, Li21;->G:Ls21;

    .line 273
    .line 274
    iput-object v0, p0, Ls21;->w:Ljava/util/Map;

    .line 275
    .line 276
    iget-object p0, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 277
    .line 278
    if-eqz p0, :cond_8

    .line 279
    .line 280
    invoke-virtual {p0}, Lz43;->j()V

    .line 281
    .line 282
    .line 283
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 284
    .line 285
    return-object p0
.end method
