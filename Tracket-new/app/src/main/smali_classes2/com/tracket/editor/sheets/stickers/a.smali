.class public final Lcom/tracket/editor/sheets/stickers/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lo33;


# direct methods
.method public constructor <init>(Lo33;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/editor/sheets/stickers/a;->D:Lo33;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/stickers/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/editor/sheets/stickers/a;->D:Lo33;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tracket/editor/sheets/stickers/a;-><init>(Lo33;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tracket/editor/sheets/stickers/a;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip7;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/sheets/stickers/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/editor/sheets/stickers/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/editor/sheets/stickers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/sheets/stickers/a;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lip7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tracket/editor/sheets/stickers/a;->A:Z

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/tracket/editor/sheets/stickers/a;->D:Lo33;

    .line 11
    .line 12
    const-string v6, "stickers_imported_failed"

    .line 13
    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$NoStickersFound; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FileTooLarge; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p1, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tracket/editor/sheets/stickers/a;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v4, p0, Lcom/tracket/editor/sheets/stickers/a;->A:Z

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lcom/tracket/editor/sheets/stickers/c;->c(Lip7;Lgx1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_1
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$NoStickersFound; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FileTooLarge; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    :try_start_2
    const-string p0, "stickers_imported"

    .line 49
    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lip7;->b:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 58
    .line 59
    invoke-static {}, Lg0b;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_2
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$NoStickersFound; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FileTooLarge; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    :try_start_3
    invoke-static {p0, p1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object p0, v7

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_4
    invoke-static {p0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;
    :try_end_4
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$NoStickersFound; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FailedReadStickers; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$FileTooLarge; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :catch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 91
    .line 92
    invoke-static {}, Lg0b;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    :try_start_5
    invoke-static {v6, p0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object p1, v7

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    new-instance p1, Ler8;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 116
    .line 117
    :cond_3
    new-instance p0, Lv13;

    .line 118
    .line 119
    sget-object p1, Lrma;->X:Lmxa;

    .line 120
    .line 121
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lzoa;

    .line 126
    .line 127
    invoke-direct {p0, p1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :catch_1
    move-exception p0

    .line 136
    throw p0

    .line 137
    :catch_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 143
    .line 144
    invoke-static {}, Lg0b;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    :try_start_6
    invoke-static {v6, p0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 151
    .line 152
    .line 153
    move-object p1, v7

    .line 154
    goto :goto_3

    .line 155
    :catchall_2
    move-exception p0

    .line 156
    new-instance p1, Ler8;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 168
    .line 169
    :cond_4
    new-instance p0, Lv13;

    .line 170
    .line 171
    sget-object p1, Lila;->b:Lmxa;

    .line 172
    .line 173
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lzoa;

    .line 178
    .line 179
    invoke-direct {p0, p1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catch_3
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 192
    .line 193
    invoke-static {}, Lg0b;->a()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    :try_start_7
    invoke-static {v6, p0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 200
    .line 201
    .line 202
    move-object p1, v7

    .line 203
    goto :goto_4

    .line 204
    :catchall_3
    move-exception p0

    .line 205
    new-instance p1, Ler8;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 217
    .line 218
    :cond_5
    new-instance p0, Lv13;

    .line 219
    .line 220
    sget-object p1, Lila;->b:Lmxa;

    .line 221
    .line 222
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lzoa;

    .line 227
    .line 228
    invoke-direct {p0, p1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 241
    .line 242
    invoke-static {}, Lg0b;->a()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    :try_start_8
    invoke-static {v6, p0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 249
    .line 250
    .line 251
    move-object p1, v7

    .line 252
    goto :goto_5

    .line 253
    :catchall_4
    move-exception p0

    .line 254
    new-instance p1, Ler8;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_6

    .line 264
    .line 265
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 266
    .line 267
    :cond_6
    new-instance p0, Lv13;

    .line 268
    .line 269
    sget-object p1, Lrma;->E0:Lmxa;

    .line 270
    .line 271
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lzoa;

    .line 276
    .line 277
    invoke-direct {p0, p1, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_6
    return-object v7
.end method
