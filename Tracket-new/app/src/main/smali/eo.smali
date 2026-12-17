.class public final Leo;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leo;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Leo;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lwsh;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lwhh;->b:Ljava/lang/Thread;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lwhh;->b:Ljava/lang/Thread;

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lwsh;->a:Z

    .line 31
    .line 32
    iput-object v1, p0, Lwsh;->b:Lnrh;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ldsh;->c:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    invoke-virtual {v2, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-object p0

    .line 46
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    :try_start_1
    sget-object p0, Lxig;->b:Lxig;

    .line 51
    .line 52
    const-string v0, "AES/CTR/NOPADDING"

    .line 53
    .line 54
    iget-object p0, p0, Lxig;->a:Lwig;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lwig;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_1
    :try_start_2
    sget-object p0, Lxig;->b:Lxig;

    .line 70
    .line 71
    const-string v0, "AES/CTR/NoPadding"

    .line 72
    .line 73
    iget-object p0, p0, Lxig;->a:Lwig;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lwig;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception p0

    .line 84
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :pswitch_2
    :try_start_3
    sget-object p0, Lxig;->b:Lxig;

    .line 89
    .line 90
    const-string v0, "AES/ECB/NoPadding"

    .line 91
    .line 92
    iget-object p0, p0, Lxig;->a:Lwig;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lwig;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    goto :goto_3

    .line 102
    :catch_2
    move-exception p0

    .line 103
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    return-object v1

    .line 107
    :pswitch_3
    const-string p0, "SHA1PRNG"

    .line 108
    .line 109
    invoke-static {}, Lugh;->e()Ljava/security/Provider;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    :try_start_4
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 119
    goto :goto_4

    .line 120
    :catch_3
    :cond_1
    :try_start_5
    const-string v0, "org.conscrypt.Conscrypt"

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "newProvider"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/security/Provider;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    :catchall_1
    if-eqz v1, :cond_2

    .line 140
    .line 141
    :try_start_6
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 142
    .line 143
    .line 144
    move-result-object p0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 145
    goto :goto_4

    .line 146
    :catch_4
    :cond_2
    new-instance p0, Ljava/security/SecureRandom;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_4
    :try_start_7
    sget-object p0, Lxig;->b:Lxig;

    .line 156
    .line 157
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 158
    .line 159
    iget-object p0, p0, Lxig;->a:Lwig;

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lwig;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljavax/crypto/Cipher;

    .line 166
    .line 167
    invoke-static {p0}, Lf7g;->b(Ljavax/crypto/Cipher;)Z

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_5

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    move-object v1, p0

    .line 174
    goto :goto_5

    .line 175
    :catch_5
    move-exception p0

    .line 176
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_5
    return-object v1

    .line 180
    :pswitch_5
    :try_start_8
    sget-object p0, Lxig;->b:Lxig;

    .line 181
    .line 182
    const-string v0, "AES/GCM/NoPadding"

    .line 183
    .line 184
    iget-object p0, p0, Lxig;->a:Lwig;

    .line 185
    .line 186
    invoke-interface {p0, v0}, Lwig;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_6

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    goto :goto_6

    .line 194
    :catch_6
    move-exception p0

    .line 195
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    return-object v1

    .line 199
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 200
    .line 201
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_7
    new-instance p0, Lcye;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput v0, p0, Lcye;->A:I

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_8
    const/16 p0, 0x20

    .line 215
    .line 216
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_9
    new-instance p0, Ljava/util/Random;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_a
    new-instance p0, Lk1d;

    .line 228
    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput v0, p0, Lk1d;->A:I

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_b
    new-instance p0, Ljava/util/Random;

    .line 236
    .line 237
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_c
    const/4 p0, 0x4

    .line 242
    new-array p0, p0, [F

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_d
    new-instance p0, Landroid/graphics/Path;

    .line 246
    .line 247
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_e
    new-instance p0, Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_f
    new-instance p0, Landroid/graphics/PathMeasure;

    .line 258
    .line 259
    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_10
    new-instance p0, Ljava/util/Random;

    .line 264
    .line 265
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_11
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 270
    .line 271
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 272
    .line 273
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lzsc;->a:Ljava/util/TimeZone;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_12
    new-instance p0, Lgo;

    .line 288
    .line 289
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_4

    .line 298
    .line 299
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {p0, v0, v1}, Lgo;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lgo;->M:Lio;

    .line 307
    .line 308
    invoke-static {p0, v0}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_7

    .line 313
    :cond_4
    const-string p0, "no Looper on this thread"

    .line 314
    .line 315
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_7
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
