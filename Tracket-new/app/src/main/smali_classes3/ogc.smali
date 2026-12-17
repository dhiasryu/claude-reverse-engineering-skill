.class public final synthetic Logc;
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
    iput-byte p1, p0, Logc;->A:B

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
    iget-byte p0, p0, Logc;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tracket/data/AppDatabase;->Companion:Lbx;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tracket/data/AppDatabase;->access$getINSTANCE$delegate$cp()Lgo5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tracket/data/AppDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tracket/data/AppDatabase;->worksDao()Lprc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    :try_start_0
    const-class p0, Lqnc;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v2, Lc59;

    .line 38
    .line 39
    new-instance v3, Lb29;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lb29;-><init>(Ljava/lang/ClassLoader;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v3}, Lc59;-><init>(Ljava/lang/ClassLoader;Lb29;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v0

    .line 49
    :goto_0
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v2}, Lc59;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    new-instance v3, Lb29;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lb29;-><init>(Ljava/lang/ClassLoader;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lps3;->a()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/16 v4, 0x9

    .line 67
    .line 68
    if-lt p0, v4, :cond_1

    .line 69
    .line 70
    new-instance p0, Los3;

    .line 71
    .line 72
    invoke-direct {p0, v2, v3}, Lms3;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lb29;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x6

    .line 77
    if-lt p0, v4, :cond_2

    .line 78
    .line 79
    new-instance p0, Lns3;

    .line 80
    .line 81
    invoke-direct {p0, v2, v3}, Lms3;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lb29;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-lt p0, v1, :cond_3

    .line 86
    .line 87
    new-instance p0, Lms3;

    .line 88
    .line 89
    invoke-direct {p0, v2, v3}, Lms3;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lb29;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v1, 0x1

    .line 94
    if-ne p0, v1, :cond_4

    .line 95
    .line 96
    new-instance p0, Lls3;

    .line 97
    .line 98
    invoke-direct {p0, v2, v3}, Lls3;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lb29;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance p0, Ljs3;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :goto_1
    move-object v0, p0

    .line 108
    :catchall_0
    :cond_5
    return-object v0

    .line 109
    :pswitch_1
    :try_start_1
    new-instance p0, Lm7c;

    .line 110
    .line 111
    invoke-direct {p0, v1, v0, v1}, Lm7c;-><init>(ILex1;B)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lfh3;->A:Lfh3;

    .line 115
    .line 116
    invoke-static {v1, p0}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, [B

    .line 121
    .line 122
    sget-object v1, Lorg/jetbrains/skia/Image;->Companion:Lorg/jetbrains/skia/Image$Companion;

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Lorg/jetbrains/skia/Image$Companion;->makeFromEncoded([B)Lorg/jetbrains/skia/Image;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    new-instance v1, Ler8;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object p0, v1

    .line 136
    :goto_2
    nop

    .line 137
    instance-of v1, p0, Ler8;

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    move-object v0, p0

    .line 142
    :cond_6
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    new-instance p0, Lt00;

    .line 146
    .line 147
    sget-object v0, Lfi7;->a:Lfi7;

    .line 148
    .line 149
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_3
    new-instance p0, Lt00;

    .line 154
    .line 155
    sget-object v0, Ltfc;->a:Ltfc;

    .line 156
    .line 157
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_4
    new-instance p0, Lt00;

    .line 162
    .line 163
    sget-object v0, Lzfc;->a:Lzfc;

    .line 164
    .line 165
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_5
    sget-object p0, Lpfc;->Companion:Lcfc;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcfc;->serializer()Lej5;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_6
    new-instance p0, Lt00;

    .line 177
    .line 178
    sget-object v0, Lxe;->a:Lxe;

    .line 179
    .line 180
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_7
    new-instance p0, Lt00;

    .line 185
    .line 186
    sget-object v0, Lhhc;->Companion:Lwdc;

    .line 187
    .line 188
    invoke-virtual {v0}, Lwdc;->serializer()Lej5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_8
    sget-object p0, Lpba;->Companion:Loba;

    .line 197
    .line 198
    invoke-virtual {p0}, Loba;->serializer()Lej5;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_9
    new-instance p0, Lt00;

    .line 204
    .line 205
    sget-object v0, Lwz3;->a:Lwz3;

    .line 206
    .line 207
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_a
    new-instance p0, Lt00;

    .line 212
    .line 213
    sget-object v0, Lua3;->a:Lua3;

    .line 214
    .line 215
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_b
    new-instance p0, Lt00;

    .line 220
    .line 221
    sget-object v0, Lwz3;->a:Lwz3;

    .line 222
    .line 223
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_c
    sget-object p0, Lm7a;->Companion:Lc7a;

    .line 228
    .line 229
    invoke-virtual {p0}, Lc7a;->serializer()Lej5;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_d
    new-instance p0, Lt00;

    .line 235
    .line 236
    sget-object v0, Lfi7;->a:Lfi7;

    .line 237
    .line 238
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_e
    new-instance p0, Lt00;

    .line 243
    .line 244
    sget-object v0, Lxe;->a:Lxe;

    .line 245
    .line 246
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_f
    new-instance p0, Lt00;

    .line 251
    .line 252
    sget-object v0, Ld26;->a:Ld26;

    .line 253
    .line 254
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_10
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 259
    .line 260
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_11
    new-instance p0, Lt00;

    .line 266
    .line 267
    sget-object v0, Lwz3;->a:Lwz3;

    .line 268
    .line 269
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_12
    new-instance p0, Lt00;

    .line 274
    .line 275
    sget-object v0, Lua3;->a:Lua3;

    .line 276
    .line 277
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_13
    new-instance p0, Lt00;

    .line 282
    .line 283
    sget-object v0, Lua3;->a:Lua3;

    .line 284
    .line 285
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_14
    new-instance p0, Lt00;

    .line 290
    .line 291
    sget-object v0, Lwz3;->a:Lwz3;

    .line 292
    .line 293
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_15
    new-instance p0, Lt00;

    .line 298
    .line 299
    sget-object v0, Lfi7;->a:Lfi7;

    .line 300
    .line 301
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_16
    new-instance p0, Lt00;

    .line 306
    .line 307
    sget-object v0, Lxe;->a:Lxe;

    .line 308
    .line 309
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 310
    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
