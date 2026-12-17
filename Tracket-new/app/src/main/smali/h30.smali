.class public final Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvs3;
.implements Lgyc;
.implements Ld5d;


# static fields
.field public static G:Landroid/os/HandlerThread;

.field public static H:Landroid/os/Handler;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 9

    .line 1
    iput-byte p1, p0, Lh30;->A:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Ld8g;->b:Ldle;

    .line 24
    .line 25
    iget-object p1, p1, Ldle;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    :try_start_0
    sget-object v1, Lhgh;->b:Lq1d;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v2, p0, Lh30;->B:Z

    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lfqb;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0xff

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v0 .. v8}, Lfqb;-><init>(Lorg/jetbrains/skia/Image;Lhmb;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lz14;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lh30;->E:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p1, Lpea;

    .line 118
    .line 119
    invoke-direct {p1}, Lpea;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/Object;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p1, Ltj6;

    .line 136
    .line 137
    const/16 v0, 0xf

    .line 138
    .line 139
    invoke-direct {p1, v1, v0}, Ltj6;-><init>(Lorg/jetbrains/skia/Image;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/Object;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 168
    .line 169
    iput-boolean v0, p0, Lh30;->B:Z

    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_7
    new-instance p1, Lre5;

    .line 173
    .line 174
    const/16 v0, 0xe

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lre5;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance p1, Ljava/lang/Object;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x10

    .line 196
    .line 197
    new-array v0, p1, [F

    .line 198
    .line 199
    iput-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 200
    .line 201
    new-array p1, p1, [F

    .line 202
    .line 203
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance p1, Lufb;

    .line 206
    .line 207
    invoke-direct {p1, v2}, Lufb;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 p1, 0x9

    .line 217
    .line 218
    new-array p1, p1, [Landroid/util/SparseIntArray;

    .line 219
    .line 220
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance p1, Ln94;

    .line 230
    .line 231
    invoke-direct {p1, p0}, Ln94;-><init>(Lh30;)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean v0, p0, Lh30;->B:Z

    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance p1, Ljava/lang/Object;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance p1, Lcn2;

    .line 250
    .line 251
    const/4 v0, 0x7

    .line 252
    invoke-direct {p1, v1, v0}, Lcn2;-><init>(Lorg/jetbrains/skia/Image;I)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance p1, Landroid/content/Intent;

    .line 262
    .line 263
    const-string v1, "android.intent.action.VIEW"

    .line 264
    .line 265
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance p1, Lxh6;

    .line 271
    .line 272
    const/16 v1, 0x12

    .line 273
    .line 274
    invoke-direct {p1, v1}, Lxh6;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 278
    .line 279
    iput-boolean v0, p0, Lh30;->B:Z

    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Labg;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lh30;->A:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 288
    invoke-static {p2}, Lygh;->g(Ljava/lang/String;)V

    iput-object p2, p0, Lh30;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lyl3;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lh30;->A:B

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 301
    new-instance p1, Lcya;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 302
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 303
    new-instance p1, Lg30;

    .line 304
    new-instance p2, Lcya;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 305
    invoke-direct {p1, p0, p2, p4}, Lg30;-><init>(Lh30;Lcya;Lyl3;)V

    .line 306
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lku0;Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lh30;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 309
    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    .line 310
    iput-object p3, p0, Lh30;->F:Ljava/lang/Object;

    .line 311
    iput-boolean p4, p0, Lh30;->B:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzauj;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lh30;->A:B

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh30;->B:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lh30;->D:Ljava/lang/Object;

    iput-object v0, p0, Lh30;->E:Ljava/lang/Object;

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld5d;Ludd;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lh30;->A:B

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lh30;->A:B

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    new-instance v0, Lb16;

    const/16 v1, 0x16

    .line 291
    invoke-direct {v0, v1}, Lb16;-><init>(B)V

    .line 292
    iput-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 293
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 294
    sget-object p1, Ljh3;->A:Ljh3;

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lchd;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lh30;->A:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh30;->B:Z

    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkq5;Lxqa;Lqz7;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lh30;->A:B

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 325
    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    .line 326
    iput-object p3, p0, Lh30;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 327
    iput-boolean p1, p0, Lh30;->B:Z

    return-void
.end method

.method public constructor <init>(Lodc;Lodc;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lh30;->A:B

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    .line 318
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 320
    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    .line 321
    iput-object p3, p0, Lh30;->F:Ljava/lang/Object;

    .line 322
    iput-boolean p4, p0, Lh30;->B:Z

    return-void
.end method

.method public constructor <init>(Lov3;Z)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lh30;->A:B

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 313
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 314
    iput-boolean p2, p0, Lh30;->B:Z

    .line 315
    new-instance p1, Lyk5;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 316
    :goto_0
    invoke-direct {p1, p2}, Lyk5;-><init>(I)V

    .line 317
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lh30;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq2;Lmq2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lh30;->A:B

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    iput-object p2, p0, Lh30;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 341
    new-array p1, p1, [Z

    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsyc;Lcyc;Z[I)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lh30;->A:B

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Lh30;->B:Z

    iput-object p4, p0, Lh30;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvs3;Lyra;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lh30;->A:B

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 297
    iput-object p2, p0, Lh30;->E:Ljava/lang/Object;

    .line 298
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy4;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lh30;->A:B

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 329
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 330
    new-instance v1, Lxh6;

    const/16 v2, 0x12

    .line 331
    invoke-direct {v1, v2}, Lxh6;-><init>(B)V

    .line 332
    iput-object v1, p0, Lh30;->E:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 333
    iput-boolean v1, p0, Lh30;->B:Z

    if-eqz p1, :cond_0

    .line 334
    iget-object p0, p1, Lzy4;->F:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    .line 335
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    iget-object p0, p1, Lzy4;->E:Ljava/lang/Object;

    check-cast p0, Lm52;

    .line 337
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 338
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 339
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static f([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D(II)Lplb;
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lh30;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvs3;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lh30;->B:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lvs3;->D(II)Lplb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbsa;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lbsa;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lvs3;->D(II)Lplb;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lh30;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lyra;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lbsa;-><init>(Lplb;Lyra;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final G(Lxb9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvs3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lvs3;->G(Lxb9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5d;

    .line 4
    .line 5
    invoke-interface {v0}, Ld5d;->V()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lh30;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lwdd;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lwdd;->i:Z

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final W(Le6d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld5d;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ld5d;->W(Le6d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lvl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvl5;

    .line 7
    .line 8
    iget v1, v0, Lvl5;->D:I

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
    iput v1, v0, Lvl5;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvl5;-><init>(Lh30;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvl5;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lvl5;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-boolean v2, p0, Lh30;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    monitor-exit p1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object p0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    iput v3, v0, Lvl5;->D:I

    .line 62
    .line 63
    new-instance p1, Lp31;

    .line 64
    .line 65
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v3, v0}, Lp31;-><init>(ILex1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lp31;->t()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_1
    iget-object v2, p0, Lh30;->E:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    new-instance v0, Lvl;

    .line 87
    .line 88
    const/16 v2, 0x10

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, v2}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lp31;->v(Lmb4;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lp31;->r()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit p1

    .line 111
    throw p0
.end method

.method public final b(II)Lv6d;
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5d;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lh30;->B:Z

    .line 13
    .line 14
    :cond_0
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ld5d;->b(II)Lv6d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p2, p0, Lh30;->F:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lwdd;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lwdd;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Ld5d;->b(II)Lv6d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lh30;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ludd;

    .line 43
    .line 44
    invoke-direct {v2, v0, p0}, Lwdd;-><init>(Lv6d;Ludd;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final c()Lfse;
    .locals 8

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, Lh30;->B:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lxh6;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lo52;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string v4, "com.android.browser.headers"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v6, "Accept-Language"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x22

    .line 98
    .line 99
    if-lt v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/app/ActivityOptions;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Ln52;->a()Landroid/app/ActivityOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    invoke-static {v1, v2}, Lp52;->a(Landroid/app/ActivityOptions;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, p0, Lh30;->F:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/app/ActivityOptions;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    new-instance p0, Lfse;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    invoke-direct {p0, v0, v3, v1}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public final d()Lvy4;
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->E:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh30;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvy4;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lh30;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lvy4;

    .line 26
    .line 27
    iput-object v2, p0, Lh30;->F:Ljava/lang/Object;

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    check-cast p0, Lvy4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p0, v1

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpq2;

    .line 4
    .line 5
    iget-object v1, v0, Lpq2;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lh30;->B:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lh30;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lmq2;

    .line 15
    .line 16
    iget-object v2, v2, Lmq2;->g:Lh30;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lpq2;->b(Lh30;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lh30;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1

    .line 42
    throw p0
.end method

.method public final g(Z)Lvx5;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh30;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lh30;->D:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iput-boolean v1, p0, Lh30;->B:Z

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lfqb;

    .line 18
    .line 19
    iget-object p1, p1, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 20
    .line 21
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lfqb;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    new-instance v4, Lfqb;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0xff

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-direct/range {v4 .. v12}, Lfqb;-><init>(Lorg/jetbrains/skia/Image;Lhmb;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lz14;Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lh30;->E:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, p0, Lh30;->F:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eq v0, p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {p0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v3

    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v3

    .line 74
    throw p0

    .line 75
    :sswitch_0
    iget-object v3, p0, Lh30;->D:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :try_start_1
    iput-boolean v1, p0, Lh30;->B:Z

    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lpea;

    .line 85
    .line 86
    iget-object p1, p1, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 87
    .line 88
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lpea;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v0, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v0, v2

    .line 98
    :goto_1
    new-instance v1, Lpea;

    .line 99
    .line 100
    invoke-direct {v1}, Lpea;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, p0, Lh30;->F:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    if-eqz v0, :cond_7

    .line 117
    .line 118
    if-eq v0, p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-static {p0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    monitor-exit v3

    .line 128
    return-object p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    monitor-exit v3

    .line 132
    throw p0

    .line 133
    :sswitch_1
    iget-object v3, p0, Lh30;->D:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v3

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    :try_start_2
    iput-boolean v1, p0, Lh30;->B:Z

    .line 139
    .line 140
    :cond_8
    iget-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ltj6;

    .line 143
    .line 144
    iget-object p1, p1, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 145
    .line 146
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ltj6;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget-object v0, v0, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object v0, v2

    .line 156
    :goto_2
    new-instance v1, Ltj6;

    .line 157
    .line 158
    const/16 v4, 0xf

    .line 159
    .line 160
    invoke-direct {v1, v2, v4}, Ltj6;-><init>(Lorg/jetbrains/skia/Image;I)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, p0, Lh30;->F:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_a
    if-eqz v0, :cond_b

    .line 177
    .line 178
    if-eq v0, p1, :cond_b

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-static {p0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 184
    .line 185
    .line 186
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    monitor-exit v3

    .line 188
    return-object p0

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    monitor-exit v3

    .line 192
    throw p0

    .line 193
    :sswitch_2
    iget-object v3, p0, Lh30;->D:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v3

    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    :try_start_3
    iput-boolean v1, p0, Lh30;->B:Z

    .line 199
    .line 200
    :cond_c
    iget-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lcn2;

    .line 203
    .line 204
    iget-object p1, p1, Lcn2;->a:Lorg/jetbrains/skia/Image;

    .line 205
    .line 206
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcn2;

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    iget-object v0, v0, Lcn2;->a:Lorg/jetbrains/skia/Image;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_d
    move-object v0, v2

    .line 216
    :goto_3
    new-instance v1, Lcn2;

    .line 217
    .line 218
    const/4 v4, 0x7

    .line 219
    invoke-direct {v1, v2, v4}, Lcn2;-><init>(Lorg/jetbrains/skia/Image;I)V

    .line 220
    .line 221
    .line 222
    iput-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v2, p0, Lh30;->F:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p1, :cond_e

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_e
    if-eqz v0, :cond_f

    .line 236
    .line 237
    if-eq v0, p1, :cond_f

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_f
    invoke-static {p0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 243
    .line 244
    .line 245
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    monitor-exit v3

    .line 247
    return-object p0

    .line 248
    :catchall_3
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    monitor-exit v3

    .line 251
    throw p0

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(ILmqd;[I)Li0g;
    .locals 10

    .line 1
    new-instance v7, Lvxc;

    .line 2
    .line 3
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsyc;

    .line 6
    .line 7
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcyc;

    .line 11
    .line 12
    invoke-direct {v7, v0, v4}, Lvxc;-><init>(Lsyc;Lcyc;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    aget v0, v0, p1

    .line 20
    .line 21
    sget-object v0, Lbzf;->B:Luyf;

    .line 22
    .line 23
    const-string v0, "initialCapacity"

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v1, v0}, Lh7g;->j(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move-object v8, v0

    .line 33
    move v3, v1

    .line 34
    move v9, v3

    .line 35
    :goto_0
    iget v0, p2, Lmqd;->a:I

    .line 36
    .line 37
    if-ge v3, v0, :cond_1

    .line 38
    .line 39
    iget-boolean v6, p0, Lh30;->B:Z

    .line 40
    .line 41
    new-instance v0, Loxc;

    .line 42
    .line 43
    aget v5, p3, v3

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v0 .. v7}, Loxc;-><init>(ILmqd;ILcyc;IZLvxc;)V

    .line 48
    .line 49
    .line 50
    array-length p1, v8

    .line 51
    add-int/lit8 p2, v9, 0x1

    .line 52
    .line 53
    invoke-static {p1, p2}, Lryf;->d(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-le v5, p1, :cond_0

    .line 58
    .line 59
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v8, p1

    .line 64
    :cond_0
    aput-object v0, v8, v9

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    move v9, p2

    .line 69
    move p1, v1

    .line 70
    move-object p2, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v8, v9}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Ljl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljl5;

    .line 7
    .line 8
    iget v1, v0, Ljl5;->D:I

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
    iput v1, v0, Ljl5;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljl5;-><init>(Lh30;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljl5;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljl5;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lh30;->d()Lvy4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    new-instance p3, Lj05;

    .line 65
    .line 66
    invoke-direct {p3}, Lj05;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk05;->a:Ld30;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, p3, Lj05;->a:La2c;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "User-Agent"

    .line 80
    .line 81
    const-string v1, "Mozilla/5.0 (Windows NT 6.1; rv:3.5) Gecko/20100101 Firefox/3.5"

    .line 82
    .line 83
    invoke-static {p3, p1, v1}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "Accept"

    .line 87
    .line 88
    invoke-static {p3, p1, p2}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ltz4;->b:Ltz4;

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lj05;->c(Ltz4;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Luuf;

    .line 97
    .line 98
    invoke-direct {p1, p3, p0}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 99
    .line 100
    .line 101
    iput v3, v0, Ljl5;->D:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Luuf;->E(Lgx1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eq p3, v5, :cond_4

    .line 108
    .line 109
    :goto_1
    check-cast p3, Lr05;

    .line 110
    .line 111
    invoke-virtual {p3}, Lr05;->f()Li15;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p0, p0, Li15;->A:I

    .line 116
    .line 117
    const/16 p1, 0xc8

    .line 118
    .line 119
    if-gt p1, p0, :cond_6

    .line 120
    .line 121
    const/16 p1, 0x12c

    .line 122
    .line 123
    if-ge p0, p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p3}, Lr05;->M()Lxy4;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-class p1, [B

    .line 130
    .line 131
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :try_start_0
    sget-object p3, Lck8;->a:Ldk8;

    .line 136
    .line 137
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p3, Lq0c;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {p3, p1, v1, v3}, Lq0c;-><init>(Lsi5;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    move-object v4, p3

    .line 155
    :catchall_0
    new-instance p1, Lm0c;

    .line 156
    .line 157
    invoke-direct {p1, p2, v3, v4}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 158
    .line 159
    .line 160
    iput v2, v0, Ljl5;->D:I

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0}, Lxy4;->a(Lm0c;Lgx1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v5, :cond_5

    .line 167
    .line 168
    :cond_4
    return-object v5

    .line 169
    :cond_5
    :goto_2
    check-cast p3, [B

    .line 170
    .line 171
    return-object p3

    .line 172
    :cond_6
    return-object v4
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lkl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkl5;

    .line 7
    .line 8
    iget v1, v0, Lkl5;->D:I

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
    iput v1, v0, Lkl5;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkl5;-><init>(Lh30;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkl5;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkl5;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lh30;->d()Lvy4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    new-instance p3, Lj05;

    .line 65
    .line 66
    invoke-direct {p3}, Lj05;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lk05;->a:Ld30;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, p3, Lj05;->a:La2c;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "User-Agent"

    .line 80
    .line 81
    const-string v1, "Mozilla/5.0 (Windows NT 6.1; rv:3.5) Gecko/20100101 Firefox/3.5"

    .line 82
    .line 83
    invoke-static {p3, p1, v1}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "Accept"

    .line 87
    .line 88
    invoke-static {p3, p1, p2}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ltz4;->b:Ltz4;

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lj05;->c(Ltz4;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Luuf;

    .line 97
    .line 98
    invoke-direct {p1, p3, p0}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 99
    .line 100
    .line 101
    iput v3, v0, Lkl5;->D:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Luuf;->E(Lgx1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eq p3, v5, :cond_4

    .line 108
    .line 109
    :goto_1
    check-cast p3, Lr05;

    .line 110
    .line 111
    invoke-virtual {p3}, Lr05;->f()Li15;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p0, p0, Li15;->A:I

    .line 116
    .line 117
    const/16 p1, 0xc8

    .line 118
    .line 119
    if-gt p1, p0, :cond_6

    .line 120
    .line 121
    const/16 p1, 0x12c

    .line 122
    .line 123
    if-ge p0, p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p3}, Lr05;->M()Lxy4;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-class p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :try_start_0
    sget-object p3, Lck8;->a:Ldk8;

    .line 136
    .line 137
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p3, Lq0c;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {p3, p1, v1, v3}, Lq0c;-><init>(Lsi5;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    move-object v4, p3

    .line 155
    :catchall_0
    new-instance p1, Lm0c;

    .line 156
    .line 157
    invoke-direct {p1, p2, v3, v4}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 158
    .line 159
    .line 160
    iput v2, v0, Lkl5;->D:I

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0}, Lxy4;->a(Lm0c;Lgx1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v5, :cond_5

    .line 167
    .line 168
    :cond_4
    return-object v5

    .line 169
    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 170
    .line 171
    return-object p3

    .line 172
    :cond_6
    return-object v4
.end method

.method public final k(I)Lqk7;
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpq2;

    .line 4
    .line 5
    iget-object v1, v0, Lpq2;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lh30;->B:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lh30;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lh30;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmq2;

    .line 22
    .line 23
    iget-object p0, p0, Lmq2;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lpq2;->R:Loq2;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lqk7;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lpv3;->v(Lqk7;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v0, v2}, Loq2;->M(Lqk7;Z)Lh1a;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    check-cast p1, Lt27;

    .line 46
    .line 47
    invoke-virtual {p1}, Lt27;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_2
    throw p0

    .line 53
    :catch_1
    :cond_0
    :goto_0
    check-cast p0, Lqk7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-object p0

    .line 57
    :cond_1
    :try_start_3
    const-string p0, "editor is closed"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v1

    .line 67
    throw p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb16;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lh30;->E:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public final m(Lcn2;)Lorg/jetbrains/skia/Image;
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh30;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lcn2;->a:Lorg/jetbrains/skia/Image;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcn2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lcn2;->a:Lorg/jetbrains/skia/Image;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p1, Lcn2;->a:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eq v1, p0, :cond_2

    .line 27
    .line 28
    move-object p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p0, v2

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final n(Ltj6;)Lorg/jetbrains/skia/Image;
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh30;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ltj6;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p1, Ltj6;->a:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eq v1, p0, :cond_2

    .line 27
    .line 28
    move-object p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p0, v2

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final o(Lfqb;)Lorg/jetbrains/skia/Image;
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh30;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfqb;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    iput-object p1, p0, Lh30;->F:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p1, Lfqb;->a:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eq v1, p0, :cond_2

    .line 27
    .line 28
    move-object p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p0, v2

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Lrt6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrt6;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lh30;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lov3;

    .line 22
    .line 23
    iget-object p0, p0, Lov3;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldff;

    .line 26
    .line 27
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lh22;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh30;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcya;

    .line 9
    .line 10
    new-instance v1, Le0;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lh30;->B:Z

    .line 22
    .line 23
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lh30;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvs3;

    .line 8
    .line 9
    invoke-interface {v1}, Lvs3;->r()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lh30;->B:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbsa;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lbsa;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyk5;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lyk5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object p1, p0, Lh30;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lyk5;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {p0}, Lh30;->p()V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
.end method

.method public final t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh30;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lh30;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v1, Lxph;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lxph;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lh30;->B:Z

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0, p1, p2}, Lh30;->z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final u(Lmb4;)Ljn0;
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb16;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v3, Lf57;

    .line 25
    .line 26
    invoke-direct {v3, p1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lh30;->F:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    :goto_0
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lb16;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_2
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lb16;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_3
    iget-object v2, p0, Lh30;->F:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lh30;->E:Ljava/lang/Object;

    .line 63
    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lh30;->F:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/Map;

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    new-instance v3, Lf57;

    .line 73
    .line 74
    invoke-direct {v3, p1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lh30;->F:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    :cond_1
    monitor-exit v0

    .line 84
    :goto_1
    new-instance v0, Ljn0;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, v1}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    monitor-exit v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    monitor-exit v0

    .line 99
    throw p0

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    monitor-exit v0

    .line 102
    throw p0
.end method

.method public final v(Lmb4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lh30;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpea;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh30;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lh30;->B:Z

    .line 7
    .line 8
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Labg;

    .line 11
    .line 12
    iget-object v1, p0, Lh30;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lh30;->E:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lh30;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh30;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labg;

    .line 4
    .line 5
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lh30;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lh30;->E:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh30;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lh30;->B:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lh30;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxph;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lxph;->a:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v1, v1, Lxph;->b:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lh30;->z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0
.end method

.method public final z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    new-instance v0, Lrkg;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    invoke-virtual {p0}, Lh30;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
