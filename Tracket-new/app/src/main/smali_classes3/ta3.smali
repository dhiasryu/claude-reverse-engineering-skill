.class public final synthetic Lta3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lta3;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lta3;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "koin"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p0, Lpa4;->D:Lgo5;

    .line 14
    .line 15
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/reflect/Method;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string v0, "beginTransaction"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const-class v2, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 34
    .line 35
    const-class v4, Landroid/os/CancellationSignal;

    .line 36
    .line 37
    filled-new-array {v1, v2, v1, v4}, [Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    :cond_0
    return-object v3

    .line 46
    :pswitch_0
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    const-string v0, "getThreadSession"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    move-object v3, p0

    .line 58
    :catchall_1
    return-object v3

    .line 59
    :pswitch_1
    invoke-static {}, La6h;->f()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lgl;->c:Lgl;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    invoke-static {}, Lorg/jetbrains/skiko/FrameLimiter;->a()Lmx2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    invoke-static {}, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->values()[Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljj3;

    .line 78
    .line 79
    const-string v1, "com.tracket.editor.tracking.FlowTrackerDiagnosticLevel"

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_4
    sget-object p0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->Companion:Ld24;

    .line 86
    .line 87
    invoke-virtual {p0}, Ld24;->serializer()Lej5;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 93
    .line 94
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-static {}, Lorg/jetbrains/skiko/FPSCounter;->a()D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_7
    new-instance p0, Lf9;

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    invoke-direct {p0, v0, v3, v1}, Lf9;-><init>(ILex1;B)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lfh3;->A:Lfh3;

    .line 117
    .line 118
    invoke-static {v0, p0}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, [B

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_8
    return-object v0

    .line 126
    :pswitch_9
    sget-object p0, Lw5g;->e:Lzy4;

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lr6e;

    .line 133
    .line 134
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lu89;

    .line 137
    .line 138
    const-class v0, Lp9a;

    .line 139
    .line 140
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lp9a;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_1
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :pswitch_a
    sget-object p0, Lw5g;->e:Lzy4;

    .line 156
    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lr6e;

    .line 162
    .line 163
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lu89;

    .line 166
    .line 167
    const-class v0, Ldo7;

    .line 168
    .line 169
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ldo7;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_2
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :pswitch_b
    sget-object p0, Lw5g;->e:Lzy4;

    .line 185
    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lr6e;

    .line 191
    .line 192
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lu89;

    .line 195
    .line 196
    const-class v0, Ltrc;

    .line 197
    .line 198
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v0, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ltrc;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_3
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v3

    .line 213
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_d
    new-instance p0, Lt00;

    .line 217
    .line 218
    sget-object v0, Lua3;->a:Lua3;

    .line 219
    .line 220
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_e
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 225
    .line 226
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_f
    new-instance p0, Lt00;

    .line 232
    .line 233
    sget-object v0, Lpa3;->a:Lpa3;

    .line 234
    .line 235
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_10
    new-instance p0, Lt00;

    .line 240
    .line 241
    sget-object v0, Lwb8;->a:Lwb8;

    .line 242
    .line 243
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_11
    new-instance p0, Lhx5;

    .line 248
    .line 249
    sget-object v0, Lepa;->a:Lepa;

    .line 250
    .line 251
    sget-object v1, Lza5;->a:Lza5;

    .line 252
    .line 253
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_12
    new-instance p0, Lhx5;

    .line 258
    .line 259
    sget-object v0, Lepa;->a:Lepa;

    .line 260
    .line 261
    sget-object v1, Lza5;->a:Lza5;

    .line 262
    .line 263
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_13
    new-instance p0, Lt00;

    .line 268
    .line 269
    sget-object v0, Lepa;->a:Lepa;

    .line 270
    .line 271
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_14
    new-instance p0, Lt00;

    .line 276
    .line 277
    sget-object v0, Lepa;->a:Lepa;

    .line 278
    .line 279
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_15
    new-instance p0, Lt00;

    .line 284
    .line 285
    sget-object v0, Lepa;->a:Lepa;

    .line 286
    .line 287
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_16
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 292
    .line 293
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_17
    sget-object p0, Lr5c;->Companion:Lk5c;

    .line 299
    .line 300
    invoke-virtual {p0}, Lk5c;->serializer()Lej5;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_18
    new-instance p0, Lt00;

    .line 306
    .line 307
    sget-object v0, Llb3;->a:Llb3;

    .line 308
    .line 309
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 310
    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_19
    sget-object p0, Lr5c;->Companion:Lk5c;

    .line 314
    .line 315
    invoke-virtual {p0}, Lk5c;->serializer()Lej5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_1a
    new-instance p0, Lt00;

    .line 321
    .line 322
    sget-object v0, Lib3;->a:Lib3;

    .line 323
    .line 324
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_1b
    new-instance p0, Lt00;

    .line 329
    .line 330
    sget-object v0, Lgd3;->a:Lgd3;

    .line 331
    .line 332
    invoke-direct {p0, v0, v4}, Lt00;-><init>(Lej5;B)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
