.class public final Lzy4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv90;
.implements Lvc3;
.implements Lq4a;
.implements Lvd8;
.implements Lasa;
.implements Lcrc;
.implements Lgyc;
.implements Lale;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    iput-byte p1, p0, Lzy4;->A:B

    sparse-switch p1, :sswitch_data_0

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 298
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 299
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 300
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 301
    new-instance p1, Lpn4;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lpn4;-><init>(B)V

    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    .line 302
    sget p0, Lus7;->a:I

    return-void

    .line 303
    :sswitch_0
    new-instance v0, Lddb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 304
    sget-object v2, Lleb;->a:Lleb;

    const-class v3, Lleb;

    const-string v4, "create"

    const-string v5, "create()Lcom/tracket/processing/timeremap/TimeRemapTranscoder;"

    invoke-direct/range {v0 .. v7}, Lddb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 305
    new-instance p1, Ldff;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Ldff;-><init>(B)V

    .line 306
    new-instance v1, Ln72;

    invoke-direct {v1}, Ln72;-><init>()V

    .line 307
    new-instance v2, Lj91;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lj91;-><init>(B)V

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    iput-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 310
    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 311
    iput-object v1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 312
    iput-object v2, p0, Lzy4;->F:Ljava/lang/Object;

    return-void

    .line 313
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 314
    new-instance p1, Lfk7;

    invoke-direct {p1}, Lfk7;-><init>()V

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 315
    new-instance p1, Lfk7;

    invoke-direct {p1}, Lfk7;-><init>()V

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 316
    new-instance p1, Lep7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lep7;-><init>(B)V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    return-void

    .line 317
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    new-instance p1, Len6;

    const/16 v0, 0x13

    .line 319
    invoke-direct {p1, v0}, Len6;-><init>(B)V

    .line 320
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 321
    new-instance p1, Ly85;

    invoke-direct {p1, p0}, Ly85;-><init>(Lzy4;)V

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 322
    new-instance p1, Lr6e;

    invoke-direct {p1, p0}, Lr6e;-><init>(Lzy4;)V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 323
    new-instance p1, Lj91;

    .line 324
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 325
    iput-object p0, p1, Lj91;->A:Ljava/lang/Object;

    .line 326
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327
    iput-object v0, p1, Lj91;->B:Ljava/lang/Object;

    .line 328
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 329
    iput-object v0, p1, Lj91;->D:Ljava/lang/Object;

    .line 330
    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    .line 331
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    new-instance p0, Ljava/util/HashMap;

    .line 333
    new-instance p0, Ljava/util/HashMap;

    return-void

    .line 334
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 336
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 337
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lzy4;->A:B

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 345
    iput-object p2, p0, Lzy4;->B:Ljava/lang/Object;

    .line 346
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 347
    new-instance p1, Lf0a;

    const/4 p2, 0x0

    .line 348
    invoke-direct {p1, p2}, Lf0a;-><init>(I)V

    .line 349
    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lzy4;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lzy4;->F:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p2, Lm8h;->a:Llyc;

    .line 13
    .line 14
    invoke-virtual {p2}, Llyc;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lzy4;->B:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "s"

    .line 30
    .line 31
    const-string v1, "gmob_sdk"

    .line 32
    .line 33
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v0, "v"

    .line 37
    .line 38
    const-string v1, "3"

    .line 39
    .line 40
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v0, "os"

    .line 44
    .line 45
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v0, "api_v"

    .line 51
    .line 52
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcoh;->B:Lcoh;

    .line 58
    .line 59
    iget-object v1, v0, Lcoh;->c:Lplh;

    .line 60
    .line 61
    const-string v1, "device"

    .line 62
    .line 63
    invoke-static {}, Lplh;->O()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    const-string v2, "app"

    .line 90
    .line 91
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lplh;->f(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string v2, "1"

    .line 99
    .line 100
    const-string v3, "0"

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eq v4, v1, :cond_1

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v1, v2

    .line 108
    :goto_1
    const-string v5, "is_lite_sdk"

    .line 109
    .line 110
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcoh;->o:Lo35;

    .line 114
    .line 115
    sget-object v5, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 116
    .line 117
    new-instance v6, Ltwc;

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-direct {v6, v1, p1, v8, v7}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :try_start_0
    const-string v5, "network_coarse"

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lv7e;

    .line 135
    .line 136
    iget v6, v6, Lv7e;->j:I

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v5, "network_fine"

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lv7e;

    .line 152
    .line 153
    iget v1, v1, Lv7e;->k:I

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception p2

    .line 164
    sget-object v0, Lcoh;->B:Lcoh;

    .line 165
    .line 166
    iget-object v1, v0, Lcoh;->h:Lmae;

    .line 167
    .line 168
    const-string v5, "CsiConfiguration.CsiConfiguration"

    .line 169
    .line 170
    invoke-virtual {v1, v5, p2}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object p2, v0, Lcoh;->h:Lmae;

    .line 174
    .line 175
    sget-object v0, Llud;->Uc:Liud;

    .line 176
    .line 177
    sget-object v1, Lkmd;->e:Lkmd;

    .line 178
    .line 179
    iget-object v5, v1, Lkmd;->c:Lkud;

    .line 180
    .line 181
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-static {p1}, Lplh;->d(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eq v4, p1, :cond_2

    .line 204
    .line 205
    move-object v2, v3

    .line 206
    :cond_2
    const-string p1, "is_bstar"

    .line 207
    .line 208
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_3
    sget-object p1, Llud;->Sa:Liud;

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    sget-object p1, Llud;->f3:Liud;

    .line 226
    .line 227
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_4

    .line 238
    .line 239
    iget-object p1, p2, Lmae;->g:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lh5g;->g(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_4

    .line 246
    .line 247
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    iget-object p1, p2, Lmae;->g:Ljava/lang/String;

    .line 252
    .line 253
    const-string p2, "plugin"

    .line 254
    .line 255
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz70;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lzy4;->A:B

    .line 260
    new-instance v0, Lo35;

    const/16 v1, 0x16

    .line 261
    invoke-direct {v0, v1}, Lo35;-><init>(B)V

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzy4;->B:Ljava/lang/Object;

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    iput-object v0, p0, Lzy4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Ld1e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzy4;->A:B

    .line 377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 378
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 379
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 380
    invoke-static {p2}, Lz3c;->k(Lsa6;)Landroid/os/Handler;

    move-result-object p2

    .line 381
    iput-object p2, p0, Lzy4;->E:Ljava/lang/Object;

    .line 382
    new-instance v0, Lf90;

    invoke-direct {v0, p0}, Lf90;-><init>(Lzy4;)V

    iput-object v0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 383
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Lzy4;->A:B

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 271
    new-instance v0, Lxj2;

    const/4 v1, 0x4

    .line 272
    invoke-direct {v0, p1, v1}, Lxj2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 273
    iput-object v0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 274
    new-instance v0, Lfya;

    const/4 v1, 0x1

    .line 275
    invoke-direct {v0, p1, v1}, Lfya;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 276
    iput-object v0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 277
    new-instance v0, Lfya;

    const/4 v1, 0x2

    .line 278
    invoke-direct {v0, p1, v1}, Lfya;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 279
    iput-object v0, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcy0;)V
    .locals 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lzy4;->A:B

    .line 350
    new-instance v0, Lew8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 351
    invoke-direct {v0, v2, v1, v3}, Lew8;-><init>(ILex1;B)V

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 354
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 355
    iput-object v0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 356
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldhd;Ljava/util/concurrent/PriorityBlockingQueue;Lxof;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lzy4;->A:B

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    iput-object p3, p0, Lzy4;->F:Ljava/lang/Object;

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    iput-object p2, p0, Lzy4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Len6;Lu89;Ls81;Lkj7;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lzy4;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 282
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 283
    iput-object p3, p0, Lzy4;->E:Ljava/lang/Object;

    .line 284
    iput-object p4, p0, Lzy4;->F:Ljava/lang/Object;

    .line 285
    invoke-static {p3}, Lri5;->a(Lqi5;)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 263
    iput-byte p5, p0, Lzy4;->A:B

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    iput-object p3, p0, Lzy4;->E:Ljava/lang/Object;

    iput-object p4, p0, Lzy4;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lzy4;->A:B

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 294
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 295
    new-instance p1, Lsg2;

    invoke-direct {p1, p0}, Lsg2;-><init>(Lzy4;)V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 296
    new-instance p1, Lrg2;

    invoke-direct {p1, p0}, Lrg2;-><init>(Lzy4;)V

    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lkd0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lzy4;->A:B

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 374
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 375
    iput-object p3, p0, Lzy4;->F:Ljava/lang/Object;

    .line 376
    iput-object p4, p0, Lzy4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmk8;Lr6e;Lfse;Luuf;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lzy4;->A:B

    .line 365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 366
    invoke-static {p1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ln65;->B:Lh65;

    .line 367
    sget-object p1, Lmk8;->F:Lmk8;

    .line 368
    :goto_0
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 369
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 370
    iput-object p3, p0, Lzy4;->E:Ljava/lang/Object;

    .line 371
    iput-object p4, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln25;Lm52;Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lzy4;->A:B

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 340
    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 341
    iput-object p2, p0, Lzy4;->E:Ljava/lang/Object;

    .line 342
    iput-object p3, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnlb;[Z)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lzy4;->A:B

    .line 384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 385
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 386
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 387
    iget p1, p1, Lnlb;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lzy4;->E:Ljava/lang/Object;

    .line 388
    new-array p1, p1, [Z

    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loo2;Lr4b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzy4;->A:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 359
    new-instance p1, Lrt3;

    invoke-direct {p1}, Lrt3;-><init>()V

    iput-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 360
    new-instance p1, Lr50;

    invoke-direct {p1, p2}, Lr50;-><init>(Lr4b;)V

    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    .line 361
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls93;Lb89;Lq62;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lzy4;->A:B

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 267
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 268
    iput-object p3, p0, Lzy4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsa3;Lv91;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lzy4;->A:B

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 363
    iput-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    iput-object p2, p0, Lzy4;->E:Ljava/lang/Object;

    iput-object p3, p0, Lzy4;->F:Ljava/lang/Object;

    .line 364
    invoke-virtual {p1}, Lsa3;->b()Lvc3;

    move-result-object p1

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lycc;Lxcc;Ln22;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lzy4;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 288
    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 289
    iput-object p3, p0, Lzy4;->E:Ljava/lang/Object;

    .line 290
    new-instance p1, Ltoh;

    .line 291
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 292
    iput-object p1, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[Lxth;[I[[[ILxth;)V
    .locals 0

    const/16 p4, 0x19

    iput-byte p4, p0, Lzy4;->A:B

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lzy4;->D:Ljava/lang/Object;

    iput-object p3, p0, Lzy4;->E:Ljava/lang/Object;

    iput-object p5, p0, Lzy4;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final B(Ls81;Ljava/lang/String;)Lucc;
    .locals 4

    .line 1
    iget-object v0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltoh;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lycc;

    .line 9
    .line 10
    iget-object v1, v1, Lycc;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lucc;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ls81;->e(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxcc;

    .line 27
    .line 28
    instance-of p1, p0, Lm69;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lm69;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lm69;->E:Lcv5;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lm69;->F:Luuf;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Lisg;->a(Lucc;Luuf;Lcv5;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lgo6;

    .line 54
    .line 55
    iget-object v2, p0, Lzy4;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ln22;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lgo6;-><init>(Ln22;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lf4h;->a:Lh59;

    .line 63
    .line 64
    iget-object v3, v1, Ln22;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lxcc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :try_start_1
    invoke-interface {v2, p1, v1}, Lxcc;->f(Ls81;Lgo6;)Lucc;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    :try_start_2
    invoke-interface {p1}, Lr81;->a()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3, v1}, Lxcc;->e(Ljava/lang/Class;Lgo6;)Lucc;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    :try_start_3
    invoke-interface {p1}, Lr81;->a()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, p1}, Lxcc;->a(Ljava/lang/Class;)Lucc;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    move-object v1, p1

    .line 102
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lycc;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lycc;->a:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lucc;

    .line 119
    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lucc;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    monitor-exit v0

    .line 126
    return-object v1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public final C(Lhz4;Lmb4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p1}, Lhz4;->getKey()Ld30;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lmb4;

    .line 17
    .line 18
    invoke-interface {p1}, Lhz4;->getKey()Ld30;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lyy4;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v1, p2, v4}, Lyy4;-><init>(Lmb4;Lmb4;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {p1}, Lhz4;->getKey()Ld30;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-interface {p1}, Lhz4;->getKey()Ld30;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lrk4;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final D(Lsc6;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkdb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkdb;

    .line 7
    .line 8
    iget v1, v0, Lkdb;->H:I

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
    iput v1, v0, Lkdb;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkdb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkdb;-><init>(Lzy4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lkdb;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lkdb;->H:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    if-ne p2, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lkdb;->E:Ltac;

    .line 41
    .line 42
    iget-object p2, v0, Lkdb;->D:Lsc6;

    .line 43
    .line 44
    iget-object v0, v0, Lkdb;->B:Ltac;

    .line 45
    .line 46
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object p1, v0, Lkdb;->A:Lsc6;

    .line 57
    .line 58
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lo7c;->a:Lo7c;

    .line 66
    .line 67
    iput-object p1, v0, Lkdb;->A:Lsc6;

    .line 68
    .line 69
    iput v3, v0, Lkdb;->H:I

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eq p0, v4, :cond_4

    .line 76
    .line 77
    :goto_1
    check-cast p0, Ltac;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    sget-object p2, Lo7c;->a:Lo7c;

    .line 82
    .line 83
    iput-object v1, v0, Lkdb;->A:Lsc6;

    .line 84
    .line 85
    iput-object p0, v0, Lkdb;->B:Ltac;

    .line 86
    .line 87
    iput-object p1, v0, Lkdb;->D:Lsc6;

    .line 88
    .line 89
    iput-object p0, v0, Lkdb;->E:Ltac;

    .line 90
    .line 91
    iput v2, v0, Lkdb;->H:I

    .line 92
    .line 93
    invoke-static {p1, v0}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    return-object v4

    .line 100
    :cond_5
    move-object v0, p0

    .line 101
    move-object p0, p2

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, v0

    .line 104
    :goto_2
    check-cast p0, Lcxa;

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    iget-object p0, v0, Ltac;->y:Lcxa;

    .line 109
    .line 110
    :cond_6
    new-instance v0, Libb;

    .line 111
    .line 112
    invoke-direct {v0, p2, p1, p0}, Libb;-><init>(Lsc6;Ltac;Lcxa;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_7
    const-string p0, "Failed to load time remap video metadata"

    .line 117
    .line 118
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final E(Ly74;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ly74;->c:Lf74;

    .line 2
    .line 3
    iget-object v1, v0, Lf74;->F:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lf74;->F:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lt74;->I(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final F(Ly74;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Ly74;->c:Lf74;

    .line 6
    .line 7
    iget-boolean v2, v1, Lf74;->d0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lv74;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lv74;->f(Lf74;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Lf74;->F:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Lf74;->F:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ly74;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lt74;->I(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "Removed fragment from active set "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "FragmentManager"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final G(Lb6;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzy4;->x(Lb6;)Llsa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lse6;

    .line 10
    .line 11
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lxta;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lse6;-><init>(Landroid/content/Context;Lxta;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final H(Lb6;Lje6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzy4;->x(Lb6;)Llsa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lzy4;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lf0a;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lif6;

    .line 22
    .line 23
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lif6;-><init>(Landroid/content/Context;Lje6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzy4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ln25;

    .line 12
    .line 13
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lm52;

    .line 16
    .line 17
    check-cast v2, Ll25;

    .line 18
    .line 19
    invoke-virtual {v2, p0, p1, v0}, Ll25;->e0(Lm52;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catch_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public final J(Ljava/lang/String;Lmu8;Lucb;Lceb;Lsbb;Lecb;Ljava/util/ArrayList;Lnjc;Lhdb;Lgx1;)Ljava/io/Serializable;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    instance-of v4, v3, Lldb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lldb;

    .line 15
    .line 16
    iget v5, v4, Lldb;->X:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lldb;->X:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lldb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lldb;-><init>(Lzy4;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lldb;->V:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lldb;->X:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    packed-switch v5, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :pswitch_0
    iget-object v0, v4, Lldb;->L:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_22

    .line 57
    .line 58
    :pswitch_1
    iget-wide v0, v4, Lldb;->R:J

    .line 59
    .line 60
    iget-object v2, v4, Lldb;->Q:Ltac;

    .line 61
    .line 62
    iget-object v5, v4, Lldb;->P:Lsc6;

    .line 63
    .line 64
    iget-object v6, v4, Lldb;->M:Lpcb;

    .line 65
    .line 66
    iget-object v7, v4, Lldb;->L:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Libb;

    .line 69
    .line 70
    iget-object v7, v4, Lldb;->I:Lkeb;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 73
    .line 74
    .line 75
    move-object v11, v5

    .line 76
    move-object v9, v10

    .line 77
    goto/16 :goto_1c

    .line 78
    .line 79
    :pswitch_2
    iget v0, v4, Lldb;->U:I

    .line 80
    .line 81
    iget-wide v1, v4, Lldb;->T:J

    .line 82
    .line 83
    iget-wide v5, v4, Lldb;->S:J

    .line 84
    .line 85
    iget-wide v7, v4, Lldb;->R:J

    .line 86
    .line 87
    iget-object v11, v4, Lldb;->Q:Ltac;

    .line 88
    .line 89
    iget-object v12, v4, Lldb;->P:Lsc6;

    .line 90
    .line 91
    iget-object v13, v4, Lldb;->O:Lfeb;

    .line 92
    .line 93
    iget-object v14, v4, Lldb;->M:Lpcb;

    .line 94
    .line 95
    iget-object v15, v4, Lldb;->L:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v15, Libb;

    .line 98
    .line 99
    iget-object v15, v4, Lldb;->I:Lkeb;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object v9, v10

    .line 105
    move-object v3, v13

    .line 106
    move-object v10, v14

    .line 107
    move-wide v13, v5

    .line 108
    move-wide v5, v1

    .line 109
    move v2, v0

    .line 110
    move-wide v0, v7

    .line 111
    move-object v7, v12

    .line 112
    move-object v8, v15

    .line 113
    goto/16 :goto_1b

    .line 114
    .line 115
    :pswitch_3
    iget v0, v4, Lldb;->U:I

    .line 116
    .line 117
    iget-wide v1, v4, Lldb;->T:J

    .line 118
    .line 119
    iget-wide v5, v4, Lldb;->S:J

    .line 120
    .line 121
    iget-wide v11, v4, Lldb;->R:J

    .line 122
    .line 123
    iget-object v13, v4, Lldb;->O:Lfeb;

    .line 124
    .line 125
    iget-object v14, v4, Lldb;->M:Lpcb;

    .line 126
    .line 127
    iget-object v15, v4, Lldb;->L:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Libb;

    .line 130
    .line 131
    iget-object v9, v4, Lldb;->K:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v4, Lldb;->J:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, v4, Lldb;->I:Lkeb;

    .line 136
    .line 137
    :try_start_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    move-wide/from16 v59, v1

    .line 141
    .line 142
    move-object v2, v10

    .line 143
    move-object v1, v13

    .line 144
    move-object v10, v14

    .line 145
    move-wide v13, v5

    .line 146
    move-wide/from16 v5, v59

    .line 147
    .line 148
    goto/16 :goto_1a

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v7, v8

    .line 152
    :goto_1
    move-object v9, v10

    .line 153
    goto/16 :goto_20

    .line 154
    .line 155
    :pswitch_4
    iget v0, v4, Lldb;->U:I

    .line 156
    .line 157
    iget-wide v1, v4, Lldb;->T:J

    .line 158
    .line 159
    iget-wide v7, v4, Lldb;->S:J

    .line 160
    .line 161
    iget-wide v11, v4, Lldb;->R:J

    .line 162
    .line 163
    iget-object v5, v4, Lldb;->O:Lfeb;

    .line 164
    .line 165
    check-cast v5, Lcom/tracket/processing/reverse/ReverseAudioException;

    .line 166
    .line 167
    iget-object v5, v4, Lldb;->M:Lpcb;

    .line 168
    .line 169
    iget-object v9, v4, Lldb;->L:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Libb;

    .line 172
    .line 173
    iget-object v13, v4, Lldb;->K:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v14, v4, Lldb;->J:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v15, v4, Lldb;->I:Lkeb;

    .line 178
    .line 179
    :try_start_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    move-object v6, v14

    .line 183
    move-object v14, v10

    .line 184
    move-wide/from16 v59, v7

    .line 185
    .line 186
    move-object v8, v9

    .line 187
    move-wide/from16 v9, v59

    .line 188
    .line 189
    move-object v7, v15

    .line 190
    goto/16 :goto_15

    .line 191
    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v9, v10

    .line 194
    move-object v7, v15

    .line 195
    goto/16 :goto_20

    .line 196
    .line 197
    :pswitch_5
    iget v1, v4, Lldb;->U:I

    .line 198
    .line 199
    iget-wide v7, v4, Lldb;->T:J

    .line 200
    .line 201
    iget-wide v11, v4, Lldb;->S:J

    .line 202
    .line 203
    iget-wide v13, v4, Lldb;->R:J

    .line 204
    .line 205
    iget-object v2, v4, Lldb;->N:Lmeb;

    .line 206
    .line 207
    iget-object v5, v4, Lldb;->M:Lpcb;

    .line 208
    .line 209
    iget-object v0, v4, Lldb;->L:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v9, v0

    .line 212
    check-cast v9, Libb;

    .line 213
    .line 214
    iget-object v15, v4, Lldb;->K:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v4, Lldb;->J:Ljava/lang/String;

    .line 217
    .line 218
    move/from16 p0, v1

    .line 219
    .line 220
    iget-object v1, v4, Lldb;->I:Lkeb;

    .line 221
    .line 222
    :try_start_4
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    .line 224
    .line 225
    move-wide/from16 v19, v11

    .line 226
    .line 227
    move-wide/from16 v21, v13

    .line 228
    .line 229
    move-wide v11, v7

    .line 230
    move-object v14, v10

    .line 231
    move-object v7, v1

    .line 232
    move/from16 v1, p0

    .line 233
    .line 234
    goto/16 :goto_11

    .line 235
    .line 236
    :catchall_2
    move-exception v0

    .line 237
    move-object v7, v1

    .line 238
    goto :goto_1

    .line 239
    :catch_0
    move-exception v0

    .line 240
    move-object v3, v2

    .line 241
    move-wide/from16 v59, v13

    .line 242
    .line 243
    move/from16 v13, p0

    .line 244
    .line 245
    move-object v14, v10

    .line 246
    move-wide/from16 v61, v7

    .line 247
    .line 248
    move-object v7, v1

    .line 249
    move-wide/from16 v1, v61

    .line 250
    .line 251
    move-object v8, v9

    .line 252
    move-wide v9, v11

    .line 253
    :goto_2
    move-wide/from16 v11, v59

    .line 254
    .line 255
    goto/16 :goto_14

    .line 256
    .line 257
    :pswitch_6
    iget-object v0, v4, Lldb;->L:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Libb;

    .line 260
    .line 261
    iget-object v1, v4, Lldb;->K:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v2, v4, Lldb;->J:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v4, Lldb;->I:Lkeb;

    .line 266
    .line 267
    iget-object v5, v4, Lldb;->H:Lhdb;

    .line 268
    .line 269
    iget-object v6, v4, Lldb;->G:Lnjc;

    .line 270
    .line 271
    iget-object v8, v4, Lldb;->F:Lecb;

    .line 272
    .line 273
    iget-object v9, v4, Lldb;->E:Lsbb;

    .line 274
    .line 275
    iget-object v11, v4, Lldb;->D:Lceb;

    .line 276
    .line 277
    iget-object v12, v4, Lldb;->B:Lucb;

    .line 278
    .line 279
    iget-object v13, v4, Lldb;->A:Lmu8;

    .line 280
    .line 281
    :try_start_5
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    .line 282
    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :pswitch_7
    iget-object v1, v4, Lldb;->K:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v2, v4, Lldb;->J:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v7, v4, Lldb;->I:Lkeb;

    .line 291
    .line 292
    iget-object v5, v4, Lldb;->H:Lhdb;

    .line 293
    .line 294
    iget-object v6, v4, Lldb;->G:Lnjc;

    .line 295
    .line 296
    iget-object v8, v4, Lldb;->F:Lecb;

    .line 297
    .line 298
    iget-object v9, v4, Lldb;->E:Lsbb;

    .line 299
    .line 300
    iget-object v11, v4, Lldb;->D:Lceb;

    .line 301
    .line 302
    iget-object v12, v4, Lldb;->B:Lucb;

    .line 303
    .line 304
    iget-object v13, v4, Lldb;->A:Lmu8;

    .line 305
    .line 306
    :try_start_6
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    .line 307
    .line 308
    .line 309
    move-object v14, v5

    .line 310
    move-object v5, v12

    .line 311
    move-object v12, v8

    .line 312
    move-object v8, v11

    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :pswitch_8
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lzy4;->B:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object v7, v3

    .line 327
    check-cast v7, Lkeb;

    .line 328
    .line 329
    if-eqz v7, :cond_1b

    .line 330
    .line 331
    sget-object v3, Ljb8;->a:Ljb8;

    .line 332
    .line 333
    move-object/from16 v5, p1

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string v5, "[A-Za-z0-9_-]+"

    .line 343
    .line 344
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v6, "time"

    .line 352
    .line 353
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_1a

    .line 362
    .line 363
    const-string v5, "assets"

    .line 364
    .line 365
    filled-new-array {v6}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v3, v5, v8}, Lsdh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v3, v3}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    const/4 v9, 0x1

    .line 382
    if-eqz v8, :cond_1

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    goto :goto_3

    .line 389
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-nez v8, :cond_3

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_2

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_3

    .line 406
    .line 407
    :cond_2
    const/4 v5, 0x0

    .line 408
    goto :goto_3

    .line 409
    :cond_3
    move v5, v9

    .line 410
    :goto_3
    if-eqz v5, :cond_19

    .line 411
    .line 412
    invoke-static {v6}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const-string v6, ".partial.mp4"

    .line 417
    .line 418
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v3, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const-string v8, ".mp4"

    .line 427
    .line 428
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v3, v5}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :try_start_7
    iget-object v2, v1, Lmu8;->a:Lsc6;

    .line 443
    .line 444
    iput-object v1, v4, Lldb;->A:Lmu8;

    .line 445
    .line 446
    move-object/from16 v5, p3

    .line 447
    .line 448
    iput-object v5, v4, Lldb;->B:Lucb;

    .line 449
    .line 450
    move-object/from16 v8, p4

    .line 451
    .line 452
    iput-object v8, v4, Lldb;->D:Lceb;

    .line 453
    .line 454
    move-object/from16 v11, p5

    .line 455
    .line 456
    iput-object v11, v4, Lldb;->E:Lsbb;

    .line 457
    .line 458
    move-object/from16 v12, p6

    .line 459
    .line 460
    iput-object v12, v4, Lldb;->F:Lecb;

    .line 461
    .line 462
    move-object/from16 v13, p8

    .line 463
    .line 464
    iput-object v13, v4, Lldb;->G:Lnjc;

    .line 465
    .line 466
    move-object/from16 v14, p9

    .line 467
    .line 468
    iput-object v14, v4, Lldb;->H:Lhdb;

    .line 469
    .line 470
    iput-object v7, v4, Lldb;->I:Lkeb;

    .line 471
    .line 472
    iput-object v6, v4, Lldb;->J:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v3, v4, Lldb;->K:Ljava/lang/String;

    .line 475
    .line 476
    iput v9, v4, Lldb;->X:I

    .line 477
    .line 478
    invoke-virtual {v0, v2, v4}, Lzy4;->D(Lsc6;Lgx1;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eq v2, v10, :cond_4

    .line 483
    .line 484
    move-object v9, v13

    .line 485
    move-object v13, v1

    .line 486
    move-object v1, v3

    .line 487
    move-object v3, v2

    .line 488
    move-object v2, v6

    .line 489
    move-object v6, v9

    .line 490
    move-object v9, v11

    .line 491
    :goto_4
    check-cast v3, Libb;

    .line 492
    .line 493
    if-eqz v8, :cond_6

    .line 494
    .line 495
    iget-object v11, v8, Lceb;->a:Lmu8;

    .line 496
    .line 497
    iget-object v11, v11, Lmu8;->a:Lsc6;

    .line 498
    .line 499
    iput-object v13, v4, Lldb;->A:Lmu8;

    .line 500
    .line 501
    iput-object v5, v4, Lldb;->B:Lucb;

    .line 502
    .line 503
    iput-object v8, v4, Lldb;->D:Lceb;

    .line 504
    .line 505
    iput-object v9, v4, Lldb;->E:Lsbb;

    .line 506
    .line 507
    iput-object v12, v4, Lldb;->F:Lecb;

    .line 508
    .line 509
    iput-object v6, v4, Lldb;->G:Lnjc;

    .line 510
    .line 511
    iput-object v14, v4, Lldb;->H:Lhdb;

    .line 512
    .line 513
    iput-object v7, v4, Lldb;->I:Lkeb;

    .line 514
    .line 515
    iput-object v2, v4, Lldb;->J:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v1, v4, Lldb;->K:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v3, v4, Lldb;->L:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v15, 0x2

    .line 522
    iput v15, v4, Lldb;->X:I

    .line 523
    .line 524
    invoke-virtual {v0, v11, v4}, Lzy4;->D(Lsc6;Lgx1;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v10, :cond_5

    .line 529
    .line 530
    :cond_4
    move-object v9, v10

    .line 531
    goto/16 :goto_21

    .line 532
    .line 533
    :cond_5
    move-object v11, v3

    .line 534
    move-object v3, v0

    .line 535
    move-object v0, v11

    .line 536
    move-object v11, v8

    .line 537
    move-object v8, v12

    .line 538
    move-object v12, v5

    .line 539
    move-object v5, v14

    .line 540
    :goto_5
    check-cast v3, Libb;

    .line 541
    .line 542
    move-object v15, v1

    .line 543
    move-object/from16 p9, v3

    .line 544
    .line 545
    move-object v14, v5

    .line 546
    move-object v5, v12

    .line 547
    move-object v1, v0

    .line 548
    move-object v12, v8

    .line 549
    move-object v8, v11

    .line 550
    :goto_6
    move-object v11, v2

    .line 551
    goto :goto_7

    .line 552
    :cond_6
    move-object v15, v1

    .line 553
    move-object v1, v3

    .line 554
    const/16 p9, 0x0

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :goto_7
    iget-wide v2, v13, Lmu8;->e:J

    .line 558
    .line 559
    move-object/from16 v19, v11

    .line 560
    .line 561
    move-object/from16 p7, v12

    .line 562
    .line 563
    const-wide/16 v11, 0x1

    .line 564
    .line 565
    invoke-static {v2, v3, v11, v12}, Lanh;->e(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v2

    .line 569
    iget-wide v11, v13, Lmu8;->f:J

    .line 570
    .line 571
    move-wide/from16 p4, v2

    .line 572
    .line 573
    iget-wide v2, v13, Lmu8;->g:J

    .line 574
    .line 575
    if-eqz v8, :cond_7

    .line 576
    .line 577
    iget-object v0, v8, Lceb;->b:Lhu8;

    .line 578
    .line 579
    if-eqz v0, :cond_7

    .line 580
    .line 581
    iget-object v0, v0, Lhu8;->a:Ljava/util/List;

    .line 582
    .line 583
    move-object/from16 p8, v0

    .line 584
    .line 585
    :goto_8
    move-wide/from16 p2, v2

    .line 586
    .line 587
    move-object/from16 p6, v9

    .line 588
    .line 589
    move-wide/from16 p0, v11

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_7
    const/16 p8, 0x0

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :goto_9
    invoke-static/range {p0 .. p8}, Lr5h;->b(JJJLsbb;Lecb;Ljava/util/List;)Lf57;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    move-wide/from16 v2, p4

    .line 600
    .line 601
    move-object/from16 v9, p6

    .line 602
    .line 603
    iget-object v11, v0, Lf57;->A:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v11, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v11

    .line 611
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v20

    .line 619
    iget-object v0, v1, Libb;->b:Ltac;

    .line 620
    .line 621
    move-object/from16 p8, v1

    .line 622
    .line 623
    iget-object v1, v0, Ltac;->h:Ljava/lang/Integer;

    .line 624
    .line 625
    if-eqz v1, :cond_8

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    goto :goto_a

    .line 632
    :cond_8
    iget v1, v0, Ltac;->d:I

    .line 633
    .line 634
    :goto_a
    move-object/from16 p0, v5

    .line 635
    .line 636
    iget-object v5, v0, Ltac;->i:Ljava/lang/Integer;

    .line 637
    .line 638
    if-eqz v5, :cond_9

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    goto :goto_b

    .line 645
    :cond_9
    iget v5, v0, Ltac;->e:I

    .line 646
    .line 647
    :goto_b
    invoke-static {v1, v5}, La4h;->b(II)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    move-wide/from16 p1, v11

    .line 652
    .line 653
    iget-wide v11, v13, Lmu8;->e:J

    .line 654
    .line 655
    move/from16 p7, v1

    .line 656
    .line 657
    move-wide/from16 p5, v11

    .line 658
    .line 659
    move-wide/from16 p3, v20

    .line 660
    .line 661
    invoke-static/range {p0 .. p7}, Lh59;->e(Lucb;JJJI)Lpcb;

    .line 662
    .line 663
    .line 664
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 665
    move-object/from16 v21, p0

    .line 666
    .line 667
    move-wide/from16 v11, p3

    .line 668
    .line 669
    move/from16 v22, p7

    .line 670
    .line 671
    move-object/from16 v20, v9

    .line 672
    .line 673
    move-object v5, v10

    .line 674
    move-wide/from16 v9, p1

    .line 675
    .line 676
    :try_start_8
    invoke-virtual {v1}, Lpcb;->c()Z

    .line 677
    .line 678
    .line 679
    move-result v23

    .line 680
    if-eqz v23, :cond_a

    .line 681
    .line 682
    if-nez v8, :cond_a

    .line 683
    .line 684
    const/4 v1, 0x0

    .line 685
    :cond_a
    if-nez v1, :cond_b

    .line 686
    .line 687
    move-wide/from16 v24, v11

    .line 688
    .line 689
    iget-wide v11, v13, Lmu8;->f:J

    .line 690
    .line 691
    move-wide/from16 p1, v11

    .line 692
    .line 693
    iget-wide v11, v13, Lmu8;->g:J

    .line 694
    .line 695
    move-wide/from16 p3, v11

    .line 696
    .line 697
    iget-wide v11, v13, Lmu8;->e:J

    .line 698
    .line 699
    move-wide/from16 p5, v11

    .line 700
    .line 701
    move-object/from16 p0, v21

    .line 702
    .line 703
    move/from16 p7, v22

    .line 704
    .line 705
    invoke-static/range {p0 .. p7}, Lh59;->e(Lucb;JJJI)Lpcb;

    .line 706
    .line 707
    .line 708
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    .line 709
    move-object/from16 v12, p0

    .line 710
    .line 711
    move/from16 v11, p7

    .line 712
    .line 713
    :goto_c
    move-object/from16 v21, v5

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :goto_d
    move-object v9, v5

    .line 717
    goto/16 :goto_20

    .line 718
    .line 719
    :cond_b
    move-wide/from16 v24, v11

    .line 720
    .line 721
    move-object/from16 v12, v21

    .line 722
    .line 723
    move/from16 v11, v22

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :goto_e
    :try_start_9
    iget-object v5, v12, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 727
    .line 728
    move/from16 v22, v11

    .line 729
    .line 730
    sget-object v11, Lcom/tracket/editor/dto/TimeAudioMode;->A:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 731
    .line 732
    if-eq v5, v11, :cond_c

    .line 733
    .line 734
    iget-boolean v5, v13, Lmu8;->h:Z

    .line 735
    .line 736
    if-eqz v5, :cond_c

    .line 737
    .line 738
    iget-boolean v0, v0, Ltac;->f:Z

    .line 739
    .line 740
    if-eqz v0, :cond_c

    .line 741
    .line 742
    new-instance v26, Lmab;

    .line 743
    .line 744
    iget-object v0, v12, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 745
    .line 746
    invoke-virtual {v12}, Lucb;->b()Lm8b;

    .line 747
    .line 748
    .line 749
    move-result-object v28

    .line 750
    iget-wide v11, v13, Lmu8;->f:J

    .line 751
    .line 752
    move-wide/from16 v29, v11

    .line 753
    .line 754
    iget-wide v11, v13, Lmu8;->g:J

    .line 755
    .line 756
    invoke-virtual {v1}, Lpcb;->d()J

    .line 757
    .line 758
    .line 759
    move-result-wide v33

    .line 760
    move-object/from16 v27, v0

    .line 761
    .line 762
    move-wide/from16 v31, v11

    .line 763
    .line 764
    invoke-direct/range {v26 .. v34}, Lmab;-><init>(Lcom/tracket/editor/dto/TimeAudioMode;Lm8b;JJJ)V

    .line 765
    .line 766
    .line 767
    goto :goto_f

    .line 768
    :cond_c
    const/16 v26, 0x0

    .line 769
    .line 770
    :goto_f
    new-instance v5, Lmeb;

    .line 771
    .line 772
    if-eqz v8, :cond_d

    .line 773
    .line 774
    iget-object v0, v8, Lceb;->b:Lhu8;

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_d
    const/4 v0, 0x0

    .line 778
    :goto_10
    new-instance v8, Lw0a;

    .line 779
    .line 780
    const/16 v11, 0x14

    .line 781
    .line 782
    invoke-direct {v8, v14, v11}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    new-instance v11, Lxy8;

    .line 786
    .line 787
    const/16 v12, 0x13

    .line 788
    .line 789
    invoke-direct {v11, v6, v1, v12}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    move-object/from16 p1, p8

    .line 793
    .line 794
    move-object/from16 p2, p9

    .line 795
    .line 796
    move-object/from16 p3, v0

    .line 797
    .line 798
    move-object/from16 p4, v1

    .line 799
    .line 800
    move-object/from16 p0, v5

    .line 801
    .line 802
    move-object/from16 p7, v8

    .line 803
    .line 804
    move-object/from16 p9, v11

    .line 805
    .line 806
    move-object/from16 p6, v19

    .line 807
    .line 808
    move-object/from16 p8, v20

    .line 809
    .line 810
    move-object/from16 p5, v26

    .line 811
    .line 812
    invoke-direct/range {p0 .. p9}, Lmeb;-><init>(Libb;Libb;Lhu8;Lpcb;Lmab;Ljava/lang/String;Lmb4;Lsbb;Lac4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 813
    .line 814
    .line 815
    move-object/from16 v1, p0

    .line 816
    .line 817
    move-object/from16 v8, p1

    .line 818
    .line 819
    move-object/from16 v5, p4

    .line 820
    .line 821
    move-object/from16 v6, p6

    .line 822
    .line 823
    const/4 v11, 0x0

    .line 824
    :try_start_a
    iput-object v11, v4, Lldb;->A:Lmu8;

    .line 825
    .line 826
    iput-object v11, v4, Lldb;->B:Lucb;

    .line 827
    .line 828
    iput-object v11, v4, Lldb;->D:Lceb;

    .line 829
    .line 830
    iput-object v11, v4, Lldb;->E:Lsbb;

    .line 831
    .line 832
    iput-object v11, v4, Lldb;->F:Lecb;

    .line 833
    .line 834
    iput-object v11, v4, Lldb;->G:Lnjc;

    .line 835
    .line 836
    iput-object v11, v4, Lldb;->H:Lhdb;

    .line 837
    .line 838
    iput-object v7, v4, Lldb;->I:Lkeb;

    .line 839
    .line 840
    iput-object v6, v4, Lldb;->J:Ljava/lang/String;

    .line 841
    .line 842
    iput-object v15, v4, Lldb;->K:Ljava/lang/String;

    .line 843
    .line 844
    iput-object v8, v4, Lldb;->L:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v5, v4, Lldb;->M:Lpcb;

    .line 847
    .line 848
    iput-object v1, v4, Lldb;->N:Lmeb;

    .line 849
    .line 850
    iput-wide v2, v4, Lldb;->R:J

    .line 851
    .line 852
    iput-wide v9, v4, Lldb;->S:J
    :try_end_a
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 853
    .line 854
    move-wide/from16 v11, v24

    .line 855
    .line 856
    :try_start_b
    iput-wide v11, v4, Lldb;->T:J
    :try_end_b
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 857
    .line 858
    move/from16 v13, v22

    .line 859
    .line 860
    :try_start_c
    iput v13, v4, Lldb;->U:I

    .line 861
    .line 862
    const/4 v14, 0x3

    .line 863
    iput v14, v4, Lldb;->X:I

    .line 864
    .line 865
    invoke-virtual {v7, v1, v4}, Lkeb;->a(Lmeb;Lgx1;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_c
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 869
    move-object/from16 v14, v21

    .line 870
    .line 871
    if-eq v0, v14, :cond_f

    .line 872
    .line 873
    move-wide/from16 v21, v2

    .line 874
    .line 875
    move-wide/from16 v19, v9

    .line 876
    .line 877
    move-object v3, v0

    .line 878
    move-object v2, v1

    .line 879
    move-object v9, v8

    .line 880
    move v1, v13

    .line 881
    :goto_11
    :try_start_d
    check-cast v3, Lfeb;
    :try_end_d
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 882
    .line 883
    move-object v0, v15

    .line 884
    move-object v15, v9

    .line 885
    move-object v9, v0

    .line 886
    move-object v0, v5

    .line 887
    move-object v2, v7

    .line 888
    move-object v7, v6

    .line 889
    move-wide v5, v11

    .line 890
    move-wide/from16 v11, v21

    .line 891
    .line 892
    move-object/from16 v21, v14

    .line 893
    .line 894
    move-wide/from16 v13, v19

    .line 895
    .line 896
    goto/16 :goto_16

    .line 897
    .line 898
    :catch_1
    move-exception v0

    .line 899
    move v13, v1

    .line 900
    move-object v3, v2

    .line 901
    move-object v8, v9

    .line 902
    move-wide v1, v11

    .line 903
    move-wide/from16 v9, v19

    .line 904
    .line 905
    move-wide/from16 v11, v21

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :catch_2
    move-exception v0

    .line 909
    move-object/from16 v14, v21

    .line 910
    .line 911
    :goto_12
    move-wide/from16 v59, v2

    .line 912
    .line 913
    move-object v3, v1

    .line 914
    move-wide v1, v11

    .line 915
    goto/16 :goto_2

    .line 916
    .line 917
    :catch_3
    move-exception v0

    .line 918
    move-object/from16 v14, v21

    .line 919
    .line 920
    move/from16 v13, v22

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :catchall_3
    move-exception v0

    .line 924
    move-object/from16 v14, v21

    .line 925
    .line 926
    :goto_13
    move-object v9, v14

    .line 927
    goto/16 :goto_20

    .line 928
    .line 929
    :catch_4
    move-exception v0

    .line 930
    move-object/from16 v14, v21

    .line 931
    .line 932
    move/from16 v13, v22

    .line 933
    .line 934
    move-wide/from16 v11, v24

    .line 935
    .line 936
    goto :goto_12

    .line 937
    :goto_14
    :try_start_e
    invoke-interface {v4}, Lex1;->getContext()Lqz1;

    .line 938
    .line 939
    .line 940
    move-result-object v19

    .line 941
    invoke-static/range {v19 .. v19}, Lipe;->e(Lqz1;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 p0, v3

    .line 945
    .line 946
    const-string v3, "TimeRemap"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 947
    .line 948
    move-object/from16 v21, v14

    .line 949
    .line 950
    :try_start_f
    const-string v14, "Time remap audio failed; rendering the video without it"

    .line 951
    .line 952
    sget-object v19, Lxi8;->a:Ljava/lang/Object;

    .line 953
    .line 954
    move/from16 v19, v13

    .line 955
    .line 956
    const-string v13, "E"

    .line 957
    .line 958
    invoke-static {v13, v3, v14, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    sget-object v13, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 962
    .line 963
    sget-object v13, Lj22;->a:Lj22;

    .line 964
    .line 965
    const-string v13, "TimeRemap: Time remap audio failed; rendering the video without it"

    .line 966
    .line 967
    invoke-static {v13}, Lj22;->a(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 971
    .line 972
    .line 973
    sget-object v13, Lota;->a:Lpta;

    .line 974
    .line 975
    invoke-static {v3, v14, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    new-instance v0, Ljava/io/File;

    .line 982
    .line 983
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_e

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    :cond_e
    invoke-static/range {p0 .. p0}, Lmeb;->a(Lmeb;)Lmeb;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const/4 v3, 0x0

    .line 1001
    iput-object v3, v4, Lldb;->A:Lmu8;

    .line 1002
    .line 1003
    iput-object v3, v4, Lldb;->B:Lucb;

    .line 1004
    .line 1005
    iput-object v3, v4, Lldb;->D:Lceb;

    .line 1006
    .line 1007
    iput-object v3, v4, Lldb;->E:Lsbb;

    .line 1008
    .line 1009
    iput-object v3, v4, Lldb;->F:Lecb;

    .line 1010
    .line 1011
    iput-object v3, v4, Lldb;->G:Lnjc;

    .line 1012
    .line 1013
    iput-object v3, v4, Lldb;->H:Lhdb;

    .line 1014
    .line 1015
    iput-object v7, v4, Lldb;->I:Lkeb;

    .line 1016
    .line 1017
    iput-object v6, v4, Lldb;->J:Ljava/lang/String;

    .line 1018
    .line 1019
    iput-object v15, v4, Lldb;->K:Ljava/lang/String;

    .line 1020
    .line 1021
    iput-object v8, v4, Lldb;->L:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v5, v4, Lldb;->M:Lpcb;

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    iput-object v3, v4, Lldb;->N:Lmeb;

    .line 1027
    .line 1028
    iput-object v3, v4, Lldb;->O:Lfeb;

    .line 1029
    .line 1030
    iput-wide v11, v4, Lldb;->R:J

    .line 1031
    .line 1032
    iput-wide v9, v4, Lldb;->S:J

    .line 1033
    .line 1034
    iput-wide v1, v4, Lldb;->T:J

    .line 1035
    .line 1036
    move/from16 v13, v19

    .line 1037
    .line 1038
    iput v13, v4, Lldb;->U:I

    .line 1039
    .line 1040
    const/4 v3, 0x4

    .line 1041
    iput v3, v4, Lldb;->X:I

    .line 1042
    .line 1043
    invoke-virtual {v7, v0, v4}, Lkeb;->a(Lmeb;Lgx1;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1047
    move-object/from16 v14, v21

    .line 1048
    .line 1049
    if-ne v3, v14, :cond_10

    .line 1050
    .line 1051
    :cond_f
    move-object v9, v14

    .line 1052
    goto/16 :goto_21

    .line 1053
    .line 1054
    :cond_10
    move v0, v13

    .line 1055
    move-object v13, v15

    .line 1056
    :goto_15
    :try_start_10
    check-cast v3, Lfeb;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1057
    .line 1058
    move-object v15, v8

    .line 1059
    move-object/from16 v21, v14

    .line 1060
    .line 1061
    move-wide/from16 v59, v1

    .line 1062
    .line 1063
    move v1, v0

    .line 1064
    move-object v0, v5

    .line 1065
    move-object v2, v7

    .line 1066
    move-object v7, v6

    .line 1067
    move-wide/from16 v5, v59

    .line 1068
    .line 1069
    move-wide/from16 v59, v9

    .line 1070
    .line 1071
    move-object v9, v13

    .line 1072
    move-wide/from16 v13, v59

    .line 1073
    .line 1074
    :goto_16
    :try_start_11
    invoke-interface {v4}, Lex1;->getContext()Lqz1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-static {v8}, Lipe;->e(Lqz1;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    new-instance v8, Ljava/io/File;

    .line 1085
    .line 1086
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    if-eqz v10, :cond_11

    .line 1094
    .line 1095
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    if-nez v10, :cond_11

    .line 1100
    .line 1101
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v19

    .line 1105
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1109
    goto :goto_17

    .line 1110
    :cond_11
    const/4 v8, 0x0

    .line 1111
    :goto_17
    const-wide/16 v19, 0x0

    .line 1112
    .line 1113
    if-eqz v8, :cond_12

    .line 1114
    .line 1115
    :try_start_12
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v22
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1119
    goto :goto_19

    .line 1120
    :catchall_4
    move-exception v0

    .line 1121
    move-object v7, v2

    .line 1122
    :goto_18
    move-object/from16 v9, v21

    .line 1123
    .line 1124
    goto/16 :goto_20

    .line 1125
    .line 1126
    :cond_12
    move-wide/from16 v22, v19

    .line 1127
    .line 1128
    :goto_19
    cmp-long v8, v22, v19

    .line 1129
    .line 1130
    if-lez v8, :cond_16

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    :try_start_13
    iput-object v8, v4, Lldb;->A:Lmu8;

    .line 1134
    .line 1135
    iput-object v8, v4, Lldb;->B:Lucb;

    .line 1136
    .line 1137
    iput-object v8, v4, Lldb;->D:Lceb;

    .line 1138
    .line 1139
    iput-object v8, v4, Lldb;->E:Lsbb;

    .line 1140
    .line 1141
    iput-object v8, v4, Lldb;->F:Lecb;

    .line 1142
    .line 1143
    iput-object v8, v4, Lldb;->G:Lnjc;

    .line 1144
    .line 1145
    iput-object v8, v4, Lldb;->H:Lhdb;

    .line 1146
    .line 1147
    iput-object v2, v4, Lldb;->I:Lkeb;

    .line 1148
    .line 1149
    iput-object v7, v4, Lldb;->J:Ljava/lang/String;

    .line 1150
    .line 1151
    iput-object v9, v4, Lldb;->K:Ljava/lang/String;

    .line 1152
    .line 1153
    iput-object v15, v4, Lldb;->L:Ljava/lang/Object;

    .line 1154
    .line 1155
    iput-object v0, v4, Lldb;->M:Lpcb;

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    iput-object v8, v4, Lldb;->N:Lmeb;

    .line 1159
    .line 1160
    iput-object v3, v4, Lldb;->O:Lfeb;

    .line 1161
    .line 1162
    iput-wide v11, v4, Lldb;->R:J

    .line 1163
    .line 1164
    iput-wide v13, v4, Lldb;->S:J

    .line 1165
    .line 1166
    iput-wide v5, v4, Lldb;->T:J

    .line 1167
    .line 1168
    iput v1, v4, Lldb;->U:I

    .line 1169
    .line 1170
    const/4 v8, 0x5

    .line 1171
    iput v8, v4, Lldb;->X:I

    .line 1172
    .line 1173
    sget-object v8, Ler2;->a:Lng2;

    .line 1174
    .line 1175
    sget-object v8, Lff2;->D:Lff2;

    .line 1176
    .line 1177
    new-instance v10, Lge;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1178
    .line 1179
    move/from16 v19, v1

    .line 1180
    .line 1181
    move-object/from16 v18, v2

    .line 1182
    .line 1183
    const/4 v1, 0x3

    .line 1184
    const/4 v2, 0x0

    .line 1185
    :try_start_14
    invoke-direct {v10, v7, v2, v1}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v8, v10, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1192
    move-object/from16 v2, v21

    .line 1193
    .line 1194
    if-ne v1, v2, :cond_13

    .line 1195
    .line 1196
    move-object v9, v2

    .line 1197
    goto/16 :goto_21

    .line 1198
    .line 1199
    :cond_13
    move-object v8, v3

    .line 1200
    move-object v3, v1

    .line 1201
    move-object v1, v8

    .line 1202
    move-object v10, v0

    .line 1203
    move-object/from16 v8, v18

    .line 1204
    .line 1205
    move/from16 v0, v19

    .line 1206
    .line 1207
    :goto_1a
    :try_start_15
    check-cast v3, Lxt8;

    .line 1208
    .line 1209
    if-eqz v3, :cond_15

    .line 1210
    .line 1211
    invoke-static {v7, v9}, Lsr7;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    if-eqz v7, :cond_14

    .line 1216
    .line 1217
    invoke-static {v9}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    iget-object v9, v15, Libb;->b:Ltac;

    .line 1222
    .line 1223
    new-instance v18, Lau8;

    .line 1224
    .line 1225
    move-wide/from16 v33, v5

    .line 1226
    .line 1227
    iget-wide v5, v1, Lfeb;->a:J

    .line 1228
    .line 1229
    move-wide/from16 v19, v5

    .line 1230
    .line 1231
    iget-wide v5, v1, Lfeb;->b:J

    .line 1232
    .line 1233
    iget-object v15, v1, Lfeb;->c:Ljava/lang/String;

    .line 1234
    .line 1235
    move-wide/from16 v21, v5

    .line 1236
    .line 1237
    iget-wide v5, v1, Lfeb;->d:J

    .line 1238
    .line 1239
    move-wide/from16 v26, v5

    .line 1240
    .line 1241
    iget-object v5, v1, Lfeb;->e:Lcxa;

    .line 1242
    .line 1243
    iget-object v6, v1, Lfeb;->f:Lu7c;

    .line 1244
    .line 1245
    const/16 v31, 0x0

    .line 1246
    .line 1247
    const/16 v32, 0x320

    .line 1248
    .line 1249
    const-wide/16 v23, 0x0

    .line 1250
    .line 1251
    const/16 v28, 0x0

    .line 1252
    .line 1253
    move-object/from16 v29, v5

    .line 1254
    .line 1255
    move-object/from16 v30, v6

    .line 1256
    .line 1257
    move-object/from16 v25, v15

    .line 1258
    .line 1259
    invoke-direct/range {v18 .. v32}, Lau8;-><init>(JJJLjava/lang/String;JLht8;Lcxa;Lu7c;Lvx5;I)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v5, v18

    .line 1263
    .line 1264
    invoke-static {v9, v5, v3}, Lxt6;->c(Ltac;Lau8;Lxt8;)Ltac;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v35

    .line 1268
    iget-wide v5, v10, Lpcb;->d:D
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1269
    .line 1270
    double-to-long v5, v5

    .line 1271
    move-object/from16 v21, v2

    .line 1272
    .line 1273
    const-wide/16 v2, 0x1

    .line 1274
    .line 1275
    :try_start_16
    invoke-static {v5, v6, v2, v3}, Lanh;->e(JJ)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v38

    .line 1279
    const/16 v57, 0x0

    .line 1280
    .line 1281
    const v58, 0x3fffffd

    .line 1282
    .line 1283
    .line 1284
    const-wide/16 v36, 0x0

    .line 1285
    .line 1286
    const-wide/16 v40, 0x0

    .line 1287
    .line 1288
    const/16 v42, 0x0

    .line 1289
    .line 1290
    const/16 v43, 0x0

    .line 1291
    .line 1292
    const/16 v44, 0x0

    .line 1293
    .line 1294
    const/16 v45, 0x0

    .line 1295
    .line 1296
    const/16 v46, 0x0

    .line 1297
    .line 1298
    const/16 v47, 0x0

    .line 1299
    .line 1300
    const/16 v48, 0x0

    .line 1301
    .line 1302
    const/16 v49, 0x0

    .line 1303
    .line 1304
    const/16 v50, 0x0

    .line 1305
    .line 1306
    const/16 v51, 0x0

    .line 1307
    .line 1308
    const/16 v52, 0x0

    .line 1309
    .line 1310
    const/16 v53, 0x0

    .line 1311
    .line 1312
    const/16 v54, 0x0

    .line 1313
    .line 1314
    const/16 v55, 0x0

    .line 1315
    .line 1316
    const/16 v56, 0x0

    .line 1317
    .line 1318
    invoke-static/range {v35 .. v58}, Ltac;->a(Ltac;JJJIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcxa;Lu7c;I)Ltac;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    sget-object v3, Lo7c;->a:Lo7c;

    .line 1323
    .line 1324
    const/4 v3, 0x0

    .line 1325
    iput-object v3, v4, Lldb;->A:Lmu8;

    .line 1326
    .line 1327
    iput-object v3, v4, Lldb;->B:Lucb;

    .line 1328
    .line 1329
    iput-object v3, v4, Lldb;->D:Lceb;

    .line 1330
    .line 1331
    iput-object v3, v4, Lldb;->E:Lsbb;

    .line 1332
    .line 1333
    iput-object v3, v4, Lldb;->F:Lecb;

    .line 1334
    .line 1335
    iput-object v3, v4, Lldb;->G:Lnjc;

    .line 1336
    .line 1337
    iput-object v3, v4, Lldb;->H:Lhdb;

    .line 1338
    .line 1339
    iput-object v8, v4, Lldb;->I:Lkeb;

    .line 1340
    .line 1341
    iput-object v3, v4, Lldb;->J:Ljava/lang/String;

    .line 1342
    .line 1343
    iput-object v3, v4, Lldb;->K:Ljava/lang/String;

    .line 1344
    .line 1345
    iput-object v3, v4, Lldb;->L:Ljava/lang/Object;

    .line 1346
    .line 1347
    iput-object v10, v4, Lldb;->M:Lpcb;

    .line 1348
    .line 1349
    iput-object v3, v4, Lldb;->N:Lmeb;

    .line 1350
    .line 1351
    iput-object v1, v4, Lldb;->O:Lfeb;

    .line 1352
    .line 1353
    iput-object v7, v4, Lldb;->P:Lsc6;

    .line 1354
    .line 1355
    iput-object v2, v4, Lldb;->Q:Ltac;

    .line 1356
    .line 1357
    iput-wide v11, v4, Lldb;->R:J

    .line 1358
    .line 1359
    iput-wide v13, v4, Lldb;->S:J

    .line 1360
    .line 1361
    move-wide/from16 v5, v33

    .line 1362
    .line 1363
    iput-wide v5, v4, Lldb;->T:J

    .line 1364
    .line 1365
    iput v0, v4, Lldb;->U:I

    .line 1366
    .line 1367
    const/4 v3, 0x6

    .line 1368
    iput v3, v4, Lldb;->X:I

    .line 1369
    .line 1370
    invoke-static {v7, v2, v4}, Lo7c;->w(Lsc6;Ltac;Lex1;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1374
    move-object/from16 v9, v21

    .line 1375
    .line 1376
    if-eq v3, v9, :cond_17

    .line 1377
    .line 1378
    move-object v3, v1

    .line 1379
    move-object/from16 v59, v2

    .line 1380
    .line 1381
    move v2, v0

    .line 1382
    move-wide v0, v11

    .line 1383
    move-object/from16 v11, v59

    .line 1384
    .line 1385
    :goto_1b
    :try_start_17
    iget-object v3, v3, Lfeb;->e:Lcxa;

    .line 1386
    .line 1387
    sget-object v12, Lo7c;->a:Lo7c;

    .line 1388
    .line 1389
    const/4 v12, 0x0

    .line 1390
    iput-object v12, v4, Lldb;->A:Lmu8;

    .line 1391
    .line 1392
    iput-object v12, v4, Lldb;->B:Lucb;

    .line 1393
    .line 1394
    iput-object v12, v4, Lldb;->D:Lceb;

    .line 1395
    .line 1396
    iput-object v12, v4, Lldb;->E:Lsbb;

    .line 1397
    .line 1398
    iput-object v12, v4, Lldb;->F:Lecb;

    .line 1399
    .line 1400
    iput-object v12, v4, Lldb;->G:Lnjc;

    .line 1401
    .line 1402
    iput-object v12, v4, Lldb;->H:Lhdb;

    .line 1403
    .line 1404
    iput-object v8, v4, Lldb;->I:Lkeb;

    .line 1405
    .line 1406
    iput-object v12, v4, Lldb;->J:Ljava/lang/String;

    .line 1407
    .line 1408
    iput-object v12, v4, Lldb;->K:Ljava/lang/String;

    .line 1409
    .line 1410
    iput-object v12, v4, Lldb;->L:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v10, v4, Lldb;->M:Lpcb;

    .line 1413
    .line 1414
    iput-object v12, v4, Lldb;->N:Lmeb;

    .line 1415
    .line 1416
    iput-object v12, v4, Lldb;->O:Lfeb;

    .line 1417
    .line 1418
    iput-object v7, v4, Lldb;->P:Lsc6;

    .line 1419
    .line 1420
    iput-object v11, v4, Lldb;->Q:Ltac;

    .line 1421
    .line 1422
    iput-wide v0, v4, Lldb;->R:J

    .line 1423
    .line 1424
    iput-wide v13, v4, Lldb;->S:J

    .line 1425
    .line 1426
    iput-wide v5, v4, Lldb;->T:J

    .line 1427
    .line 1428
    iput v2, v4, Lldb;->U:I

    .line 1429
    .line 1430
    const/4 v2, 0x7

    .line 1431
    iput v2, v4, Lldb;->X:I

    .line 1432
    .line 1433
    invoke-static {v7, v3, v4}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1437
    if-eq v2, v9, :cond_17

    .line 1438
    .line 1439
    move-object v6, v10

    .line 1440
    move-object v2, v11

    .line 1441
    move-object v11, v7

    .line 1442
    move-object v7, v8

    .line 1443
    :goto_1c
    :try_start_18
    new-instance v10, Lmu8;

    .line 1444
    .line 1445
    iget v12, v2, Ltac;->d:I

    .line 1446
    .line 1447
    iget v13, v2, Ltac;->e:I

    .line 1448
    .line 1449
    iget-wide v14, v2, Ltac;->a:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1450
    .line 1451
    move-object/from16 p0, v7

    .line 1452
    .line 1453
    :try_start_19
    iget-wide v7, v2, Ltac;->b:J

    .line 1454
    .line 1455
    move-wide/from16 v16, v7

    .line 1456
    .line 1457
    iget-wide v7, v2, Ltac;->c:J

    .line 1458
    .line 1459
    iget-boolean v3, v2, Ltac;->f:Z

    .line 1460
    .line 1461
    move-wide/from16 v20, v14

    .line 1462
    .line 1463
    move/from16 v22, v3

    .line 1464
    .line 1465
    move-wide/from16 v18, v7

    .line 1466
    .line 1467
    invoke-direct/range {v10 .. v22}, Lmu8;-><init>(Lsc6;IIJJJJZ)V

    .line 1468
    .line 1469
    .line 1470
    iget-wide v2, v2, Ltac;->c:J

    .line 1471
    .line 1472
    invoke-static {v6, v2, v3, v0, v1}, Ltdb;->f(Lpcb;JJ)Ldbb;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-static {v10, v0}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 1480
    return-object v0

    .line 1481
    :catchall_5
    move-exception v0

    .line 1482
    move-object/from16 v7, p0

    .line 1483
    .line 1484
    goto :goto_20

    .line 1485
    :catchall_6
    move-exception v0

    .line 1486
    goto :goto_20

    .line 1487
    :catchall_7
    move-exception v0

    .line 1488
    move-object/from16 v9, v21

    .line 1489
    .line 1490
    :goto_1d
    move-object v7, v8

    .line 1491
    goto :goto_20

    .line 1492
    :cond_14
    move-object v9, v2

    .line 1493
    :try_start_1a
    const-string v0, "Failed to commit time remap video"

    .line 1494
    .line 1495
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1496
    .line 1497
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v1

    .line 1501
    :cond_15
    move-object v9, v2

    .line 1502
    const-string v0, "Failed to probe time remap output"

    .line 1503
    .line 1504
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1505
    .line 1506
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1510
    :catchall_8
    move-exception v0

    .line 1511
    goto :goto_1d

    .line 1512
    :catchall_9
    move-exception v0

    .line 1513
    move-object v9, v2

    .line 1514
    goto :goto_1d

    .line 1515
    :catchall_a
    move-exception v0

    .line 1516
    goto :goto_1f

    .line 1517
    :cond_16
    move-object/from16 v18, v2

    .line 1518
    .line 1519
    move-object/from16 v9, v21

    .line 1520
    .line 1521
    :try_start_1b
    const-string v0, "Time remap output is empty"

    .line 1522
    .line 1523
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1524
    .line 1525
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1529
    :catchall_b
    move-exception v0

    .line 1530
    :goto_1e
    move-object/from16 v7, v18

    .line 1531
    .line 1532
    goto :goto_20

    .line 1533
    :catchall_c
    move-exception v0

    .line 1534
    move-object/from16 v18, v2

    .line 1535
    .line 1536
    :goto_1f
    move-object/from16 v9, v21

    .line 1537
    .line 1538
    goto :goto_1e

    .line 1539
    :catchall_d
    move-exception v0

    .line 1540
    goto/16 :goto_13

    .line 1541
    .line 1542
    :catchall_e
    move-exception v0

    .line 1543
    goto/16 :goto_18

    .line 1544
    .line 1545
    :catchall_f
    move-exception v0

    .line 1546
    goto/16 :goto_d

    .line 1547
    .line 1548
    :catchall_10
    move-exception v0

    .line 1549
    goto/16 :goto_1

    .line 1550
    .line 1551
    :goto_20
    sget-object v1, Llu6;->B:Llu6;

    .line 1552
    .line 1553
    new-instance v2, Lr6a;

    .line 1554
    .line 1555
    const/16 v3, 0x8

    .line 1556
    .line 1557
    const/4 v8, 0x0

    .line 1558
    invoke-direct {v2, v7, v8, v3}, Lr6a;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1559
    .line 1560
    .line 1561
    iput-object v8, v4, Lldb;->A:Lmu8;

    .line 1562
    .line 1563
    iput-object v8, v4, Lldb;->B:Lucb;

    .line 1564
    .line 1565
    iput-object v8, v4, Lldb;->D:Lceb;

    .line 1566
    .line 1567
    iput-object v8, v4, Lldb;->E:Lsbb;

    .line 1568
    .line 1569
    iput-object v8, v4, Lldb;->F:Lecb;

    .line 1570
    .line 1571
    iput-object v8, v4, Lldb;->G:Lnjc;

    .line 1572
    .line 1573
    iput-object v8, v4, Lldb;->H:Lhdb;

    .line 1574
    .line 1575
    iput-object v8, v4, Lldb;->I:Lkeb;

    .line 1576
    .line 1577
    iput-object v8, v4, Lldb;->J:Ljava/lang/String;

    .line 1578
    .line 1579
    iput-object v8, v4, Lldb;->K:Ljava/lang/String;

    .line 1580
    .line 1581
    iput-object v0, v4, Lldb;->L:Ljava/lang/Object;

    .line 1582
    .line 1583
    iput-object v8, v4, Lldb;->M:Lpcb;

    .line 1584
    .line 1585
    iput-object v8, v4, Lldb;->N:Lmeb;

    .line 1586
    .line 1587
    iput-object v8, v4, Lldb;->O:Lfeb;

    .line 1588
    .line 1589
    iput-object v8, v4, Lldb;->P:Lsc6;

    .line 1590
    .line 1591
    iput-object v8, v4, Lldb;->Q:Ltac;

    .line 1592
    .line 1593
    iput v3, v4, Lldb;->X:I

    .line 1594
    .line 1595
    invoke-static {v1, v2, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-ne v1, v9, :cond_18

    .line 1600
    .line 1601
    :cond_17
    :goto_21
    return-object v9

    .line 1602
    :cond_18
    :goto_22
    throw v0

    .line 1603
    :cond_19
    const/4 v8, 0x0

    .line 1604
    const-string v0, "Failed to create time remap directory"

    .line 1605
    .line 1606
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    return-object v8

    .line 1610
    :cond_1a
    const/4 v8, 0x0

    .line 1611
    const-string v0, "Invalid project asset category"

    .line 1612
    .line 1613
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    return-object v8

    .line 1617
    :cond_1b
    const/4 v8, 0x0

    .line 1618
    const-string v0, "Time remap transcoder is unavailable"

    .line 1619
    .line 1620
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v8

    .line 1624
    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final K(Lcom/tracket/editor/dto/Visual$Video;Lmu8;Lceb;Lgx1;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lmdb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmdb;

    .line 13
    .line 14
    iget v4, v3, Lmdb;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmdb;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmdb;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lmdb;-><init>(Lzy4;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lmdb;->H:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lmdb;->J:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Lmdb;->F:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lhu8;

    .line 54
    .line 55
    iget-object v1, v3, Lmdb;->E:Lqu8;

    .line 56
    .line 57
    iget-object v3, v3, Lmdb;->A:Lmu8;

    .line 58
    .line 59
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-object v0, v3, Lmdb;->G:Lhu8;

    .line 71
    .line 72
    iget-object v1, v3, Lmdb;->F:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lmu8;

    .line 75
    .line 76
    iget-object v4, v3, Lmdb;->E:Lqu8;

    .line 77
    .line 78
    check-cast v4, Liab;

    .line 79
    .line 80
    iget-object v4, v3, Lmdb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 81
    .line 82
    iget-object v6, v3, Lmdb;->A:Lmu8;

    .line 83
    .line 84
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    iget-object v0, v3, Lmdb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 90
    .line 91
    iget-object v1, v3, Lmdb;->B:Lceb;

    .line 92
    .line 93
    iget-object v4, v3, Lmdb;->A:Lmu8;

    .line 94
    .line 95
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v62, v2

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    move-object v0, v4

    .line 102
    move-object/from16 v4, v62

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lw3h;->o(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 118
    .line 119
    const/16 v60, -0x1

    .line 120
    .line 121
    const/16 v61, 0xffe

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const-wide/16 v18, 0x0

    .line 133
    .line 134
    const-wide/16 v20, 0x0

    .line 135
    .line 136
    const-wide/16 v22, 0x0

    .line 137
    .line 138
    const-wide/16 v24, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    const/16 v36, 0x0

    .line 161
    .line 162
    const/16 v37, 0x0

    .line 163
    .line 164
    const/16 v38, 0x0

    .line 165
    .line 166
    const/16 v39, 0x0

    .line 167
    .line 168
    const/16 v40, 0x0

    .line 169
    .line 170
    const/16 v41, 0x0

    .line 171
    .line 172
    const/16 v42, 0x0

    .line 173
    .line 174
    const/16 v43, 0x0

    .line 175
    .line 176
    const/16 v44, 0x0

    .line 177
    .line 178
    const/16 v45, 0x0

    .line 179
    .line 180
    const/16 v46, 0x0

    .line 181
    .line 182
    const/16 v47, 0x0

    .line 183
    .line 184
    const/16 v49, 0x0

    .line 185
    .line 186
    const/16 v50, 0x0

    .line 187
    .line 188
    const/16 v51, 0x0

    .line 189
    .line 190
    const/16 v52, 0x0

    .line 191
    .line 192
    const/16 v53, 0x0

    .line 193
    .line 194
    const/16 v54, 0x0

    .line 195
    .line 196
    const/16 v55, 0x0

    .line 197
    .line 198
    const/16 v56, 0x0

    .line 199
    .line 200
    const/16 v57, 0x0

    .line 201
    .line 202
    const/16 v58, 0x0

    .line 203
    .line 204
    const/16 v59, 0x0

    .line 205
    .line 206
    move-object/from16 v48, v2

    .line 207
    .line 208
    invoke-static/range {v10 .. v61}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_5
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget-object v4, v1, Lceb;->c:Lmu8;

    .line 215
    .line 216
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    iget-object v4, v1, Lceb;->a:Lmu8;

    .line 223
    .line 224
    iget-object v4, v4, Lmu8;->a:Lsc6;

    .line 225
    .line 226
    iput-object v0, v3, Lmdb;->A:Lmu8;

    .line 227
    .line 228
    iput-object v1, v3, Lmdb;->B:Lceb;

    .line 229
    .line 230
    iput-object v2, v3, Lmdb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 231
    .line 232
    iput v7, v3, Lmdb;->J:I

    .line 233
    .line 234
    invoke-static {v4, v3}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eq v4, v9, :cond_b

    .line 239
    .line 240
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_6
    move-object v4, v2

    .line 250
    iget-object v1, v4, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 251
    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    iget-object v2, v1, Liab;->e:Lmu8;

    .line 255
    .line 256
    iget-object v10, v1, Liab;->f:Lhu8;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    iget-object v1, v1, Liab;->a:Lmu8;

    .line 263
    .line 264
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    iget-object v1, v2, Lmu8;->a:Lsc6;

    .line 271
    .line 272
    iput-object v0, v3, Lmdb;->A:Lmu8;

    .line 273
    .line 274
    iput-object v8, v3, Lmdb;->B:Lceb;

    .line 275
    .line 276
    iput-object v4, v3, Lmdb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 277
    .line 278
    iput-object v8, v3, Lmdb;->E:Lqu8;

    .line 279
    .line 280
    iput-object v2, v3, Lmdb;->F:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v10, v3, Lmdb;->G:Lhu8;

    .line 283
    .line 284
    iput v6, v3, Lmdb;->J:I

    .line 285
    .line 286
    invoke-static {v1, v3}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eq v1, v9, :cond_b

    .line 291
    .line 292
    move-object v6, v2

    .line 293
    move-object v2, v1

    .line 294
    move-object v1, v6

    .line 295
    move-object v6, v0

    .line 296
    move-object v0, v10

    .line 297
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_7

    .line 304
    .line 305
    new-instance v2, Lceb;

    .line 306
    .line 307
    invoke-direct {v2, v1, v0, v6}, Lceb;-><init>(Lmu8;Lhu8;Lmu8;)V

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :cond_7
    move-object v0, v6

    .line 312
    :cond_8
    iget-object v1, v4, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 313
    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    iget-object v2, v1, Lqu8;->a:Lmu8;

    .line 317
    .line 318
    iget-object v4, v1, Lqu8;->c:Lhu8;

    .line 319
    .line 320
    if-eqz v4, :cond_d

    .line 321
    .line 322
    iget-object v6, v1, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 323
    .line 324
    sget-object v10, Lcom/tracket/editor/dto/ReverseVideoDirection;->A:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 325
    .line 326
    if-ne v6, v10, :cond_9

    .line 327
    .line 328
    iget-object v6, v2, Lmu8;->a:Lsc6;

    .line 329
    .line 330
    iget-object v10, v0, Lmu8;->a:Lsc6;

    .line 331
    .line 332
    invoke-static {v6, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_9

    .line 337
    .line 338
    iget-wide v10, v2, Lmu8;->f:J

    .line 339
    .line 340
    iget-wide v12, v0, Lmu8;->f:J

    .line 341
    .line 342
    cmp-long v6, v10, v12

    .line 343
    .line 344
    if-nez v6, :cond_9

    .line 345
    .line 346
    iget-wide v10, v2, Lmu8;->g:J

    .line 347
    .line 348
    iget-wide v12, v0, Lmu8;->g:J

    .line 349
    .line 350
    cmp-long v2, v10, v12

    .line 351
    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    :cond_9
    const/4 v7, 0x0

    .line 355
    :cond_a
    if-eqz v7, :cond_d

    .line 356
    .line 357
    iget-object v2, v1, Lqu8;->b:Lmu8;

    .line 358
    .line 359
    iget-object v2, v2, Lmu8;->a:Lsc6;

    .line 360
    .line 361
    iput-object v0, v3, Lmdb;->A:Lmu8;

    .line 362
    .line 363
    iput-object v8, v3, Lmdb;->B:Lceb;

    .line 364
    .line 365
    iput-object v8, v3, Lmdb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 366
    .line 367
    iput-object v1, v3, Lmdb;->E:Lqu8;

    .line 368
    .line 369
    iput-object v4, v3, Lmdb;->F:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v8, v3, Lmdb;->G:Lhu8;

    .line 372
    .line 373
    iput v5, v3, Lmdb;->J:I

    .line 374
    .line 375
    invoke-static {v2, v3}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-ne v2, v9, :cond_c

    .line 380
    .line 381
    :cond_b
    return-object v9

    .line 382
    :cond_c
    move-object v3, v0

    .line 383
    move-object v0, v4

    .line 384
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    new-instance v2, Lceb;

    .line 393
    .line 394
    iget-object v1, v1, Lqu8;->b:Lmu8;

    .line 395
    .line 396
    invoke-direct {v2, v1, v0, v3}, Lceb;-><init>(Lmu8;Lhu8;Lmu8;)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    :cond_d
    return-object v8
.end method

.method public final L(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lv11;Lgx1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lndb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lndb;

    .line 11
    .line 12
    iget v3, v2, Lndb;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lndb;->I:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lndb;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lndb;-><init>(Lzy4;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lndb;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lndb;->I:I

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-eq v2, v6, :cond_5

    .line 46
    .line 47
    if-eq v2, v5, :cond_4

    .line 48
    .line 49
    if-eq v2, v4, :cond_3

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    if-ne v2, v10, :cond_1

    .line 54
    .line 55
    iget-object p0, v9, Lndb;->F:Lceb;

    .line 56
    .line 57
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    iget-object p1, v9, Lndb;->E:Lmu8;

    .line 73
    .line 74
    iget-object v0, v9, Lndb;->D:Lv11;

    .line 75
    .line 76
    iget-object v2, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 77
    .line 78
    iget-object v4, v9, Lndb;->A:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v6, v0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-object p1, v9, Lndb;->E:Lmu8;

    .line 87
    .line 88
    iget-object v0, v9, Lndb;->D:Lv11;

    .line 89
    .line 90
    iget-object v2, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 91
    .line 92
    iget-object v5, v9, Lndb;->A:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    iget-object p1, v9, Lndb;->E:Lmu8;

    .line 99
    .line 100
    iget-object v0, v9, Lndb;->D:Lv11;

    .line 101
    .line 102
    iget-object v2, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    iget-object v6, v9, Lndb;->A:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v13, v2

    .line 110
    move-object v2, v0

    .line 111
    move-object v0, v13

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lr5h;->a(Lcom/tracket/editor/dto/Visual$Video;)Lmu8;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object p1, v9, Lndb;->A:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 123
    .line 124
    move-object/from16 v2, p3

    .line 125
    .line 126
    iput-object v2, v9, Lndb;->D:Lv11;

    .line 127
    .line 128
    iput-object v1, v9, Lndb;->E:Lmu8;

    .line 129
    .line 130
    iput v6, v9, Lndb;->I:I

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, v11, v9}, Lzy4;->K(Lcom/tracket/editor/dto/Visual$Video;Lmu8;Lceb;Lgx1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eq v6, v12, :cond_9

    .line 137
    .line 138
    move-object v13, v6

    .line 139
    move-object v6, p1

    .line 140
    move-object p1, v1

    .line 141
    move-object v1, v13

    .line 142
    :goto_3
    check-cast v1, Lceb;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_7
    sget-object v1, Lbeb;->a:Lbeb;

    .line 148
    .line 149
    iput-object v6, v9, Lndb;->A:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v0, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 152
    .line 153
    iput-object v2, v9, Lndb;->D:Lv11;

    .line 154
    .line 155
    iput-object p1, v9, Lndb;->E:Lmu8;

    .line 156
    .line 157
    iput v5, v9, Lndb;->I:I

    .line 158
    .line 159
    invoke-virtual {v1, p1, v9}, Lbeb;->e(Lmu8;Lgx1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eq v1, v12, :cond_9

    .line 164
    .line 165
    move-object v5, v2

    .line 166
    move-object v2, v0

    .line 167
    move-object v0, v5

    .line 168
    move-object v5, v6

    .line 169
    :goto_4
    check-cast v1, Lceb;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    new-instance p0, Ljava/lang/Float;

    .line 174
    .line 175
    const/high16 p1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_8
    sget-object v1, Lbeb;->a:Lbeb;

    .line 185
    .line 186
    iput-object v5, v9, Lndb;->A:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v2, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 189
    .line 190
    iput-object v0, v9, Lndb;->D:Lv11;

    .line 191
    .line 192
    iput-object p1, v9, Lndb;->E:Lmu8;

    .line 193
    .line 194
    iput v4, v9, Lndb;->I:I

    .line 195
    .line 196
    invoke-virtual {v1, p1, v9}, Lbeb;->a(Lmu8;Lgx1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eq v1, v12, :cond_9

    .line 201
    .line 202
    move-object v4, v5

    .line 203
    goto :goto_2

    .line 204
    :goto_5
    invoke-static {v2, p1}, Lr5h;->e(Lcom/tracket/editor/dto/Visual$Video;Lmu8;)Lcom/tracket/editor/dto/Visual$Video;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v0, Lbeb;->a:Lbeb;

    .line 209
    .line 210
    invoke-static {}, Lbeb;->b()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {p1}, Lbeb;->f(Lmu8;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v11, v9, Lndb;->A:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v11, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 221
    .line 222
    iput-object v11, v9, Lndb;->D:Lv11;

    .line 223
    .line 224
    iput-object v11, v9, Lndb;->E:Lmu8;

    .line 225
    .line 226
    iput v3, v9, Lndb;->I:I

    .line 227
    .line 228
    move-object v3, p0

    .line 229
    invoke-virtual/range {v3 .. v9}, Lzy4;->w(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/io/Serializable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eq v1, v12, :cond_9

    .line 234
    .line 235
    :goto_6
    check-cast v1, Lf57;

    .line 236
    .line 237
    iget-object p0, v1, Lf57;->A:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lceb;

    .line 240
    .line 241
    sget-object p1, Lbeb;->a:Lbeb;

    .line 242
    .line 243
    iput-object v11, v9, Lndb;->A:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v11, v9, Lndb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 246
    .line 247
    iput-object v11, v9, Lndb;->D:Lv11;

    .line 248
    .line 249
    iput-object v11, v9, Lndb;->E:Lmu8;

    .line 250
    .line 251
    iput-object p0, v9, Lndb;->F:Lceb;

    .line 252
    .line 253
    iput v10, v9, Lndb;->I:I

    .line 254
    .line 255
    invoke-virtual {p1, p0, v9}, Lbeb;->h(Lceb;Lgx1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v12, :cond_a

    .line 260
    .line 261
    :cond_9
    return-object v12

    .line 262
    :cond_a
    return-object p0
.end method

.method public final M(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public final N(Ljava/lang/String;Lvab;Lsab;)Ljava/lang/Object;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Ljb8;->a:Ljb8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ler8;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v1, v0, Ler8;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v0, v6

    .line 22
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lvab;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v1, "[A-Za-z0-9_-]+"

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v2, "time"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string v1, "assets"

    .line 53
    .line 54
    filled-new-array {v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lsdh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lt68;->a:Lt68;

    .line 63
    .line 64
    new-instance v2, Luf;

    .line 65
    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    move-object v5, p2

    .line 71
    invoke-direct/range {v2 .. v7}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2, p3}, Lt68;->u(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    const-string p0, "Invalid project asset category"

    .line 80
    .line 81
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public final O([Ljava/io/File;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo35;

    .line 4
    .line 5
    iget-object v1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lzy4;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v4, 0x40

    .line 25
    .line 26
    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lzy4;->F:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v2, v3

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-class p0, Landroid/content/res/AssetManager;

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 58
    check-cast p0, Landroid/content/res/AssetManager;

    .line 59
    .line 60
    array-length v3, p1

    .line 61
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    if-ltz v3, :cond_8

    .line 64
    .line 65
    aget-object v4, p1, v3

    .line 66
    .line 67
    invoke-static {p0, v4}, Ly98;->w(Landroid/content/res/AssetManager;Ljava/io/File;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string v5, "AndroidManifest.xml"

    .line 72
    .line 73
    invoke-virtual {p0, v4, v5}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v0, Lo35;->B:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    :goto_1
    iget-object v4, v0, Lo35;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 84
    .line 85
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x2

    .line 90
    if-eq v4, v5, :cond_3

    .line 91
    .line 92
    if-eq v4, v6, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v4, v0, Lo35;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 98
    .line 99
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "manifest"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v4, v0, Lo35;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 114
    .line 115
    const-string v5, "versionCode"

    .line 116
    .line 117
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 118
    .line 119
    invoke-interface {v4, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, v0, Lo35;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Landroid/content/res/XmlResourceParser;

    .line 126
    .line 127
    const-string v8, "versionCodeMajor"

    .line 128
    .line 129
    invoke-interface {v5, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    int-to-long v4, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 147
    int-to-long v7, v5

    .line 148
    int-to-long v4, v4

    .line 149
    const/16 v9, 0x20

    .line 150
    .line 151
    shl-long/2addr v7, v9

    .line 152
    const-wide v9, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v4, v9

    .line 158
    or-long/2addr v4, v7

    .line 159
    :goto_2
    cmp-long v4, v1, v4

    .line 160
    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    return p0

    .line 165
    :catch_1
    move-exception p0

    .line 166
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "Couldn\'t parse versionCodeMajor to int: "

    .line 173
    .line 174
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :catch_2
    move-exception p0

    .line 183
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string v0, "Couldn\'t parse versionCode to int: "

    .line 190
    .line 191
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 200
    .line 201
    const-string p1, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 208
    .line 209
    const-string p1, "Couldn\'t find manifest entry at top-level."

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 216
    .line 217
    const-string p1, "Manifest file needs to be loaded before parsing."

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_8
    return v6

    .line 224
    :catch_3
    move-exception p1

    .line 225
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string v1, "Failed to invoke default constructor on class "

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public final declared-synchronized P(Lqhd;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqhd;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-boolean v2, Luhd;->a:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "%d waiting requests for cacheKey=%s; resend to network"

    .line 41
    .line 42
    invoke-static {v3, v2}, Luhd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lqhd;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, v2, Lqhd;->F:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iput-object p0, v2, Lqhd;->L:Lzy4;

    .line 59
    .line 60
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    iget-object p1, p0, Lzy4;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "Couldn\'t add request to queue. %s"

    .line 79
    .line 80
    invoke-static {v0, p1}, Luhd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ldhd;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p1, Ldhd;->E:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_0
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    :goto_1
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_2
.end method

.method public final declared-synchronized Q(Lqhd;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqhd;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v3, "waiting-for-response"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lqhd;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-boolean p1, Luhd;->a:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    .line 49
    .line 50
    invoke-static {v0, p1}, Luhd;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lqhd;->F:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    iput-object p0, p1, Lqhd;->L:Lzy4;

    .line 64
    .line 65
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    sget-boolean p1, Luhd;->a:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "new request, sending to network %s"

    .line 75
    .line 76
    invoke-static {v0, p1}, Luhd;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :cond_3
    monitor-exit p0

    .line 80
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :try_start_5
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    throw p1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_1
.end method

.method public final R([Ljava/io/File;)Z
    .locals 12

    .line 1
    const-string v0, " is not signed."

    .line 2
    .line 3
    const-string v1, "Downloaded split "

    .line 4
    .line 5
    iget-object v2, p0, Lzy4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lzy4;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v5, 0x40

    .line 25
    .line 26
    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lzy4;->F:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v3, v4

    .line 34
    :cond_0
    :goto_0
    const-string p0, "SplitCompat"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 49
    .line 50
    array-length v6, v3

    .line 51
    move v7, v2

    .line 52
    :goto_1
    if-ge v7, v6, :cond_2

    .line 53
    .line 54
    aget-object v8, v3, v7

    .line 55
    .line 56
    :try_start_1
    const-string v9, "X509"

    .line 57
    .line 58
    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception v8

    .line 79
    const-string v9, "Cannot decode certificate."

    .line 80
    .line 81
    invoke-static {p0, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    move-object v8, v4

    .line 85
    :goto_2
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v4, v5

    .line 94
    :cond_3
    if-eqz v4, :cond_a

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_a

    .line 101
    .line 102
    array-length v3, p1

    .line 103
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 104
    .line 105
    if-ltz v3, :cond_9

    .line 106
    .line 107
    aget-object v5, p1, v3

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 113
    :try_start_3
    invoke-static {v5}, Lhtg;->e(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    .line 114
    .line 115
    .line 116
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    :try_start_4
    array-length v7, v6

    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    aget-object v7, v6, v2

    .line 123
    .line 124
    array-length v7, v7

    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    const-string p1, "No certificates found for app."

    .line 134
    .line 135
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    move v7, v2

    .line 144
    :cond_6
    if-ge v7, v5, :cond_4

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    check-cast v8, Ljava/security/cert/X509Certificate;

    .line 153
    .line 154
    array-length v9, v6

    .line 155
    move v10, v2

    .line 156
    :goto_3
    if-ge v10, v9, :cond_7

    .line 157
    .line 158
    aget-object v11, v6, v10

    .line 159
    .line 160
    aget-object v11, v11, v2

    .line 161
    .line 162
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const-string p1, "There\'s an app certificate that doesn\'t sign the split."

    .line 172
    .line 173
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_2
    move-exception p1

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    :goto_4
    const-string p1, "Split verification failure."

    .line 222
    .line 223
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :catch_3
    move-exception p1

    .line 228
    const-string v0, "Split verification error."

    .line 229
    .line 230
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    .line 232
    .line 233
    return v2

    .line 234
    :cond_9
    const/4 p0, 0x1

    .line 235
    return p0

    .line 236
    :cond_a
    const-string p1, "No app certificates found."

    .line 237
    .line 238
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    return v2
.end method

.method public final a()Lf5a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsg2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lzy4;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lffd;

    .line 10
    .line 11
    iget-object v4, v0, Lzy4;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const v6, 0x5a5b64d

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const-string v9, "UserMessagingPlatform"

    .line 25
    .line 26
    if-eq v5, v6, :cond_20

    .line 27
    .line 28
    const v6, 0x6c257df

    .line 29
    .line 30
    .line 31
    if-ne v5, v6, :cond_1f

    .line 32
    .line 33
    const-string v5, "write"

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1f

    .line 40
    .line 41
    new-instance v1, Ldie;

    .line 42
    .line 43
    invoke-direct {v1, v4}, Ldie;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v6, v1, Ldie;->c:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v10, v1, Ldie;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v14, "Writing to storage: ["

    .line 77
    .line 78
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v14, "] "

    .line 85
    .line 86
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object v12, v1, Ldie;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v12, v5}, Laee;->g(Landroid/content/Context;Ljava/lang/String;)Lfm4;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-eqz v13, :cond_7

    .line 106
    .line 107
    iget-object v14, v13, Lfm4;->B:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v13, v13, Lfm4;->A:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_0

    .line 116
    .line 117
    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    instance-of v12, v11, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v12, :cond_1

    .line 137
    .line 138
    check-cast v11, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    sget-object v6, Ldie;->d:Love;

    .line 148
    .line 149
    invoke-virtual {v6, v14}, Lb65;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    instance-of v10, v11, Ljava/lang/Long;

    .line 160
    .line 161
    if-eqz v10, :cond_2

    .line 162
    .line 163
    check-cast v11, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-interface {v6, v14, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    instance-of v10, v11, Ljava/lang/Double;

    .line 174
    .line 175
    if-eqz v10, :cond_3

    .line 176
    .line 177
    check-cast v11, Ljava/lang/Double;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    instance-of v10, v11, Ljava/lang/Float;

    .line 188
    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    check-cast v11, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    instance-of v10, v11, Ljava/lang/Boolean;

    .line 202
    .line 203
    if-eqz v10, :cond_5

    .line 204
    .line 205
    check-cast v11, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    instance-of v10, v11, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    check-cast v11, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_1
    iget-object v6, v3, Lffd;->c:Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v6, "Failed writing key: "

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_8
    iget-object v1, v3, Lffd;->b:Landroid/content/SharedPreferences;

    .line 247
    .line 248
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "written_values"

    .line 253
    .line 254
    iget-object v3, v3, Lffd;->c:Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-le v1, v8, :cond_1e

    .line 292
    .line 293
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v1, v0

    .line 296
    check-cast v1, Lb1h;

    .line 297
    .line 298
    iget-object v0, v1, Lb1h;->a:Ldcd;

    .line 299
    .line 300
    const-string v2, "valueOf"

    .line 301
    .line 302
    iget-object v3, v0, Ldcd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    iget-object v4, v0, Ldcd;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 305
    .line 306
    iget-object v5, v0, Ldcd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    iget-object v6, v0, Ldcd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    iget-object v11, v0, Ldcd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 311
    .line 312
    iget-object v12, v0, Ldcd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    const/4 v14, 0x0

    .line 319
    if-eqz v13, :cond_a

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    goto :goto_3

    .line 332
    :cond_a
    iget-object v0, v0, Ldcd;->a:Landroid/content/Context;

    .line 333
    .line 334
    if-nez v0, :cond_b

    .line 335
    .line 336
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_b
    :try_start_0
    const-class v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 343
    .line 344
    const-string v15, "getInstance"

    .line 345
    .line 346
    const-class v16, Landroid/content/Context;

    .line 347
    .line 348
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v7, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const-string v0, "setConsent"

    .line 368
    .line 369
    const-class v7, Ljava/util/Map;

    .line 370
    .line 371
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v13, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const-class v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    .line 383
    .line 384
    const-class v7, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    .line 385
    .line 386
    const-class v13, Ljava/lang/String;

    .line 387
    .line 388
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v7, v2, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    .line 409
    .line 410
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move v7, v8

    .line 416
    goto :goto_3

    .line 417
    :catch_0
    move-exception v0

    .line 418
    const-string v2, "No Firebase class found. "

    .line 419
    .line 420
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 421
    .line 422
    .line 423
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    :goto_3
    if-eqz v7, :cond_1d

    .line 430
    .line 431
    iget-object v0, v1, Lb1h;->b:Landroid/content/Context;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_c

    .line 438
    .line 439
    :try_start_1
    invoke-static {v0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/16 v2, 0x80

    .line 448
    .line 449
    invoke-virtual {v1, v2, v0}, Lq37;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 454
    .line 455
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :catch_1
    move-exception v0

    .line 460
    goto :goto_4

    .line 461
    :catch_2
    move-exception v0

    .line 462
    :goto_4
    const-string v1, "Failed to get metadata. "

    .line 463
    .line 464
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 465
    .line 466
    .line 467
    :cond_c
    :goto_5
    const-string v0, "IABTCF_gdprApplies"

    .line 468
    .line 469
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 474
    .line 475
    new-instance v2, Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_1b

    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-nez v13, :cond_d

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    const-string v15, "AD_PERSONALIZATION"

    .line 511
    .line 512
    const-string v14, "AD_USER_DATA"

    .line 513
    .line 514
    sparse-switch v13, :sswitch_data_0

    .line 515
    .line 516
    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :sswitch_0
    const-string v13, "UMP_CoMoAdUserDataPurposeConsentStatus"

    .line 520
    .line 521
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    if-eqz v13, :cond_1a

    .line 526
    .line 527
    const-string v13, "google_analytics_default_allow_ad_user_data"

    .line 528
    .line 529
    move-object/from16 v18, v14

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :sswitch_1
    const-string v13, "UMP_CoMoAdStoragePurposeConsentStatus"

    .line 533
    .line 534
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-eqz v13, :cond_1a

    .line 539
    .line 540
    const-string v13, "google_analytics_default_allow_ad_storage"

    .line 541
    .line 542
    const-string v16, "AD_STORAGE"

    .line 543
    .line 544
    :goto_7
    move-object/from16 v18, v16

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :sswitch_2
    const-string v13, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    .line 548
    .line 549
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    if-eqz v13, :cond_1a

    .line 554
    .line 555
    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 556
    .line 557
    const-string v16, "ANALYTICS_STORAGE"

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :sswitch_3
    const-string v13, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    .line 561
    .line 562
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    if-eqz v13, :cond_1a

    .line 567
    .line 568
    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    .line 569
    .line 570
    move-object/from16 v18, v15

    .line 571
    .line 572
    :goto_8
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    const/4 v8, -0x1

    .line 583
    if-eq v7, v8, :cond_1a

    .line 584
    .line 585
    const-string v8, "GRANTED"

    .line 586
    .line 587
    move-object/from16 p1, v1

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    if-eq v7, v1, :cond_19

    .line 591
    .line 592
    const/4 v1, 0x2

    .line 593
    move-object/from16 p2, v0

    .line 594
    .line 595
    const-string v0, "DENIED"

    .line 596
    .line 597
    if-eq v7, v1, :cond_18

    .line 598
    .line 599
    const/4 v1, 0x4

    .line 600
    if-eq v7, v1, :cond_e

    .line 601
    .line 602
    const/4 v1, 0x5

    .line 603
    if-eq v7, v1, :cond_f

    .line 604
    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v1, "Invalid CoMo consent status: "

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    :cond_e
    :goto_9
    move-object/from16 v1, p1

    .line 623
    .line 624
    move-object/from16 v0, p2

    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_11

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_11

    .line 645
    .line 646
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 647
    .line 648
    if-eqz v7, :cond_10

    .line 649
    .line 650
    check-cast v1, Ljava/lang/Boolean;

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_10
    instance-of v7, v1, Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v7, :cond_11

    .line 656
    .line 657
    check-cast v1, Ljava/lang/String;

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_11
    const/4 v1, 0x0

    .line 661
    :goto_a
    if-nez v1, :cond_12

    .line 662
    .line 663
    const-string v0, "No default metadata"

    .line 664
    .line 665
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_12
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 670
    .line 671
    if-eqz v7, :cond_14

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    const/4 v7, 0x1

    .line 680
    if-eq v7, v1, :cond_13

    .line 681
    .line 682
    move-object v8, v0

    .line 683
    :cond_13
    move-object/from16 v7, v18

    .line 684
    .line 685
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_14
    move-object/from16 v7, v18

    .line 690
    .line 691
    instance-of v13, v1, Ljava/lang/String;

    .line 692
    .line 693
    if-eqz v13, :cond_17

    .line 694
    .line 695
    const-string v13, "eu_consent_policy"

    .line 696
    .line 697
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_17

    .line 702
    .line 703
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_15

    .line 708
    .line 709
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_17

    .line 714
    .line 715
    :cond_15
    if-eqz p1, :cond_17

    .line 716
    .line 717
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    const/4 v13, 0x1

    .line 722
    if-ne v1, v13, :cond_16

    .line 723
    .line 724
    move-object v8, v0

    .line 725
    :cond_16
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_17
    const-string v0, "Failed to get the default eu_consent_policy value."

    .line 730
    .line 731
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_18
    move-object/from16 v7, v18

    .line 736
    .line 737
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_19
    move-object/from16 v7, v18

    .line 742
    .line 743
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    goto/16 :goto_6

    .line 749
    .line 750
    :cond_1a
    :goto_b
    move-object/from16 p2, v0

    .line 751
    .line 752
    move-object/from16 p1, v1

    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :cond_1b
    const-string v0, "Update Firebase: "

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    new-instance v1, Ljava/util/HashMap;

    .line 770
    .line 771
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_1c

    .line 787
    .line 788
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/String;

    .line 793
    .line 794
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Ljava/lang/reflect/Method;

    .line 799
    .line 800
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    const/4 v8, 0x0

    .line 805
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Ljava/lang/Enum;

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    check-cast v7, Ljava/lang/reflect/Method;

    .line 816
    .line 817
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/4 v8, 0x0

    .line 826
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/Enum;

    .line 831
    .line 832
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 833
    .line 834
    .line 835
    goto :goto_c

    .line 836
    :catch_3
    move-exception v0

    .line 837
    const-string v4, "Failed to invoke the Firebase static method."

    .line 838
    .line 839
    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 840
    .line 841
    .line 842
    goto :goto_c

    .line 843
    :cond_1c
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-eqz v0, :cond_1d

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_1d

    .line 854
    .line 855
    :try_start_3
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/reflect/Method;

    .line 860
    .line 861
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :catch_4
    move-exception v0

    .line 874
    const-string v1, "Failed to invoke Firebase method. "

    .line 875
    .line 876
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 877
    .line 878
    .line 879
    :cond_1d
    :goto_d
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 880
    .line 881
    .line 882
    const/16 v16, 0x1

    .line 883
    .line 884
    return v16

    .line 885
    :cond_1e
    move/from16 v16, v8

    .line 886
    .line 887
    goto/16 :goto_12

    .line 888
    .line 889
    :cond_1f
    move/from16 v17, v7

    .line 890
    .line 891
    goto/16 :goto_13

    .line 892
    .line 893
    :cond_20
    const-string v0, "clear"

    .line 894
    .line 895
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_28

    .line 900
    .line 901
    const-string v0, "keys"

    .line 902
    .line 903
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_27

    .line 908
    .line 909
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_27

    .line 914
    .line 915
    new-instance v1, Ljava/util/HashSet;

    .line 916
    .line 917
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    const/4 v3, 0x0

    .line 925
    :goto_e
    if-ge v3, v2, :cond_22

    .line 926
    .line 927
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    if-eqz v6, :cond_21

    .line 936
    .line 937
    new-instance v5, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    const-string v6, "Action[clear]: empty key at index: "

    .line 940
    .line 941
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_21
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_22
    new-instance v0, Ldie;

    .line 962
    .line 963
    invoke-direct {v0, v4}, Ldie;-><init>(Landroid/content/Context;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    iget-object v3, v0, Ldie;->c:Ljava/util/HashMap;

    .line 975
    .line 976
    if-eqz v2, :cond_25

    .line 977
    .line 978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v4, v2}, Laee;->g(Landroid/content/Context;Ljava/lang/String;)Lfm4;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    if-nez v5, :cond_23

    .line 989
    .line 990
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const-string v3, "clearKeys: unable to process key: "

    .line 995
    .line 996
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_23
    iget-object v2, v5, Lfm4;->A:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-nez v6, :cond_24

    .line 1011
    .line 1012
    iget-object v6, v0, Ldie;->b:Landroid/content/Context;

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    :cond_24
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 1031
    .line 1032
    iget-object v3, v5, Lfm4;->B:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_25
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_26

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 1057
    .line 1058
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :cond_26
    const/16 v16, 0x1

    .line 1063
    .line 1064
    :goto_12
    return v16

    .line 1065
    :cond_27
    const/16 v16, 0x1

    .line 1066
    .line 1067
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-string v1, "Action[clear]: wrong args."

    .line 1076
    .line 1077
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    return v16

    .line 1085
    :cond_28
    const/16 v17, 0x0

    .line 1086
    .line 1087
    :goto_13
    return v17

    .line 1088
    nop

    .line 1089
    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lx93;JJII)La96;
    .locals 8

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvc3;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    move v7, p7

    .line 11
    invoke-interface/range {v0 .. v7}, Lvc3;->c(Lx93;JJII)La96;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls95;

    .line 4
    .line 5
    iget-object v0, v0, Ls95;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcx3;

    .line 8
    .line 9
    iget-object v1, p0, Lzy4;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvd8;

    .line 12
    .line 13
    invoke-interface {v1}, Lwd8;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmj9;

    .line 18
    .line 19
    iget-object v2, p0, Lzy4;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ls95;

    .line 22
    .line 23
    iget-object v2, v2, Ls95;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lqz1;

    .line 26
    .line 27
    iget-object p0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lvd8;

    .line 30
    .line 31
    invoke-interface {p0}, Lwd8;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkj9;

    .line 36
    .line 37
    new-instance v3, Lgy3;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1, v2, p0}, Lgy3;-><init>(Lcx3;Lmj9;Lqz1;Lkj9;)V

    .line 40
    .line 41
    .line 42
    return-object v3
.end method

.method public final h(ILmqd;[I)Li0g;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Point;

    .line 8
    .line 9
    iget-object v2, v0, Lzy4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    aget v2, v2, p1

    .line 14
    .line 15
    iget-object v2, v0, Lzy4;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcyc;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v2, v5, Levd;->e:I

    .line 28
    .line 29
    iget v1, v5, Levd;->f:I

    .line 30
    .line 31
    :goto_0
    iget-boolean v4, v5, Levd;->h:Z

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    const v10, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v2, v10, :cond_7

    .line 38
    .line 39
    if-eq v1, v10, :cond_7

    .line 40
    .line 41
    move v7, v10

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    iget v8, v3, Lmqd;->a:I

    .line 44
    .line 45
    if-ge v6, v8, :cond_6

    .line 46
    .line 47
    iget-object v8, v3, Lmqd;->d:[Lyph;

    .line 48
    .line 49
    aget-object v8, v8, v6

    .line 50
    .line 51
    iget v13, v8, Lyph;->v:I

    .line 52
    .line 53
    if-lez v13, :cond_5

    .line 54
    .line 55
    iget v8, v8, Lyph;->w:I

    .line 56
    .line 57
    if-lez v8, :cond_5

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    if-gt v13, v8, :cond_1

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v14, 0x1

    .line 66
    :goto_2
    if-gt v2, v1, :cond_2

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const/4 v15, 0x1

    .line 71
    :goto_3
    if-eq v14, v15, :cond_3

    .line 72
    .line 73
    move v15, v1

    .line 74
    move v14, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move v14, v1

    .line 77
    move v15, v2

    .line 78
    :goto_4
    mul-int v11, v13, v14

    .line 79
    .line 80
    mul-int v12, v8, v15

    .line 81
    .line 82
    if-lt v11, v12, :cond_4

    .line 83
    .line 84
    new-instance v11, Landroid/graphics/Point;

    .line 85
    .line 86
    sget-object v14, Ligf;->a:Ljava/lang/String;

    .line 87
    .line 88
    add-int/2addr v12, v13

    .line 89
    add-int/2addr v12, v9

    .line 90
    div-int/2addr v12, v13

    .line 91
    invoke-direct {v11, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    new-instance v12, Landroid/graphics/Point;

    .line 96
    .line 97
    sget-object v15, Ligf;->a:Ljava/lang/String;

    .line 98
    .line 99
    add-int/2addr v11, v8

    .line 100
    add-int/2addr v11, v9

    .line 101
    div-int/2addr v11, v8

    .line 102
    invoke-direct {v12, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 103
    .line 104
    .line 105
    move-object v11, v12

    .line 106
    :goto_5
    mul-int v12, v13, v8

    .line 107
    .line 108
    iget v14, v11, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    int-to-float v14, v14

    .line 111
    const v15, 0x3f7ae148    # 0.98f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v14, v15

    .line 115
    float-to-int v14, v14

    .line 116
    if-lt v13, v14, :cond_5

    .line 117
    .line 118
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    int-to-float v11, v11

    .line 121
    mul-float/2addr v11, v15

    .line 122
    float-to-int v11, v11

    .line 123
    if-lt v8, v11, :cond_5

    .line 124
    .line 125
    if-ge v12, v7, :cond_5

    .line 126
    .line 127
    move v7, v12

    .line 128
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v11, v7

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v11, v10

    .line 134
    :goto_6
    sget-object v1, Lbzf;->B:Luyf;

    .line 135
    .line 136
    const-string v1, "initialCapacity"

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-static {v2, v1}, Lh7g;->j(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-array v1, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    move-object v12, v1

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_7
    iget v1, v3, Lmqd;->a:I

    .line 148
    .line 149
    if-ge v4, v1, :cond_c

    .line 150
    .line 151
    iget-object v1, v3, Lmqd;->d:[Lyph;

    .line 152
    .line 153
    aget-object v1, v1, v4

    .line 154
    .line 155
    iget v2, v1, Lyph;->v:I

    .line 156
    .line 157
    if-eq v2, v9, :cond_8

    .line 158
    .line 159
    iget v1, v1, Lyph;->w:I

    .line 160
    .line 161
    if-eq v1, v9, :cond_8

    .line 162
    .line 163
    mul-int/2addr v2, v1

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move v2, v9

    .line 166
    :goto_8
    if-eq v11, v10, :cond_a

    .line 167
    .line 168
    if-eq v2, v9, :cond_9

    .line 169
    .line 170
    if-le v2, v11, :cond_a

    .line 171
    .line 172
    :cond_9
    const/4 v8, 0x0

    .line 173
    goto :goto_9

    .line 174
    :cond_a
    const/4 v8, 0x1

    .line 175
    :goto_9
    iget-object v1, v0, Lzy4;->D:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    new-instance v1, Lqyc;

    .line 181
    .line 182
    aget v6, p3, v4

    .line 183
    .line 184
    move/from16 v2, p1

    .line 185
    .line 186
    invoke-direct/range {v1 .. v8}, Lqyc;-><init>(ILmqd;ILcyc;ILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    array-length v2, v12

    .line 190
    add-int/lit8 v3, v13, 0x1

    .line 191
    .line 192
    invoke-static {v2, v3}, Lryf;->d(II)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-le v6, v2, :cond_b

    .line 197
    .line 198
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v12, v2

    .line 203
    :cond_b
    aput-object v1, v12, v13

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    move v13, v3

    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    invoke-static {v12, v13}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lm30;Ljava/util/Map;ZJFF)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-wide/from16 v12, p5

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    move/from16 v15, p8

    .line 12
    .line 13
    iget-object v2, v0, Lzy4;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v12, v13, v14, v15}, Lotc;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v11, Lm30;->c:Lsc6;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/util/List;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, [F

    .line 41
    .line 42
    iget-object v5, v0, Lzy4;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Loo2;

    .line 45
    .line 46
    invoke-virtual {v5}, Loo2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    double-to-float v5, v5

    .line 57
    iget-object v6, v11, Lm30;->i:Lk6a;

    .line 58
    .line 59
    invoke-virtual {v6}, Lk6a;->a()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    mul-float v16, v6, v5

    .line 64
    .line 65
    const v5, 0x46c35000    # 25000.0f

    .line 66
    .line 67
    .line 68
    mul-float v5, v5, v16

    .line 69
    .line 70
    const-wide v6, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v8, v12, v6

    .line 76
    .line 77
    long-to-int v8, v8

    .line 78
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/high16 v10, 0x3f000000    # 0.5f

    .line 83
    .line 84
    mul-float/2addr v9, v10

    .line 85
    const/high16 v17, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static/range {v17 .. v17}, Lh7h;->a(F)F

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    sub-float v9, v9, v17

    .line 92
    .line 93
    move-wide/from16 v17, v6

    .line 94
    .line 95
    iget-wide v6, v11, Lm30;->e:J

    .line 96
    .line 97
    long-to-float v6, v6

    .line 98
    mul-float v6, v6, v16

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    sub-float v6, v19, v6

    .line 103
    .line 104
    array-length v7, v4

    .line 105
    invoke-static {v5, v6, v14, v15, v7}, Lotc;->b(FFFFI)Lf30;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move/from16 p3, v10

    .line 110
    .line 111
    array-length v10, v4

    .line 112
    const/16 v1, 0x100

    .line 113
    .line 114
    if-gt v10, v1, :cond_1

    .line 115
    .line 116
    new-instance v1, Lf30;

    .line 117
    .line 118
    array-length v7, v4

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-direct {v1, v10, v7}, Lf30;-><init>(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    array-length v1, v4

    .line 125
    invoke-static {v7, v1}, Lotc;->a(Lf30;I)Lf30;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    iget v7, v1, Lf30;->b:I

    .line 130
    .line 131
    iget v1, v1, Lf30;->a:I

    .line 132
    .line 133
    new-instance v10, Ly90;

    .line 134
    .line 135
    invoke-interface {v3}, Lsc6;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move/from16 v20, v6

    .line 140
    .line 141
    array-length v6, v4

    .line 142
    invoke-direct {v10, v3, v6, v1, v7}, Ly90;-><init>(Ljava/lang/String;III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lrk7;

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lrl;->a()Lol;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-virtual {v3, v6, v6}, Lol;->j(FF)V

    .line 159
    .line 160
    .line 161
    move v6, v1

    .line 162
    :goto_1
    move-object/from16 v21, v4

    .line 163
    .line 164
    if-ge v6, v7, :cond_2

    .line 165
    .line 166
    sub-int v4, v6, v1

    .line 167
    .line 168
    int-to-float v4, v4

    .line 169
    add-float v4, v4, p3

    .line 170
    .line 171
    move/from16 v22, v6

    .line 172
    .line 173
    aget v6, v21, v22

    .line 174
    .line 175
    move/from16 v23, v7

    .line 176
    .line 177
    float-to-double v6, v6

    .line 178
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    double-to-float v6, v6

    .line 183
    invoke-virtual {v3, v4, v6}, Lol;->i(FF)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v22, 0x1

    .line 187
    .line 188
    move-object/from16 v4, v21

    .line 189
    .line 190
    move/from16 v7, v23

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move/from16 v23, v7

    .line 194
    .line 195
    add-int/lit8 v7, v23, -0x1

    .line 196
    .line 197
    if-gt v1, v7, :cond_3

    .line 198
    .line 199
    :goto_2
    sub-int v4, v7, v1

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    add-float v4, v4, p3

    .line 203
    .line 204
    aget v6, v21, v7

    .line 205
    .line 206
    float-to-double v12, v6

    .line 207
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    double-to-float v6, v12

    .line 212
    neg-float v6, v6

    .line 213
    invoke-virtual {v3, v4, v6}, Lol;->i(FF)V

    .line 214
    .line 215
    .line 216
    if-eq v7, v1, :cond_3

    .line 217
    .line 218
    add-int/lit8 v7, v7, -0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-virtual {v3}, Lol;->f()V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lotc;->h(Ljava/util/LinkedHashMap;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_4
    move-object v2, v3

    .line 231
    int-to-float v1, v1

    .line 232
    mul-float/2addr v1, v5

    .line 233
    add-float v1, v1, v20

    .line 234
    .line 235
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v6}, Lt31;->save()V

    .line 248
    .line 249
    .line 250
    :try_start_0
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    mul-float v7, v7, p3

    .line 259
    .line 260
    invoke-interface {v6, v1, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v7, 0x0

    .line 264
    .line 265
    invoke-interface {v6, v5, v9, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v20

    .line 277
    const/16 v26, 0xe

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const v22, 0x3f666666    # 0.9f

    .line 282
    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 294
    const/16 v9, 0x3c

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    move-wide/from16 v28, v5

    .line 298
    .line 299
    move-wide v6, v3

    .line 300
    move-wide/from16 v3, v28

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    move-wide v7, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    move-wide/from16 v17, v7

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    move-wide/from16 v13, v17

    .line 312
    .line 313
    :try_start_1
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 317
    .line 318
    .line 319
    if-eqz p4, :cond_5

    .line 320
    .line 321
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lrt3;

    .line 324
    .line 325
    const/16 v1, 0x20

    .line 326
    .line 327
    shr-long v1, p5, v1

    .line 328
    .line 329
    long-to-int v1, v1

    .line 330
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget-wide v1, v11, Lm30;->k:J

    .line 335
    .line 336
    long-to-float v1, v1

    .line 337
    mul-float v4, v1, v16

    .line 338
    .line 339
    iget-wide v1, v11, Lm30;->l:J

    .line 340
    .line 341
    long-to-float v1, v1

    .line 342
    mul-float v5, v1, v16

    .line 343
    .line 344
    iget-object v6, v11, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 345
    .line 346
    sget-wide v7, Lvg1;->e:J

    .line 347
    .line 348
    const/high16 v9, 0x3f800000    # 1.0f

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    move/from16 v2, v19

    .line 353
    .line 354
    invoke-virtual/range {v0 .. v9}, Lrt3;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFLcom/tracket/editor/dto/FadeCurve;JF)V

    .line 355
    .line 356
    .line 357
    move-wide/from16 v12, p5

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    iget-object v0, v0, Lzy4;->F:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lr50;

    .line 363
    .line 364
    iget-object v2, v11, Lm30;->j:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    move-wide/from16 v3, p5

    .line 369
    .line 370
    move/from16 v5, p7

    .line 371
    .line 372
    move v6, v15

    .line 373
    invoke-virtual/range {v0 .. v6}, Lr50;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/String;JFF)V

    .line 374
    .line 375
    .line 376
    move-wide v12, v3

    .line 377
    :goto_3
    invoke-static {v1, v12, v13}, Lotc;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    goto :goto_4

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    move-wide v13, v3

    .line 385
    :goto_4
    invoke-static {v12, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 386
    .line 387
    .line 388
    throw v0
.end method

.method public final j(Lx93;JII)La96;
    .locals 6

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvc3;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lvc3;->j(Lx93;JII)La96;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Lnp0;Lw93;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv91;

    .line 4
    .line 5
    iget-wide v1, p2, Lw93;->a:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lv91;->l(J)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, v0, Lv91;->k:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-boolean v4, v0, Lv91;->l:Z

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v4, v1, v4

    .line 23
    .line 24
    if-gez v4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    cmpg-float v4, v1, v3

    .line 28
    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-wide v4, p2, Lw93;->a:J

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v4, v5, v6, v7}, Lv91;->s(JJ)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    cmpg-float v0, v0, v3

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    iget-wide v2, p2, Lw93;->a:J

    .line 47
    .line 48
    const-string v0, "block_glitch"

    .line 49
    .line 50
    const-string v4, "scanlines"

    .line 51
    .line 52
    const-string v5, "vhs"

    .line 53
    .line 54
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v4, p0, Lzy4;->F:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lv91;->m(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const v1, 0x49742400    # 1000000.0f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v0, v1

    .line 80
    float-to-long v0, v0

    .line 81
    iput-wide v0, p2, Lw93;->a:J

    .line 82
    .line 83
    :cond_4
    :try_start_0
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lsa3;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsa3;->b()Lvc3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0, p1, p2}, Lvc3;->k(Lnp0;Lw93;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    iput-wide v2, p2, Lw93;->a:J

    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    iput-wide v2, p2, Lw93;->a:J

    .line 99
    .line 100
    throw p0
.end method

.method public final l([BIILzra;Lut1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzy4;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lep7;

    .line 8
    .line 9
    iget-object v3, v2, Lep7;->a:[I

    .line 10
    .line 11
    iget-object v4, v2, Lep7;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lfk7;

    .line 14
    .line 15
    iget-object v5, v0, Lzy4;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lfk7;

    .line 18
    .line 19
    iget-object v6, v0, Lzy4;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lfk7;

    .line 22
    .line 23
    add-int v7, v1, p3

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    invoke-virtual {v6, v7, v8}, Lfk7;->K(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lfk7;->M(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/zip/Inflater;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/util/zip/Inflater;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_0
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6}, Lfk7;->a()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Lfk7;->j()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v7, 0x78

    .line 59
    .line 60
    if-ne v0, v7, :cond_1

    .line 61
    .line 62
    invoke-static {v6, v5, v1}, Lz3c;->x(Lfk7;Lfk7;Ljava/util/zip/Inflater;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v5, Lfk7;->a:[B

    .line 69
    .line 70
    iget v1, v5, Lfk7;->c:I

    .line 71
    .line 72
    invoke-virtual {v6, v1, v0}, Lfk7;->K(I[B)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    iput v0, v2, Lep7;->c:I

    .line 77
    .line 78
    iput v0, v2, Lep7;->d:I

    .line 79
    .line 80
    iput v0, v2, Lep7;->e:I

    .line 81
    .line 82
    iput v0, v2, Lep7;->f:I

    .line 83
    .line 84
    iput v0, v2, Lep7;->g:I

    .line 85
    .line 86
    iput v0, v2, Lep7;->h:I

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lfk7;->J(I)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, v2, Lep7;->b:Z

    .line 92
    .line 93
    new-instance v12, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v6}, Lfk7;->a()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v5, 0x3

    .line 103
    if-lt v1, v5, :cond_f

    .line 104
    .line 105
    iget v1, v6, Lfk7;->c:I

    .line 106
    .line 107
    invoke-virtual {v6}, Lfk7;->z()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v6}, Lfk7;->G()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget v9, v6, Lfk7;->b:I

    .line 116
    .line 117
    add-int/2addr v9, v8

    .line 118
    if-le v9, v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v6, v1}, Lfk7;->M(I)V

    .line 121
    .line 122
    .line 123
    move v11, v0

    .line 124
    const/4 v10, 0x0

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_2
    const/16 v1, 0x80

    .line 128
    .line 129
    if-eq v7, v1, :cond_7

    .line 130
    .line 131
    packed-switch v7, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :pswitch_0
    const/16 v1, 0x13

    .line 137
    .line 138
    if-lt v8, v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v6}, Lfk7;->G()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v2, Lep7;->c:I

    .line 145
    .line 146
    invoke-virtual {v6}, Lfk7;->G()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v2, Lep7;->d:I

    .line 151
    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Lfk7;->N(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lfk7;->G()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v2, Lep7;->e:I

    .line 162
    .line 163
    invoke-virtual {v6}, Lfk7;->G()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v2, Lep7;->f:I

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :pswitch_1
    const/4 v7, 0x4

    .line 172
    if-lt v8, v7, :cond_6

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Lfk7;->N(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lfk7;->z()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    and-int/2addr v5, v1

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    const/4 v11, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v11, v0

    .line 187
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 188
    .line 189
    if-eqz v11, :cond_4

    .line 190
    .line 191
    const/4 v5, 0x7

    .line 192
    if-lt v1, v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {v6}, Lfk7;->C()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-lt v1, v7, :cond_6

    .line 199
    .line 200
    invoke-virtual {v6}, Lfk7;->G()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iput v5, v2, Lep7;->g:I

    .line 205
    .line 206
    invoke-virtual {v6}, Lfk7;->G()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iput v5, v2, Lep7;->h:I

    .line 211
    .line 212
    add-int/lit8 v1, v1, -0x4

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Lfk7;->J(I)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v1, v8, -0xb

    .line 218
    .line 219
    :cond_4
    iget v5, v4, Lfk7;->b:I

    .line 220
    .line 221
    iget v7, v4, Lfk7;->c:I

    .line 222
    .line 223
    if-ge v5, v7, :cond_6

    .line 224
    .line 225
    if-lez v1, :cond_6

    .line 226
    .line 227
    sub-int/2addr v7, v5

    .line 228
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v7, v4, Lfk7;->a:[B

    .line 233
    .line 234
    invoke-virtual {v6, v7, v5, v1}, Lfk7;->k([BII)V

    .line 235
    .line 236
    .line 237
    add-int/2addr v5, v1

    .line 238
    invoke-virtual {v4, v5}, Lfk7;->M(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 244
    .line 245
    const/4 v7, 0x2

    .line 246
    if-ne v5, v7, :cond_6

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lfk7;->N(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 252
    .line 253
    .line 254
    div-int/lit8 v8, v8, 0x5

    .line 255
    .line 256
    move v5, v0

    .line 257
    :goto_2
    if-ge v5, v8, :cond_5

    .line 258
    .line 259
    invoke-virtual {v6}, Lfk7;->z()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v6}, Lfk7;->z()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-virtual {v6}, Lfk7;->z()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-virtual {v6}, Lfk7;->z()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    invoke-virtual {v6}, Lfk7;->z()I

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    move/from16 p0, v1

    .line 280
    .line 281
    move-object/from16 p4, v2

    .line 282
    .line 283
    int-to-double v1, v13

    .line 284
    add-int/lit8 v14, v14, -0x80

    .line 285
    .line 286
    int-to-double v13, v14

    .line 287
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    mul-double v17, v17, v13

    .line 293
    .line 294
    add-double v10, v17, v1

    .line 295
    .line 296
    double-to-int v10, v10

    .line 297
    add-int/lit8 v15, v15, -0x80

    .line 298
    .line 299
    move-wide/from16 v17, v1

    .line 300
    .line 301
    int-to-double v0, v15

    .line 302
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    mul-double v19, v19, v0

    .line 308
    .line 309
    sub-double v19, v17, v19

    .line 310
    .line 311
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double v13, v13, v21

    .line 317
    .line 318
    sub-double v13, v19, v13

    .line 319
    .line 320
    double-to-int v2, v13

    .line 321
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-double/2addr v0, v13

    .line 327
    add-double v0, v0, v17

    .line 328
    .line 329
    double-to-int v0, v0

    .line 330
    shl-int/lit8 v16, v16, 0x18

    .line 331
    .line 332
    const/16 v1, 0xff

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static {v10, v11, v1}, Lz3c;->g(III)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    shl-int/lit8 v10, v10, 0x10

    .line 340
    .line 341
    or-int v16, v16, v10

    .line 342
    .line 343
    invoke-static {v2, v11, v1}, Lz3c;->g(III)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    shl-int/lit8 v2, v2, 0x8

    .line 348
    .line 349
    or-int v16, v16, v2

    .line 350
    .line 351
    invoke-static {v0, v11, v1}, Lz3c;->g(III)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    or-int v16, v16, v0

    .line 356
    .line 357
    aput v16, v3, v7

    .line 358
    .line 359
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    move/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p4

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_5
    const/4 v0, 0x1

    .line 367
    iput-boolean v0, v2, Lep7;->b:Z

    .line 368
    .line 369
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :cond_7
    iget v0, v2, Lep7;->c:I

    .line 374
    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    iget v0, v2, Lep7;->d:I

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    iget v0, v2, Lep7;->g:I

    .line 382
    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    iget v0, v2, Lep7;->h:I

    .line 386
    .line 387
    if-eqz v0, :cond_d

    .line 388
    .line 389
    iget v0, v4, Lfk7;->c:I

    .line 390
    .line 391
    if-eqz v0, :cond_d

    .line 392
    .line 393
    iget v1, v4, Lfk7;->b:I

    .line 394
    .line 395
    if-ne v1, v0, :cond_d

    .line 396
    .line 397
    iget-boolean v0, v2, Lep7;->b:Z

    .line 398
    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-virtual {v4, v11}, Lfk7;->M(I)V

    .line 403
    .line 404
    .line 405
    iget v0, v2, Lep7;->g:I

    .line 406
    .line 407
    iget v1, v2, Lep7;->h:I

    .line 408
    .line 409
    mul-int/2addr v0, v1

    .line 410
    new-array v1, v0, [I

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    .line 414
    .line 415
    invoke-virtual {v4}, Lfk7;->z()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_9

    .line 420
    .line 421
    add-int/lit8 v7, v11, 0x1

    .line 422
    .line 423
    aget v5, v3, v5

    .line 424
    .line 425
    aput v5, v1, v11

    .line 426
    .line 427
    :goto_5
    move v11, v7

    .line 428
    goto :goto_4

    .line 429
    :cond_9
    invoke-virtual {v4}, Lfk7;->z()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_8

    .line 434
    .line 435
    and-int/lit8 v7, v5, 0x40

    .line 436
    .line 437
    if-nez v7, :cond_a

    .line 438
    .line 439
    and-int/lit8 v7, v5, 0x3f

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_a
    and-int/lit8 v7, v5, 0x3f

    .line 443
    .line 444
    shl-int/lit8 v7, v7, 0x8

    .line 445
    .line 446
    invoke-virtual {v4}, Lfk7;->z()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    or-int/2addr v7, v8

    .line 451
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 452
    .line 453
    if-nez v5, :cond_b

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    aget v8, v3, v5

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_b
    invoke-virtual {v4}, Lfk7;->z()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    aget v8, v3, v5

    .line 464
    .line 465
    :goto_7
    add-int/2addr v7, v11

    .line 466
    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_c
    iget v0, v2, Lep7;->g:I

    .line 471
    .line 472
    iget v5, v2, Lep7;->h:I

    .line 473
    .line 474
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 475
    .line 476
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    iget v0, v2, Lep7;->e:I

    .line 481
    .line 482
    int-to-float v0, v0

    .line 483
    iget v1, v2, Lep7;->c:I

    .line 484
    .line 485
    int-to-float v1, v1

    .line 486
    div-float v21, v0, v1

    .line 487
    .line 488
    iget v0, v2, Lep7;->f:I

    .line 489
    .line 490
    int-to-float v0, v0

    .line 491
    iget v5, v2, Lep7;->d:I

    .line 492
    .line 493
    int-to-float v5, v5

    .line 494
    div-float v18, v0, v5

    .line 495
    .line 496
    iget v0, v2, Lep7;->g:I

    .line 497
    .line 498
    int-to-float v0, v0

    .line 499
    div-float v25, v0, v1

    .line 500
    .line 501
    iget v0, v2, Lep7;->h:I

    .line 502
    .line 503
    int-to-float v0, v0

    .line 504
    div-float v26, v0, v5

    .line 505
    .line 506
    new-instance v13, La42;

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/high16 v23, -0x80000000

    .line 517
    .line 518
    const v24, -0x800001

    .line 519
    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    const/high16 v28, -0x1000000

    .line 524
    .line 525
    const/16 v30, 0x0

    .line 526
    .line 527
    const/16 v31, 0x0

    .line 528
    .line 529
    move-object/from16 v16, v15

    .line 530
    .line 531
    move/from16 v29, v23

    .line 532
    .line 533
    invoke-direct/range {v13 .. v31}, La42;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 534
    .line 535
    .line 536
    move-object v10, v13

    .line 537
    :goto_8
    const/4 v11, 0x0

    .line 538
    goto :goto_9

    .line 539
    :cond_d
    const/4 v10, 0x0

    .line 540
    goto :goto_8

    .line 541
    :goto_9
    iput v11, v2, Lep7;->c:I

    .line 542
    .line 543
    iput v11, v2, Lep7;->d:I

    .line 544
    .line 545
    iput v11, v2, Lep7;->e:I

    .line 546
    .line 547
    iput v11, v2, Lep7;->f:I

    .line 548
    .line 549
    iput v11, v2, Lep7;->g:I

    .line 550
    .line 551
    iput v11, v2, Lep7;->h:I

    .line 552
    .line 553
    invoke-virtual {v4, v11}, Lfk7;->J(I)V

    .line 554
    .line 555
    .line 556
    iput-boolean v11, v2, Lep7;->b:Z

    .line 557
    .line 558
    :goto_a
    invoke-virtual {v6, v9}, Lfk7;->M(I)V

    .line 559
    .line 560
    .line 561
    :goto_b
    if-eqz v10, :cond_e

    .line 562
    .line 563
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_e
    move v0, v11

    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_f
    new-instance v7, Ld42;

    .line 570
    .line 571
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-direct/range {v7 .. v12}, Ld42;-><init>(JJLjava/util/List;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, p5

    .line 585
    .line 586
    invoke-interface {v0, v7}, Lut1;->accept(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lh1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrg2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(Lf74;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lf74;->L:Z

    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Ll46;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final q(Lw93;II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lvc3;->q(Lw93;II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(Ljava/lang/String;Lceb;Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ledb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ledb;

    .line 7
    .line 8
    iget v1, v0, Ledb;->G:I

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
    iput v1, v0, Ledb;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ledb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ledb;-><init>(Lzy4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ledb;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Ledb;->G:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz p4, :cond_5

    .line 37
    .line 38
    if-eq p4, v3, :cond_4

    .line 39
    .line 40
    if-eq p4, v4, :cond_3

    .line 41
    .line 42
    if-eq p4, v2, :cond_2

    .line 43
    .line 44
    if-ne p4, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Ledb;->D:Lsc6;

    .line 47
    .line 48
    iget-object p2, v0, Ledb;->A:Lceb;

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p1, v0, Ledb;->D:Lsc6;

    .line 62
    .line 63
    iget-object p2, v0, Ledb;->A:Lceb;

    .line 64
    .line 65
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Ledb;->D:Lsc6;

    .line 71
    .line 72
    iget-object p2, v0, Ledb;->B:Lsc6;

    .line 73
    .line 74
    iget-object p3, v0, Ledb;->A:Lceb;

    .line 75
    .line 76
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_4
    iget-object p1, v0, Ledb;->D:Lsc6;

    .line 82
    .line 83
    iget-object p2, v0, Ledb;->B:Lsc6;

    .line 84
    .line 85
    iget-object p3, v0, Ledb;->A:Lceb;

    .line 86
    .line 87
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v10, p3

    .line 91
    move-object p3, p2

    .line 92
    move-object p2, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p2, Lceb;->a:Lmu8;

    .line 98
    .line 99
    iget-object p0, p0, Lmu8;->a:Lsc6;

    .line 100
    .line 101
    sget-object p4, Lbeb;->a:Lbeb;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {}, Lbeb;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static {p4, v7, v8}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-nez p4, :cond_6

    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_6
    sget-object p4, Ljb8;->a:Ljb8;

    .line 123
    .line 124
    invoke-virtual {p4, p1}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p4, "reverse"

    .line 129
    .line 130
    invoke-static {p4}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v9, ".mp4"

    .line 135
    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {p1, p4, v7}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/16 p4, 0x2f

    .line 145
    .line 146
    invoke-static {p4, p1, p1}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-static {p4}, Lsr7;->c(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_b

    .line 155
    .line 156
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p3, p1, v8}, Lsr7;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_a

    .line 168
    .line 169
    invoke-static {p1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object p3, Lo7c;->a:Lo7c;

    .line 174
    .line 175
    iput-object p2, v0, Ledb;->A:Lceb;

    .line 176
    .line 177
    iput-object p0, v0, Ledb;->B:Lsc6;

    .line 178
    .line 179
    iput-object p1, v0, Ledb;->D:Lsc6;

    .line 180
    .line 181
    iput v3, v0, Ledb;->G:I

    .line 182
    .line 183
    invoke-static {p3, p0, v0}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-eq p3, v6, :cond_8

    .line 188
    .line 189
    move-object v10, p3

    .line 190
    move-object p3, p0

    .line 191
    move-object p0, v10

    .line 192
    :goto_1
    check-cast p0, Ltac;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    sget-object p4, Lo7c;->a:Lo7c;

    .line 197
    .line 198
    iput-object p2, v0, Ledb;->A:Lceb;

    .line 199
    .line 200
    iput-object p3, v0, Ledb;->B:Lsc6;

    .line 201
    .line 202
    iput-object p1, v0, Ledb;->D:Lsc6;

    .line 203
    .line 204
    iput v4, v0, Ledb;->G:I

    .line 205
    .line 206
    invoke-static {p1, p0, v0}, Lo7c;->w(Lsc6;Ltac;Lex1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eq p0, v6, :cond_8

    .line 211
    .line 212
    move-object v10, p3

    .line 213
    move-object p3, p2

    .line 214
    move-object p2, v10

    .line 215
    :goto_2
    move-object v10, p3

    .line 216
    move-object p3, p2

    .line 217
    move-object p2, v10

    .line 218
    :cond_7
    sget-object p0, Lo7c;->a:Lo7c;

    .line 219
    .line 220
    iput-object p2, v0, Ledb;->A:Lceb;

    .line 221
    .line 222
    iput-object v5, v0, Ledb;->B:Lsc6;

    .line 223
    .line 224
    iput-object p1, v0, Ledb;->D:Lsc6;

    .line 225
    .line 226
    iput v2, v0, Ledb;->G:I

    .line 227
    .line 228
    invoke-static {p3, v0}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eq p0, v6, :cond_8

    .line 233
    .line 234
    :goto_3
    check-cast p0, Lcxa;

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    sget-object p3, Lo7c;->a:Lo7c;

    .line 239
    .line 240
    iput-object p2, v0, Ledb;->A:Lceb;

    .line 241
    .line 242
    iput-object v5, v0, Ledb;->B:Lsc6;

    .line 243
    .line 244
    iput-object p1, v0, Ledb;->D:Lsc6;

    .line 245
    .line 246
    iput v1, v0, Ledb;->G:I

    .line 247
    .line 248
    invoke-static {p1, p0, v0}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v6, :cond_9

    .line 253
    .line 254
    :cond_8
    return-object v6

    .line 255
    :cond_9
    :goto_4
    iget-object p0, p2, Lceb;->a:Lmu8;

    .line 256
    .line 257
    invoke-static {p0, p1}, Lmu8;->a(Lmu8;Lsc6;)Lmu8;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iget-object p1, p2, Lceb;->b:Lhu8;

    .line 262
    .line 263
    iget-object p2, p2, Lceb;->c:Lmu8;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance p3, Lceb;

    .line 272
    .line 273
    invoke-direct {p3, p0, p1, p2}, Lceb;-><init>(Lmu8;Lhu8;Lmu8;)V

    .line 274
    .line 275
    .line 276
    return-object p3

    .line 277
    :cond_a
    const-string p0, "Failed to copy the kept reversed copy into the project"

    .line 278
    .line 279
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    :cond_b
    const-string p0, "Check failed."

    .line 284
    .line 285
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v5
.end method

.method public final s(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Liab;Lgx1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lfdb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lfdb;

    .line 15
    .line 16
    iget v5, v4, Lfdb;->L:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfdb;->L:I

    .line 26
    .line 27
    :goto_0
    move-object v13, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lfdb;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lfdb;-><init>(Lzy4;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v13, Lfdb;->J:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v13, Lfdb;->L:I

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v15, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    if-eq v4, v15, :cond_2

    .line 50
    .line 51
    if-eq v4, v14, :cond_1

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_1
    iget-object v0, v13, Lfdb;->G:Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object v1, v13, Lfdb;->F:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v1, Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    iget-wide v4, v13, Lfdb;->I:J

    .line 71
    .line 72
    iget-wide v8, v13, Lfdb;->H:J

    .line 73
    .line 74
    iget-object v0, v13, Lfdb;->F:Ljava/util/Set;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Ljava/util/Set;

    .line 78
    .line 79
    iget-object v0, v13, Lfdb;->E:Lt52;

    .line 80
    .line 81
    iget-object v10, v13, Lfdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 82
    .line 83
    iget-object v11, v13, Lfdb;->A:Ljava/lang/String;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object/from16 v21, v0

    .line 89
    .line 90
    move-object/from16 v23, v2

    .line 91
    .line 92
    move-object v6, v3

    .line 93
    move-object v3, v7

    .line 94
    move-object/from16 v18, v11

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v3, v7

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    iget-wide v4, v13, Lfdb;->I:J

    .line 103
    .line 104
    iget-wide v8, v13, Lfdb;->H:J

    .line 105
    .line 106
    iget-object v0, v13, Lfdb;->D:Lhd2;

    .line 107
    .line 108
    iget-object v2, v13, Lfdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    iget-object v10, v13, Lfdb;->A:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-wide v11, v4

    .line 116
    move-object v5, v10

    .line 117
    move-object v4, v3

    .line 118
    move-object v3, v7

    .line 119
    move-object v7, v0

    .line 120
    move-object v0, v2

    .line 121
    move-object v2, v6

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Liab;->g:Ldbb;

    .line 128
    .line 129
    iget-object v2, v2, Liab;->b:Lmu8;

    .line 130
    .line 131
    if-eqz v3, :cond_b

    .line 132
    .line 133
    iget-object v4, v3, Ldbb;->a:Ljava/util/List;

    .line 134
    .line 135
    check-cast v4, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object/from16 v17, v6

    .line 147
    .line 148
    :goto_2
    if-eqz v17, :cond_b

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 151
    .line 152
    invoke-virtual {v3}, Lt52;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 159
    .line 160
    invoke-virtual {v3}, Lek2;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_b

    .line 165
    .line 166
    :cond_6
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 167
    .line 168
    const-wide/16 v8, 0x1

    .line 169
    .line 170
    cmp-long v10, v3, v8

    .line 171
    .line 172
    if-gez v10, :cond_7

    .line 173
    .line 174
    move-wide/from16 v20, v8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-wide/from16 v20, v3

    .line 178
    .line 179
    :goto_3
    new-instance v16, Lhd2;

    .line 180
    .line 181
    iget-wide v3, v2, Lmu8;->e:J

    .line 182
    .line 183
    cmp-long v10, v3, v8

    .line 184
    .line 185
    if-gez v10, :cond_8

    .line 186
    .line 187
    move-wide/from16 v18, v8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-wide/from16 v18, v3

    .line 191
    .line 192
    :goto_4
    invoke-direct/range {v16 .. v21}, Lhd2;-><init>(Ldbb;JJ)V

    .line 193
    .line 194
    .line 195
    move-object v3, v7

    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    move-wide/from16 v8, v20

    .line 199
    .line 200
    iget-wide v11, v2, Lmu8;->g:J

    .line 201
    .line 202
    move-object v2, v6

    .line 203
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 204
    .line 205
    iget-object v4, v1, Lzy4;->E:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v10, v4

    .line 208
    check-cast v10, Ll72;

    .line 209
    .line 210
    move-object/from16 v4, p1

    .line 211
    .line 212
    iput-object v4, v13, Lfdb;->A:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, v13, Lfdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 215
    .line 216
    iput-object v7, v13, Lfdb;->D:Lhd2;

    .line 217
    .line 218
    iput-wide v8, v13, Lfdb;->H:J

    .line 219
    .line 220
    iput-wide v11, v13, Lfdb;->I:J

    .line 221
    .line 222
    iput v5, v13, Lfdb;->L:I

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    invoke-static/range {v5 .. v13}, Ltdb;->c(Ljava/lang/String;Lt52;Lhd2;JLl72;JLgx1;)Ljava/io/Serializable;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eq v4, v3, :cond_9

    .line 230
    .line 231
    move-object/from16 v5, p1

    .line 232
    .line 233
    :goto_5
    check-cast v4, Lf57;

    .line 234
    .line 235
    iget-object v6, v4, Lf57;->A:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lt52;

    .line 238
    .line 239
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Ljava/util/Set;

    .line 242
    .line 243
    :try_start_1
    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 244
    .line 245
    iget-object v14, v1, Lzy4;->F:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v14, Lj91;

    .line 248
    .line 249
    iput-object v5, v13, Lfdb;->A:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v0, v13, Lfdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 252
    .line 253
    iput-object v2, v13, Lfdb;->D:Lhd2;

    .line 254
    .line 255
    iput-object v6, v13, Lfdb;->E:Lt52;

    .line 256
    .line 257
    move-object v2, v4

    .line 258
    check-cast v2, Ljava/util/Set;

    .line 259
    .line 260
    iput-object v2, v13, Lfdb;->F:Ljava/util/Set;

    .line 261
    .line 262
    iput-wide v8, v13, Lfdb;->H:J

    .line 263
    .line 264
    iput-wide v11, v13, Lfdb;->I:J

    .line 265
    .line 266
    iput v15, v13, Lfdb;->L:I

    .line 267
    .line 268
    move-object v2, v6

    .line 269
    move-object v6, v10

    .line 270
    move-object v10, v14

    .line 271
    invoke-static/range {v5 .. v13}, Ltdb;->e(Ljava/lang/String;Lek2;Lhd2;JLj91;JLgx1;)Ljava/io/Serializable;

    .line 272
    .line 273
    .line 274
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 275
    if-eq v6, v3, :cond_9

    .line 276
    .line 277
    move-object v10, v0

    .line 278
    move-object/from16 v21, v2

    .line 279
    .line 280
    move-object/from16 v23, v4

    .line 281
    .line 282
    move-object/from16 v18, v5

    .line 283
    .line 284
    move-wide v4, v11

    .line 285
    :goto_6
    :try_start_2
    check-cast v6, Lf57;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    .line 287
    iget-object v0, v6, Lf57;->A:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v22, v0

    .line 290
    .line 291
    check-cast v22, Lek2;

    .line 292
    .line 293
    iget-object v0, v6, Lf57;->B:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v24, v0

    .line 296
    .line 297
    check-cast v24, Ljava/util/Set;

    .line 298
    .line 299
    new-instance v17, Lyab;

    .line 300
    .line 301
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 302
    .line 303
    iget-object v1, v10, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 304
    .line 305
    move-object/from16 v19, v0

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    invoke-direct/range {v17 .. v24}, Lyab;-><init>(Ljava/lang/String;Lt52;Lek2;Lt52;Lek2;Ljava/util/Set;Ljava/util/Set;)V

    .line 310
    .line 311
    .line 312
    return-object v17

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object/from16 v11, v18

    .line 315
    .line 316
    move-object/from16 v2, v23

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :goto_7
    move-object v2, v4

    .line 320
    move-wide/from16 v25, v11

    .line 321
    .line 322
    move-object v11, v5

    .line 323
    move-wide/from16 v4, v25

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    goto :goto_7

    .line 328
    :goto_8
    sget-object v6, Llu6;->B:Llu6;

    .line 329
    .line 330
    new-instance v7, Lvd3;

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-direct {v7, v2, v1, v11, v10}, Lvd3;-><init>(Ljava/util/Set;Lzy4;Ljava/lang/String;Lex1;)V

    .line 334
    .line 335
    .line 336
    iput-object v10, v13, Lfdb;->A:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v10, v13, Lfdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 339
    .line 340
    iput-object v10, v13, Lfdb;->D:Lhd2;

    .line 341
    .line 342
    iput-object v10, v13, Lfdb;->E:Lt52;

    .line 343
    .line 344
    iput-object v10, v13, Lfdb;->F:Ljava/util/Set;

    .line 345
    .line 346
    iput-object v0, v13, Lfdb;->G:Ljava/lang/Throwable;

    .line 347
    .line 348
    iput-wide v8, v13, Lfdb;->H:J

    .line 349
    .line 350
    iput-wide v4, v13, Lfdb;->I:J

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    iput v1, v13, Lfdb;->L:I

    .line 354
    .line 355
    invoke-static {v6, v7, v13}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v3, :cond_a

    .line 360
    .line 361
    :cond_9
    return-object v3

    .line 362
    :cond_a
    :goto_9
    throw v0

    .line 363
    :cond_b
    move-object/from16 v16, v6

    .line 364
    .line 365
    return-object v16
.end method

.method public final t(Ljava/lang/String;)Lf74;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly74;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ly74;->c:Lf74;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzy4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;)Lf74;
    .locals 2

    .line 1
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ly74;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ly74;->c:Lf74;

    .line 28
    .line 29
    iget-object v1, v0, Lf74;->F:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lf74;->W:Lt74;

    .line 38
    .line 39
    iget-object v0, v0, Lt74;->c:Lzy4;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lzy4;->u(Ljava/lang/String;)Lf74;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final v(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lceb;Luab;Luab;Lgx1;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    sget-object v6, Ljt4;->K:Ljt4;

    const-string v2, "TimeRemap: "

    const-string v3, "Time remap finished: "

    instance-of v4, v1, Lgdb;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lgdb;

    iget v7, v4, Lgdb;->c0:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v4, Lgdb;->c0:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lgdb;

    invoke-direct {v4, v5, v1}, Lgdb;-><init>(Lzy4;Lgx1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lgdb;->a0:Ljava/lang/Object;

    .line 1
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v7, v14, Lgdb;->c0:I

    const/16 v21, 0x0

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v14, Lgdb;->L:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :pswitch_1
    iget v0, v14, Lgdb;->Z:I

    iget-boolean v5, v14, Lgdb;->W:Z

    iget-wide v6, v14, Lgdb;->T:J

    iget-boolean v9, v14, Lgdb;->U:Z

    iget-wide v10, v14, Lgdb;->S:J

    iget-object v12, v14, Lgdb;->R:Lsbb;

    iget-object v13, v14, Lgdb;->Q:Lzj8;

    iget-object v8, v14, Lgdb;->P:Lzj8;

    iget-object v15, v14, Lgdb;->O:Lhcb;

    move/from16 v17, v0

    iget-object v0, v14, Lgdb;->M:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v14, Lgdb;->L:Ljava/lang/Object;

    check-cast v0, Lceb;

    move-object/from16 p0, v0

    iget-object v0, v14, Lgdb;->K:Lak8;

    move-object/from16 v18, v1

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    move-object/from16 v19, v0

    iget-object v0, v14, Lgdb;->G:Lmu8;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v36, p0

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move-wide/from16 v22, v10

    move/from16 v3, v17

    const/16 v37, 0x1

    move-object v11, v0

    move-object v2, v1

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    move-wide/from16 v92, v6

    move v6, v9

    move-object v7, v14

    move-object/from16 v9, v20

    move-wide/from16 v19, v92

    goto/16 :goto_37

    :catchall_0
    move-exception v0

    move-wide v12, v6

    move-object v7, v14

    const/4 v8, 0x0

    :goto_2
    move-object v6, v4

    goto/16 :goto_4d

    :pswitch_2
    move-object/from16 v18, v1

    iget v0, v14, Lgdb;->Y:I

    iget-boolean v1, v14, Lgdb;->X:Z

    iget-boolean v6, v14, Lgdb;->W:Z

    iget-boolean v7, v14, Lgdb;->V:Z

    iget-wide v8, v14, Lgdb;->T:J

    iget-boolean v10, v14, Lgdb;->U:Z

    iget-wide v11, v14, Lgdb;->S:J

    iget-object v13, v14, Lgdb;->N:Lsbb;

    iget-object v15, v14, Lgdb;->M:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v14, Lgdb;->L:Ljava/lang/Object;

    check-cast v0, Lceb;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->K:Lak8;

    move/from16 v19, v1

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p2, v0

    iget-object v0, v14, Lgdb;->G:Lmu8;

    move-object/from16 p3, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 p4, v0

    iget-object v0, v14, Lgdb;->E:Luab;

    move-object/from16 p5, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    move-object/from16 p6, v0

    iget-object v0, v14, Lgdb;->A:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v5, p5

    move-wide/from16 v26, v8

    move-object/from16 v22, v13

    move-object/from16 v56, v14

    move-object/from16 v24, v15

    move/from16 v14, v17

    move-object/from16 v8, v20

    move-object/from16 v9, p1

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move v15, v7

    move v2, v10

    move-wide v12, v11

    move-object/from16 v10, p2

    move-object/from16 v7, p4

    move-object/from16 v3, p6

    move-object v11, v1

    move-object v1, v4

    move-object v4, v0

    move-object/from16 v0, p3

    goto/16 :goto_26

    :pswitch_3
    move-object/from16 v18, v1

    iget v0, v14, Lgdb;->Y:I

    iget-boolean v1, v14, Lgdb;->X:Z

    iget-boolean v7, v14, Lgdb;->W:Z

    iget-boolean v8, v14, Lgdb;->V:Z

    iget-wide v9, v14, Lgdb;->T:J

    iget-boolean v11, v14, Lgdb;->U:Z

    iget-wide v12, v14, Lgdb;->S:J

    iget-object v15, v14, Lgdb;->M:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v14, Lgdb;->L:Ljava/lang/Object;

    check-cast v0, Lceb;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->K:Lak8;

    move/from16 v19, v1

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p2, v0

    iget-object v0, v14, Lgdb;->G:Lmu8;

    move-object/from16 p3, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 p4, v0

    iget-object v0, v14, Lgdb;->E:Luab;

    move-object/from16 p5, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    move-object/from16 p6, v0

    iget-object v0, v14, Lgdb;->A:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v26, p1

    move-object/from16 v28, p4

    move-object/from16 v5, p5

    move-object/from16 v22, v1

    move-wide/from16 v24, v12

    move-object v12, v15

    move/from16 v13, v17

    move-object/from16 v23, v20

    const/4 v1, 0x0

    move-object/from16 v15, p3

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object v2, v4

    move-object/from16 v4, p2

    move-object/from16 v3, p6

    goto/16 :goto_1e

    :catchall_1
    move-exception v0

    move-wide v6, v9

    move v9, v11

    move-wide v10, v12

    :goto_3
    move-wide v12, v6

    move-object v6, v4

    :goto_4
    move-object v7, v14

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_4d

    :pswitch_4
    move-object/from16 v18, v1

    iget-boolean v0, v14, Lgdb;->X:Z

    iget-boolean v1, v14, Lgdb;->W:Z

    iget-boolean v7, v14, Lgdb;->V:Z

    iget-wide v8, v14, Lgdb;->T:J

    iget-boolean v10, v14, Lgdb;->U:Z

    iget-wide v11, v14, Lgdb;->S:J

    iget-object v13, v14, Lgdb;->L:Ljava/lang/Object;

    check-cast v13, Lceb;

    iget-object v15, v14, Lgdb;->K:Lak8;

    move/from16 v17, v1

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    move/from16 v19, v0

    iget-object v0, v14, Lgdb;->I:Lpcb;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->G:Lmu8;

    move-object/from16 p2, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 p3, v0

    iget-object v0, v14, Lgdb;->E:Luab;

    move-object/from16 p4, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    move-object/from16 p5, v0

    iget-object v0, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p6, v0

    iget-object v0, v14, Lgdb;->A:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v5, v6

    move-object/from16 v6, p3

    move-object/from16 p3, v18

    move-object/from16 v18, v5

    move-object/from16 v5, p4

    move-wide/from16 v22, v8

    move v9, v10

    move-object v8, v13

    move/from16 p4, v19

    move-object/from16 v19, v4

    move v4, v7

    move-wide v12, v11

    move-object v7, v15

    move-object/from16 v15, p2

    move-object v11, v1

    move-object/from16 p2, v20

    move-object/from16 v1, p1

    move-object/from16 p1, p6

    move-object/from16 v20, v2

    move-object v2, v0

    move/from16 v0, v17

    move-object/from16 v17, v3

    move-object/from16 v3, p5

    goto/16 :goto_1b

    :catchall_2
    move-exception v0

    move-wide v6, v8

    move v9, v10

    move-wide v10, v11

    goto :goto_3

    :pswitch_5
    move-object/from16 v18, v1

    iget-wide v7, v14, Lgdb;->T:J

    iget-boolean v9, v14, Lgdb;->U:Z

    iget-wide v10, v14, Lgdb;->S:J

    iget-object v0, v14, Lgdb;->L:Ljava/lang/Object;

    check-cast v0, Lceb;

    iget-object v0, v14, Lgdb;->K:Lak8;

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    iget-object v12, v14, Lgdb;->I:Lpcb;

    iget-object v13, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iget-object v15, v14, Lgdb;->G:Lmu8;

    move-object/from16 v17, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 v19, v0

    iget-object v0, v14, Lgdb;->E:Luab;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p2, v0

    iget-object v0, v14, Lgdb;->A:Ljava/lang/String;

    :try_start_4
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v6

    move-wide v6, v7

    move-object/from16 v8, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v22

    move-object/from16 v24, v12

    move-object/from16 v22, v15

    move-wide v11, v10

    move-object v15, v13

    move-object/from16 v13, p2

    move v10, v9

    move-object v9, v1

    move-object/from16 v5, p1

    goto/16 :goto_10

    :pswitch_6
    move-object/from16 v18, v1

    iget-wide v7, v14, Lgdb;->T:J

    iget-boolean v9, v14, Lgdb;->U:Z

    iget-wide v10, v14, Lgdb;->S:J

    iget-object v0, v14, Lgdb;->K:Lak8;

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    iget-object v12, v14, Lgdb;->I:Lpcb;

    iget-object v13, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iget-object v15, v14, Lgdb;->G:Lmu8;

    move-object/from16 v17, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 v19, v0

    iget-object v0, v14, Lgdb;->E:Luab;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p2, v0

    iget-object v0, v14, Lgdb;->A:Ljava/lang/String;

    :try_start_5
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v25, v12

    move-object v12, v4

    move-wide v4, v10

    move-object/from16 v11, v25

    move-object/from16 v25, p1

    move v10, v9

    move-object v9, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v6

    move-wide v6, v7

    move-object/from16 v8, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    move-object v2, v13

    move-object/from16 v13, p2

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v18, v1

    iget-wide v7, v14, Lgdb;->T:J

    iget-boolean v9, v14, Lgdb;->U:Z

    iget-wide v10, v14, Lgdb;->S:J

    iget-object v0, v14, Lgdb;->K:Lak8;

    iget-object v1, v14, Lgdb;->J:Ljava/util/ArrayList;

    iget-object v12, v14, Lgdb;->I:Lpcb;

    iget-object v13, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iget-object v15, v14, Lgdb;->G:Lmu8;

    move-object/from16 v17, v0

    iget-object v0, v14, Lgdb;->F:Lmb4;

    move-object/from16 v19, v0

    iget-object v0, v14, Lgdb;->E:Luab;

    move-object/from16 v20, v0

    iget-object v0, v14, Lgdb;->D:Lucb;

    move-object/from16 p1, v0

    iget-object v0, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 p2, v0

    iget-object v0, v14, Lgdb;->A:Ljava/lang/String;

    :try_start_6
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v92, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v4

    move-wide v4, v10

    move-object v11, v12

    move v10, v9

    move-object v9, v1

    move-object/from16 v1, p2

    move-object/from16 v93, v20

    move-object/from16 v20, v92

    move-object/from16 v92, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v93

    move-wide/from16 v93, v7

    move-object v7, v13

    move-wide/from16 v12, v93

    move-object/from16 v8, v92

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    move-object v6, v4

    move-wide v12, v7

    goto/16 :goto_4

    :pswitch_8
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lr5h;->a(Lcom/tracket/editor/dto/Visual$Video;)Lmu8;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lr5h;->e(Lcom/tracket/editor/dto/Visual$Video;Lmu8;)Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v7

    .line 5
    iget-wide v8, v1, Lmu8;->g:J

    .line 6
    iget-wide v10, v1, Lmu8;->f:J

    sub-long v10, v8, v10

    .line 7
    invoke-virtual/range {p3 .. p3}, Lucb;->b()Lm8b;

    move-result-object v8

    .line 8
    iget-wide v12, v1, Lmu8;->f:J

    move-object v15, v2

    move-object/from16 v17, v3

    .line 9
    iget-wide v2, v1, Lmu8;->g:J

    move-wide/from16 v25, v2

    .line 10
    iget-wide v2, v1, Lmu8;->e:J

    move-object/from16 v22, p3

    move-wide/from16 v27, v2

    move-wide/from16 v23, v12

    .line 11
    invoke-static/range {v22 .. v28}, Lh59;->l(Lucb;JJJ)Lpcb;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lpcb;->c()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v8, v3}, Lm8b;->e(F)F

    move-result v3

    const/4 v9, 0x1

    :goto_6
    int-to-float v12, v9

    const/high16 v13, 0x43800000    # 256.0f

    div-float/2addr v12, v13

    .line 14
    invoke-virtual {v8, v12}, Lm8b;->e(F)F

    move-result v12

    const v13, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v3, v13

    cmpg-float v3, v12, v3

    if-gez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_7

    :cond_1
    const/16 v3, 0x100

    if-eq v9, v3, :cond_2

    add-int/lit8 v9, v9, 0x1

    move v3, v12

    goto :goto_6

    :cond_2
    move/from16 v3, v21

    :goto_7
    if-nez v3, :cond_3

    move/from16 v9, v21

    goto :goto_8

    :cond_3
    const/4 v9, 0x1

    .line 15
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    sget v8, Loi6;->B:I

    .line 17
    invoke-static {}, Loi6;->a()J

    move-result-wide v12

    .line 18
    new-instance v8, Lak8;

    .line 19
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v22, Lmbb;

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, -0x1

    const/16 v36, 0x0

    const-wide/16 v37, -0x1

    const-wide/16 v39, -0x1

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    .line 21
    invoke-direct/range {v22 .. v53}, Lmbb;-><init>(JJZJIIIIJIJJJJJJJJI)V

    move-object/from16 v18, v6

    move-object/from16 v6, v22

    .line 22
    iput-object v6, v8, Lak8;->A:Ljava/lang/Object;

    if-nez v9, :cond_4

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move-wide/from16 v22, v12

    move-object/from16 v20, v15

    move-object v13, v0

    move-object v15, v1

    move-object v12, v8

    move v1, v9

    move-object/from16 v0, p1

    move-object v9, v3

    move-object v8, v7

    move-object/from16 v3, p5

    move-object v7, v2

    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_4
    move-object/from16 v6, p1

    .line 23
    :try_start_7
    iput-object v6, v14, Lgdb;->A:Ljava/lang/String;

    iput-object v0, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 v6, p3

    iput-object v6, v14, Lgdb;->D:Lucb;

    move-object/from16 v6, p5

    iput-object v6, v14, Lgdb;->E:Luab;

    move-object/from16 v6, p6

    iput-object v6, v14, Lgdb;->F:Lmb4;

    iput-object v1, v14, Lgdb;->G:Lmu8;

    iput-object v7, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v2, v14, Lgdb;->I:Lpcb;

    iput-object v3, v14, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v8, v14, Lgdb;->K:Lak8;

    iput-wide v10, v14, Lgdb;->S:J

    iput-boolean v9, v14, Lgdb;->U:Z

    iput-wide v12, v14, Lgdb;->T:J

    move-object/from16 v19, v2

    const/4 v2, 0x1

    iput v2, v14, Lgdb;->c0:I

    move-object/from16 v2, p4

    invoke-virtual {v5, v0, v1, v2, v14}, Lzy4;->K(Lcom/tracket/editor/dto/Visual$Video;Lmu8;Lceb;Lgx1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2b

    if-eq v2, v4, :cond_21

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-wide v4, v10

    move-object/from16 v11, v20

    move v10, v9

    move-object/from16 v20, v15

    move-object v15, v1

    move-object v9, v3

    move-object/from16 v3, p5

    move-object v1, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v2

    move-object/from16 v2, p3

    :goto_9
    :try_start_8
    move-object/from16 v22, p1

    check-cast v22, Lceb;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2a

    if-nez v22, :cond_6

    move-wide/from16 v23, v12

    :try_start_9
    sget-object v12, Lbeb;->a:Lbeb;

    iput-object v0, v14, Lgdb;->A:Ljava/lang/String;

    iput-object v1, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v2, v14, Lgdb;->D:Lucb;

    iput-object v3, v14, Lgdb;->E:Luab;

    iput-object v6, v14, Lgdb;->F:Lmb4;

    iput-object v15, v14, Lgdb;->G:Lmu8;

    iput-object v7, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v11, v14, Lgdb;->I:Lpcb;

    iput-object v9, v14, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v8, v14, Lgdb;->K:Lak8;

    iput-wide v4, v14, Lgdb;->S:J

    iput-boolean v10, v14, Lgdb;->U:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v13, v1

    move-object/from16 v25, v2

    move-wide/from16 v1, v23

    :try_start_a
    iput-wide v1, v14, Lgdb;->T:J

    move-object/from16 v23, v0

    const/4 v0, 0x2

    iput v0, v14, Lgdb;->c0:I

    invoke-virtual {v12, v15, v14}, Lbeb;->e(Lmu8;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v12, v19

    if-ne v0, v12, :cond_5

    move-object v6, v12

    goto/16 :goto_4e

    :cond_5
    move-object/from16 v19, v6

    move-wide/from16 v92, v1

    move-object v1, v0

    move-object v2, v7

    move-object/from16 v0, v23

    move-wide/from16 v6, v92

    :goto_a
    :try_start_b
    move-object/from16 v22, v1

    check-cast v22, Lceb;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-wide/from16 v92, v6

    move-object v7, v2

    move-object/from16 v6, v19

    move-object/from16 v19, v12

    move-object/from16 v1, v25

    move-object v2, v11

    move-wide v11, v4

    move-object/from16 v4, v22

    :goto_b
    move-wide/from16 v22, v92

    goto :goto_f

    :catchall_4
    move-exception v0

    move-wide/from16 v92, v6

    move-object v6, v12

    move-wide/from16 v12, v92

    move-object v1, v9

    move v9, v10

    move-object v7, v14

    const/4 v8, 0x0

    :goto_c
    move-wide v10, v4

    goto/16 :goto_4d

    :catchall_5
    move-exception v0

    move-object/from16 v12, v19

    :goto_d
    move-object v6, v12

    move-object v7, v14

    const/4 v8, 0x0

    move-wide v12, v1

    :goto_e
    move-object v1, v9

    move v9, v10

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v12, v19

    move-wide/from16 v1, v23

    goto :goto_d

    :cond_6
    move-object/from16 v25, v2

    move-wide/from16 v92, v12

    move-object v13, v1

    move-object v2, v11

    move-wide v11, v4

    move-object/from16 v4, v22

    move-object/from16 v1, v25

    goto :goto_b

    :goto_f
    if-eqz v4, :cond_7

    :try_start_c
    iput-object v0, v14, Lgdb;->A:Ljava/lang/String;

    iput-object v13, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v1, v14, Lgdb;->D:Lucb;

    iput-object v3, v14, Lgdb;->E:Luab;

    iput-object v6, v14, Lgdb;->F:Lmb4;

    iput-object v15, v14, Lgdb;->G:Lmu8;

    iput-object v7, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v2, v14, Lgdb;->I:Lpcb;

    iput-object v9, v14, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v8, v14, Lgdb;->K:Lak8;

    const/4 v5, 0x0

    iput-object v5, v14, Lgdb;->L:Ljava/lang/Object;

    iput-wide v11, v14, Lgdb;->S:J

    iput-boolean v10, v14, Lgdb;->U:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object v5, v1

    move-object/from16 v24, v2

    move-wide/from16 v1, v22

    :try_start_d
    iput-wide v1, v14, Lgdb;->T:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-wide/from16 v22, v1

    const/4 v1, 0x3

    :try_start_e
    iput v1, v14, Lgdb;->c0:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4, v9, v14}, Lzy4;->r(Ljava/lang/String;Lceb;Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object/from16 v4, v19

    if-eq v2, v4, :cond_21

    move-object/from16 v19, v6

    move-object/from16 v92, v15

    move-object v15, v7

    move-wide/from16 v6, v22

    move-object/from16 v22, v92

    :goto_10
    :try_start_f
    check-cast v2, Lceb;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move v1, v10

    move-wide v10, v11

    move-object v12, v8

    move-object v8, v15

    move-object/from16 v15, v22

    move-wide/from16 v22, v6

    move-object/from16 v6, v19

    :goto_11
    move-object/from16 v7, v24

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object v1, v9

    move v9, v10

    move-wide v10, v11

    const/4 v8, 0x0

    move-wide v12, v6

    move-object v7, v14

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    move-wide/from16 v22, v1

    :goto_12
    move-object/from16 v4, v19

    move-object v6, v4

    move-object v1, v9

    move v9, v10

    move-wide v10, v11

    move-object v7, v14

    :goto_13
    move-wide/from16 v12, v22

    goto/16 :goto_5

    :catchall_9
    move-exception v0

    goto :goto_12

    :cond_7
    move-object v5, v1

    move-object/from16 v24, v2

    move-object/from16 v4, v19

    move v1, v10

    move-wide v10, v11

    const/4 v2, 0x0

    move-object v12, v8

    move-object v8, v7

    goto :goto_11

    :goto_14
    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    move-object/from16 v19, v4

    const/4 v4, 0x1

    goto :goto_15

    :cond_8
    move-object/from16 v19, v4

    move/from16 v4, v21

    :goto_15
    if-eqz v1, :cond_a

    move/from16 v24, v4

    .line 24
    :try_start_10
    iget-object v4, v5, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move/from16 p1, v1

    .line 25
    :try_start_11
    sget-object v1, Lcom/tracket/editor/dto/TimeAudioMode;->D:Lcom/tracket/editor/dto/TimeAudioMode;

    if-eq v4, v1, :cond_9

    move-object/from16 p2, v2

    .line 26
    iget-wide v1, v15, Lmu8;->e:J

    .line 27
    invoke-virtual {v5, v10, v11, v1, v2}, Lucb;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lpcb;->a()Z

    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_18

    :cond_9
    move-object/from16 p2, v2

    goto :goto_17

    :catchall_a
    move-exception v0

    :goto_16
    move-object v1, v9

    move-object v7, v14

    move-object/from16 v6, v19

    move-wide/from16 v12, v22

    const/4 v8, 0x0

    move/from16 v9, p1

    goto/16 :goto_4d

    :catchall_b
    move-exception v0

    move/from16 p1, v1

    goto :goto_16

    :cond_a
    move/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 v24, v4

    :cond_b
    :goto_17
    move/from16 v1, v21

    .line 28
    :goto_18
    :try_start_12
    iget-object v2, v5, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 29
    sget-object v4, Lcom/tracket/editor/dto/TimeInterpolation;->D:Lcom/tracket/editor/dto/TimeInterpolation;

    if-eq v2, v4, :cond_d

    .line 30
    iget-object v2, v5, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    sget-object v4, Lcom/tracket/editor/dto/TimeBlurMode;->A:Lcom/tracket/editor/dto/TimeBlurMode;

    if-eq v2, v4, :cond_c

    iget-object v2, v5, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    sget-object v4, Lcom/tracket/editor/dto/TimeBlurMethod;->B:Lcom/tracket/editor/dto/TimeBlurMethod;

    if-eq v2, v4, :cond_d

    :cond_c
    move/from16 v2, v21

    goto :goto_19

    :cond_d
    const/4 v2, 0x1

    :goto_19
    if-eqz v2, :cond_e

    if-nez v1, :cond_e

    const/4 v2, 0x1

    goto :goto_1a

    :cond_e
    move/from16 v2, v21

    .line 31
    :goto_1a
    sget-object v4, Lo7c;->a:Lo7c;

    move-object/from16 p3, v4

    invoke-virtual {v8}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    move-result-object v4

    iput-object v0, v14, Lgdb;->A:Ljava/lang/String;

    iput-object v13, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v5, v14, Lgdb;->D:Lucb;

    iput-object v3, v14, Lgdb;->E:Luab;

    iput-object v6, v14, Lgdb;->F:Lmb4;

    iput-object v15, v14, Lgdb;->G:Lmu8;

    iput-object v8, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v7, v14, Lgdb;->I:Lpcb;

    iput-object v9, v14, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v12, v14, Lgdb;->K:Lak8;

    move-object/from16 v25, v0

    move-object/from16 v0, p2

    iput-object v0, v14, Lgdb;->L:Ljava/lang/Object;

    iput-wide v10, v14, Lgdb;->S:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_29

    move-object/from16 v26, v3

    move/from16 v3, p1

    :try_start_13
    iput-boolean v3, v14, Lgdb;->U:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_28

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-wide/from16 v5, v22

    :try_start_14
    iput-wide v5, v14, Lgdb;->T:J

    move-object/from16 p2, v0

    move/from16 v0, v24

    iput-boolean v0, v14, Lgdb;->V:Z

    iput-boolean v1, v14, Lgdb;->W:Z

    iput-boolean v2, v14, Lgdb;->X:Z

    move/from16 v24, v0

    const/4 v0, 0x4

    iput v0, v14, Lgdb;->c0:I

    move-object/from16 v0, p3

    invoke-static {v0, v4, v14}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_27

    move-object/from16 v4, v19

    if-eq v0, v4, :cond_21

    move-object/from16 p3, v0

    move v0, v1

    move/from16 p4, v2

    move-object/from16 v19, v4

    move-wide/from16 v22, v5

    move-object v1, v8

    move-object/from16 p1, v13

    move/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    move-object/from16 v6, v28

    move-object/from16 v8, p2

    move-object/from16 p2, v7

    move-object v7, v12

    move-wide v12, v10

    move-object v11, v9

    move v9, v3

    move-object/from16 v3, v27

    :goto_1b
    :try_start_15
    move-object/from16 v10, p3

    check-cast v10, Ltac;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_26

    if-eqz v10, :cond_f

    .line 32
    :try_start_16
    iget-object v10, v10, Ltac;->j:Ljava/lang/Integer;

    if-eqz v10, :cond_f

    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1c

    :cond_f
    move/from16 v10, v21

    :goto_1c
    if-nez p4, :cond_10

    .line 34
    sget-object v24, Lih3;->A:Lih3;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    goto :goto_1d

    :catchall_c
    move-exception v0

    move-object v1, v11

    move-wide v10, v12

    move-object v7, v14

    move-object/from16 v6, v19

    goto/16 :goto_13

    :cond_10
    :try_start_17
    invoke-static/range {p2 .. p2}, Ly4h;->c(Lpcb;)Ljava/util/List;

    move-result-object v24

    .line 35
    :goto_1d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v25
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_26

    if-nez v25, :cond_15

    :try_start_18
    invoke-static/range {p1 .. p1}, Lw3h;->o(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v25

    if-nez v25, :cond_11

    move-object/from16 v25, p1

    :cond_11
    move/from16 v26, v10

    invoke-virtual/range {v25 .. v25}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    move-result-object v10

    move/from16 v25, v0

    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    move-result-object v0

    invoke-static {v10, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move-object/from16 v6, v18

    move-object/from16 v2, v19

    move-wide/from16 v18, v12

    move/from16 v13, v26

    move/from16 v0, p4

    move-object/from16 p1, v1

    move/from16 v27, v9

    move-wide/from16 v29, v22

    const/4 v1, 0x0

    move-object/from16 v23, v7

    move-object/from16 v22, v11

    move-object/from16 v26, v8

    goto/16 :goto_24

    .line 36
    :cond_12
    invoke-static/range {p1 .. p1}, Lw3h;->o(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    :cond_13
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->z()J

    move-result-wide v27

    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->v()J

    move-result-wide v29

    .line 37
    iget-object v10, v3, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 38
    iput-object v2, v14, Lgdb;->A:Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    move-object/from16 v31, v2

    const/4 v2, 0x0

    :try_start_19
    iput-object v2, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :try_start_1a
    iput-object v3, v14, Lgdb;->D:Lucb;

    iput-object v5, v14, Lgdb;->E:Luab;

    iput-object v6, v14, Lgdb;->F:Lmb4;

    iput-object v15, v14, Lgdb;->G:Lmu8;

    iput-object v1, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    const/4 v2, 0x0

    :try_start_1b
    iput-object v2, v14, Lgdb;->I:Lpcb;

    iput-object v11, v14, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v7, v14, Lgdb;->K:Lak8;

    iput-object v8, v14, Lgdb;->L:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :try_start_1c
    move-object/from16 v2, v24

    check-cast v2, Ljava/util/List;

    iput-object v2, v14, Lgdb;->M:Ljava/util/List;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    iput-wide v12, v14, Lgdb;->S:J

    iput-boolean v9, v14, Lgdb;->U:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    move-object/from16 p1, v1

    move-wide/from16 v1, v22

    :try_start_1e
    iput-wide v1, v14, Lgdb;->T:J

    iput-boolean v4, v14, Lgdb;->V:Z

    move-object/from16 p2, v0

    move/from16 v0, v25

    iput-boolean v0, v14, Lgdb;->W:Z

    move/from16 v25, v0

    move/from16 v0, p4

    iput-boolean v0, v14, Lgdb;->X:Z

    move/from16 v22, v0

    move/from16 v0, v26

    iput v0, v14, Lgdb;->Y:I

    move/from16 v26, v0

    const/4 v0, 0x5

    iput v0, v14, Lgdb;->c0:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    move-object/from16 v23, v7

    move/from16 v0, v22

    move-object/from16 v7, p2

    move-object/from16 v22, v11

    move-wide/from16 v92, v27

    move-object/from16 v28, v6

    move/from16 v27, v9

    move-object/from16 v6, v18

    move/from16 v94, v26

    move-object/from16 v26, v8

    move-wide/from16 v8, v92

    move-wide/from16 v92, v12

    move-object v12, v10

    move/from16 v13, v94

    move-wide/from16 v10, v29

    move-wide/from16 v29, v1

    move-object/from16 v2, v19

    const/4 v1, 0x0

    move-wide/from16 v18, v92

    :try_start_1f
    invoke-virtual/range {v6 .. v14}, Ljt4;->r(Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/TimeFlowQuality;ILgx1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-ne v7, v2, :cond_14

    move-object v6, v2

    goto/16 :goto_4e

    :cond_14
    move v8, v4

    move-object/from16 v12, v24

    move/from16 v11, v27

    move-wide/from16 v9, v29

    move-object/from16 v4, p1

    move-wide/from16 v92, v18

    move/from16 v19, v0

    move-object/from16 v18, v7

    move/from16 v7, v25

    move-object/from16 v0, v31

    move-wide/from16 v24, v92

    .line 39
    :goto_1e
    :try_start_20
    check-cast v18, Lsbb;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    move-object/from16 p1, v6

    move-wide/from16 v54, v9

    move v6, v11

    move-object/from16 v1, v18

    move/from16 v18, v19

    move-object v10, v4

    move/from16 v19, v7

    move-object v4, v0

    move-object v0, v15

    move v15, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move v2, v13

    move-wide/from16 v92, v24

    move-object/from16 v24, v12

    move-wide/from16 v12, v92

    :goto_1f
    move-object/from16 v11, v22

    move-object/from16 v9, v26

    move-object/from16 v7, v28

    goto/16 :goto_25

    :catchall_d
    move-exception v0

    move-object v8, v1

    move-object v6, v2

    move-wide v12, v9

    move v9, v11

    move-object v7, v14

    move-object/from16 v1, v22

    move-wide/from16 v10, v24

    goto/16 :goto_4d

    :catchall_e
    move-exception v0

    :goto_20
    move-object v8, v1

    move-object v6, v2

    move-object v7, v14

    move-wide/from16 v10, v18

    move-object/from16 v1, v22

    move/from16 v9, v27

    :goto_21
    move-wide/from16 v12, v29

    goto/16 :goto_4d

    :catchall_f
    move-exception v0

    move-wide/from16 v29, v1

    move-object/from16 v22, v11

    move-object/from16 v2, v19

    const/4 v1, 0x0

    :goto_22
    move-wide/from16 v18, v12

    move-object v8, v1

    move-object v6, v2

    move-object v7, v14

    move-wide/from16 v10, v18

    move-object/from16 v1, v22

    goto :goto_21

    :catchall_10
    move-exception v0

    move/from16 v27, v9

    move-object/from16 v2, v19

    move-wide/from16 v29, v22

    const/4 v1, 0x0

    move-object/from16 v22, v11

    move-wide/from16 v18, v12

    goto :goto_20

    :catchall_11
    move-exception v0

    move-object v1, v2

    move-object/from16 v2, v19

    move-wide/from16 v29, v22

    :goto_23
    move-object/from16 v22, v11

    goto :goto_22

    :catchall_12
    move-exception v0

    move-object/from16 v2, v19

    move-wide/from16 v29, v22

    const/4 v1, 0x0

    goto :goto_23

    :cond_15
    move/from16 v25, v0

    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move-object/from16 v6, v18

    move-object/from16 v2, v19

    move-wide/from16 v18, v12

    move v13, v10

    move-object/from16 p1, v1

    move-object/from16 v26, v8

    move/from16 v27, v9

    move-wide/from16 v29, v22

    const/4 v1, 0x0

    move/from16 v0, p4

    move-object/from16 v23, v7

    move-object/from16 v22, v11

    :goto_24
    move-object/from16 v10, p1

    move-object/from16 p1, v6

    move-object/from16 v8, v23

    move/from16 v6, v27

    move-wide/from16 v54, v29

    move-object/from16 v23, v2

    move v2, v13

    move-wide/from16 v12, v18

    move/from16 v19, v25

    move/from16 v18, v0

    move-object v0, v15

    move v15, v4

    move-object/from16 v4, v31

    goto/16 :goto_1f

    .line 40
    :goto_25
    :try_start_21
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v22
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_25

    if-nez v22, :cond_17

    if-nez v1, :cond_17

    move/from16 p4, v2

    .line 41
    :try_start_22
    iget-object v2, v3, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 42
    iput-object v4, v14, Lgdb;->A:Ljava/lang/String;

    move-object/from16 p3, v2

    const/4 v2, 0x0

    iput-object v2, v14, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v3, v14, Lgdb;->D:Lucb;

    iput-object v5, v14, Lgdb;->E:Luab;

    iput-object v7, v14, Lgdb;->F:Lmb4;

    iput-object v0, v14, Lgdb;->G:Lmu8;

    iput-object v10, v14, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    const/4 v2, 0x0

    iput-object v2, v14, Lgdb;->I:Lpcb;

    iput-object v11, v14, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v8, v14, Lgdb;->K:Lak8;

    iput-object v9, v14, Lgdb;->L:Ljava/lang/Object;

    move-object/from16 v2, v24

    check-cast v2, Ljava/util/List;

    iput-object v2, v14, Lgdb;->M:Ljava/util/List;

    iput-object v1, v14, Lgdb;->N:Lsbb;

    iput-wide v12, v14, Lgdb;->S:J

    iput-boolean v6, v14, Lgdb;->U:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    move-object/from16 v22, v1

    move-wide/from16 v1, v54

    :try_start_23
    iput-wide v1, v14, Lgdb;->T:J

    iput-boolean v15, v14, Lgdb;->V:Z

    move-object/from16 v25, v0

    move/from16 v0, v19

    iput-boolean v0, v14, Lgdb;->W:Z

    move/from16 v19, v0

    move/from16 v0, v18

    iput-boolean v0, v14, Lgdb;->X:Z

    move/from16 v18, v0

    move/from16 v0, p4

    iput v0, v14, Lgdb;->Y:I

    move/from16 p4, v0

    const/4 v0, 0x6

    iput v0, v14, Lgdb;->c0:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    move-object/from16 p2, v10

    move-object/from16 p6, v14

    move-object/from16 p5, v24

    :try_start_24
    invoke-virtual/range {p1 .. p6}, Ljt4;->s(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/TimeFlowQuality;ILjava/util/List;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    move-object/from16 v10, p2

    move/from16 v14, p4

    move-object/from16 v24, p5

    move-object/from16 v56, p6

    move-wide/from16 v26, v1

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_16

    move-object v6, v1

    goto/16 :goto_4e

    :cond_16
    move v2, v6

    move/from16 v6, v19

    move/from16 v19, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v25

    .line 43
    :goto_26
    :try_start_25
    check-cast v18, Lhcb;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    move-object/from16 v23, v9

    move-object v9, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v3

    move-object/from16 v3, v23

    move/from16 v23, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move/from16 v18, v23

    move-object/from16 v34, v24

    move/from16 v24, v14

    move v14, v6

    move-object v6, v4

    move-object v4, v5

    move v5, v2

    :goto_27
    move-wide/from16 v92, v12

    move-object v13, v11

    move-wide/from16 v11, v92

    move-object/from16 v23, v1

    goto/16 :goto_2b

    :catchall_13
    move-exception v0

    move-object v6, v1

    move v9, v2

    move-object v1, v11

    move-wide v10, v12

    move-wide/from16 v12, v26

    :goto_28
    move-object/from16 v7, v56

    goto/16 :goto_5

    :catchall_14
    move-exception v0

    move-object/from16 v56, p6

    move-wide/from16 v26, v1

    :goto_29
    move-object/from16 v1, v23

    :goto_2a
    move v9, v6

    move-object/from16 v7, v56

    const/4 v8, 0x0

    move-object v6, v1

    move-object v1, v11

    move-wide v10, v12

    move-wide/from16 v12, v26

    goto/16 :goto_4d

    :catchall_15
    move-exception v0

    move-wide/from16 v26, v1

    move-object/from16 v56, v14

    goto :goto_29

    :catchall_16
    move-exception v0

    move-object/from16 v56, v14

    move-object/from16 v1, v23

    move-wide/from16 v26, v54

    goto :goto_2a

    :cond_17
    move-object/from16 v25, v0

    move-object/from16 v22, v1

    move-object/from16 v56, v14

    move-object/from16 v1, v23

    move-wide/from16 v26, v54

    move v14, v2

    move v0, v6

    move-object v6, v4

    move-object v4, v5

    move v5, v0

    move-object v0, v7

    move-object v7, v10

    move-object/from16 v34, v24

    move-object v10, v3

    move-object v3, v9

    move/from16 v24, v14

    move/from16 v14, v19

    move-object/from16 v9, v25

    move-object/from16 v19, v8

    const/4 v8, 0x0

    goto :goto_27

    .line 44
    :goto_2b
    :try_start_26
    iget-wide v1, v9, Lmu8;->e:J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_24

    move/from16 v35, v5

    move-object/from16 v25, v6

    const-wide/16 v5, 0x1

    .line 45
    :try_start_27
    invoke-static {v1, v2, v5, v6}, Lanh;->e(JJ)J

    move-result-wide v28

    div-long v5, v11, v28

    long-to-int v5, v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lanh;->d(II)I

    move-result v5

    .line 46
    iget-object v6, v10, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 47
    iget-object v6, v6, Lcom/tracket/editor/dto/TimeFrameRate;->A:Ljava/lang/Integer;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_23

    if-eqz v6, :cond_18

    .line 48
    :try_start_28
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    const-wide v28, 0x412e848000000000L    # 1000000.0

    move/from16 p4, v5

    int-to-double v5, v6

    div-double v28, v28, v5

    goto :goto_2c

    :cond_18
    move/from16 p4, v5

    long-to-double v5, v1

    move-wide/from16 v28, v5

    .line 49
    :goto_2c
    :try_start_29
    iget-wide v5, v10, Lucb;->f:J

    long-to-double v5, v5

    div-double v5, v5, v28

    double-to-int v5, v5

    const/4 v6, 0x1

    .line 50
    invoke-static {v5, v6}, Lanh;->d(II)I

    move-result v5

    .line 51
    new-instance v6, Lscb;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_23

    if-eqz v8, :cond_19

    .line 52
    :try_start_2a
    invoke-virtual {v8}, Lhcb;->a()I

    move-result v28

    goto :goto_2d

    :cond_19
    move/from16 v28, v21

    :goto_2d
    if-lez v28, :cond_1a

    const/16 v28, 0x1

    goto :goto_2e

    :cond_1a
    move/from16 v28, v21

    :goto_2e
    xor-int/lit8 v29, v14, 0x1

    if-eqz v8, :cond_1b

    .line 53
    invoke-virtual {v8}, Lhcb;->a()I

    move-result v32
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    move/from16 p6, v32

    :goto_2f
    move/from16 p5, v5

    move/from16 p1, v15

    move/from16 p2, v28

    move/from16 p3, v29

    goto :goto_30

    :cond_1b
    move/from16 p6, v21

    goto :goto_2f

    .line 54
    :goto_30
    :try_start_2b
    invoke-static/range {p1 .. p6}, Lnac;->E(ZZZIII)Lf56;

    move-result-object v5

    move/from16 v15, p4

    move-object/from16 v36, v3

    move/from16 v3, p1

    .line 55
    invoke-direct {v6, v5, v0}, Lscb;-><init>(Lf56;Lmb4;)V

    .line 56
    sget v5, Loi6;->B:I

    move v5, v15

    const/16 v37, 0x1

    .line 57
    invoke-static {}, Loi6;->a()J

    move-result-wide v15

    move/from16 v38, v18

    .line 58
    new-instance v18, Lzj8;

    .line 59
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v39, v8

    move v8, v14

    .line 60
    new-instance v14, Lzj8;

    .line 61
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_23

    if-nez v22, :cond_1d

    if-eqz v39, :cond_1c

    move-object/from16 v40, v0

    .line 62
    :try_start_2c
    new-instance v0, Lsbb;

    move/from16 p1, v3

    .line 63
    sget-object v3, Lih3;->A:Lih3;

    invoke-direct {v0, v3}, Lsbb;-><init>(Ljava/util/List;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    move-wide/from16 v41, v11

    move-object v11, v0

    goto :goto_32

    :goto_31
    move-wide v10, v11

    move-object v1, v13

    move-object/from16 v6, v23

    move-wide/from16 v12, v26

    move/from16 v9, v35

    goto/16 :goto_28

    :catchall_17
    move-exception v0

    goto :goto_31

    :cond_1c
    move-object/from16 v40, v0

    move/from16 p1, v3

    move-wide/from16 v41, v11

    const/4 v11, 0x0

    goto :goto_32

    :cond_1d
    move-object/from16 v40, v0

    move/from16 p1, v3

    move-wide/from16 v41, v11

    move-object/from16 v11, v22

    :goto_32
    if-eqz v22, :cond_1e

    .line 64
    :try_start_2d
    sget-object v0, Lecb;->c:Lecb;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    move/from16 p4, v5

    move-object/from16 p2, v6

    :goto_33
    move-object v12, v0

    goto :goto_34

    :cond_1e
    move/from16 p4, v5

    move-object/from16 p2, v6

    .line 65
    :try_start_2e
    iget-wide v5, v9, Lmu8;->f:J

    move-wide/from16 v28, v5

    .line 66
    iget-wide v5, v9, Lmu8;->g:J

    move-wide/from16 v32, v5

    const-wide/16 v5, 0x1

    .line 67
    invoke-static {v1, v2, v5, v6}, Lanh;->e(JJ)J

    move-result-wide v0

    move-wide/from16 v30, v32

    move-wide/from16 v32, v0

    invoke-static/range {v28 .. v34}, Lr5h;->c(JJJLjava/util/List;)Lecb;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_22

    goto :goto_33

    :goto_34
    if-nez p1, :cond_20

    if-eqz v39, :cond_1f

    .line 68
    :try_start_2f
    invoke-virtual/range {v39 .. v39}, Lhcb;->a()I

    move-result v0

    goto :goto_35

    :cond_1f
    move/from16 v0, v21

    :goto_35
    if-lez v0, :cond_20

    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;->B:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    invoke-interface {v4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    goto :goto_36

    :catchall_18
    move-exception v0

    move-object v1, v13

    move-object/from16 v6, v23

    move-wide/from16 v12, v26

    move/from16 v9, v35

    move-wide/from16 v10, v41

    goto/16 :goto_28

    .line 69
    :cond_20
    :goto_36
    :try_start_30
    new-instance v0, Lidb;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_22

    move-object/from16 v1, v20

    const/16 v20, 0x0

    move-object/from16 v5, p0

    move/from16 v3, p1

    move/from16 v68, p4

    move-object/from16 v57, v1

    move-object/from16 v58, v17

    move-object/from16 v59, v23

    move/from16 v67, v24

    move-object/from16 v6, v25

    move-wide/from16 v64, v26

    move/from16 v63, v35

    move-object/from16 v2, v36

    move/from16 v66, v38

    move-object/from16 v1, v39

    move-object/from16 v62, v40

    move-wide/from16 v60, v41

    move-object/from16 v17, p2

    :try_start_31
    invoke-direct/range {v0 .. v20}, Lidb;-><init>(Lhcb;Lceb;ZLuab;Lzy4;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;ZLmu8;Lucb;Lsbb;Lecb;Ljava/util/ArrayList;Lzj8;JLscb;Lzj8;Lak8;Lex1;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    move-object v4, v0

    move-object v15, v1

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    move-object/from16 v7, v56

    const/4 v5, 0x0

    :try_start_32
    iput-object v5, v7, Lgdb;->A:Ljava/lang/String;

    iput-object v5, v7, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v10, v7, Lgdb;->D:Lucb;

    iput-object v5, v7, Lgdb;->E:Luab;

    move-object/from16 v6, v62

    iput-object v6, v7, Lgdb;->F:Lmb4;

    iput-object v9, v7, Lgdb;->G:Lmu8;

    iput-object v5, v7, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v5, v7, Lgdb;->I:Lpcb;

    iput-object v13, v7, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v0, v7, Lgdb;->K:Lak8;

    iput-object v2, v7, Lgdb;->L:Ljava/lang/Object;

    iput-object v5, v7, Lgdb;->M:Ljava/util/List;

    iput-object v5, v7, Lgdb;->N:Lsbb;

    iput-object v15, v7, Lgdb;->O:Lhcb;

    iput-object v1, v7, Lgdb;->P:Lzj8;

    iput-object v14, v7, Lgdb;->Q:Lzj8;

    iput-object v11, v7, Lgdb;->R:Lsbb;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    move-object/from16 v40, v6

    move-wide/from16 v5, v60

    :try_start_33
    iput-wide v5, v7, Lgdb;->S:J
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    move/from16 v12, v63

    :try_start_34
    iput-boolean v12, v7, Lgdb;->U:Z
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    move-object/from16 v18, v1

    move-object/from16 v36, v2

    move-wide/from16 v1, v64

    :try_start_35
    iput-wide v1, v7, Lgdb;->T:J

    iput-boolean v3, v7, Lgdb;->V:Z

    iput-boolean v8, v7, Lgdb;->W:Z

    move/from16 v3, v66

    iput-boolean v3, v7, Lgdb;->X:Z

    move/from16 v3, v67

    iput v3, v7, Lgdb;->Y:I

    move/from16 v3, v68

    iput v3, v7, Lgdb;->Z:I

    move-object/from16 v19, v0

    const/4 v0, 0x7

    iput v0, v7, Lgdb;->c0:I

    invoke-static {v4, v7}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    move-object/from16 v4, v59

    if-ne v0, v4, :cond_22

    :cond_21
    move-object v6, v4

    goto/16 :goto_4e

    :cond_22
    move-wide/from16 v22, v5

    move v5, v8

    move v6, v12

    move-object/from16 v8, v18

    move-object/from16 v18, v0

    move-object v12, v11

    move-object/from16 v0, v19

    move-wide/from16 v19, v1

    move-object v11, v10

    move-object v2, v13

    move-object v13, v14

    move-object/from16 v1, v40

    :goto_37
    :try_start_36
    move-object/from16 v10, v18

    check-cast v10, Lf57;

    .line 70
    iget-object v14, v10, Lf57;->A:Ljava/lang/Object;

    .line 71
    check-cast v14, Lf57;

    .line 72
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 73
    check-cast v10, Lceb;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1c

    move-object/from16 p0, v2

    .line 74
    :try_start_37
    iget-object v2, v14, Lf57;->A:Ljava/lang/Object;

    .line 75
    check-cast v2, Lmu8;

    .line 76
    iget-object v14, v14, Lf57;->B:Ljava/lang/Object;

    .line 77
    check-cast v14, Ldbb;

    move-object/from16 p1, v2

    .line 78
    iget-object v2, v0, Lak8;->A:Ljava/lang/Object;

    move-object/from16 v59, v2

    check-cast v59, Lmbb;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    move-object/from16 v24, v4

    move/from16 p2, v5

    .line 79
    :try_start_38
    iget-wide v4, v8, Lzj8;->A:J

    if-eqz v36, :cond_23

    move/from16 v64, v37

    :goto_38
    move-wide/from16 v62, v4

    goto :goto_39

    :cond_23
    move/from16 v64, v21

    goto :goto_38

    .line 80
    :goto_39
    iget-wide v4, v13, Lzj8;->A:J

    if-eqz v12, :cond_24

    .line 81
    iget-object v2, v12, Lsbb;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1a

    :try_start_39
    iget-object v8, v12, Lsbb;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_19

    :try_start_3a
    monitor-exit v2

    move/from16 v67, v8

    goto :goto_3b

    :catchall_19
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3a
    move-object/from16 v1, p0

    move v9, v6

    move-wide/from16 v12, v19

    move-wide/from16 v10, v22

    move-object/from16 v6, v24

    goto/16 :goto_5

    :cond_24
    move/from16 v67, v21

    :goto_3b
    if-eqz v15, :cond_25

    .line 82
    sget v2, Ljt4;->L:I

    move/from16 v68, v2

    goto :goto_3c

    :cond_25
    move/from16 v68, v21

    :goto_3c
    if-eqz v12, :cond_26

    move-wide/from16 v65, v4

    .line 83
    iget-wide v4, v9, Lmu8;->e:J

    const-wide/16 v15, 0x2

    .line 84
    div-long/2addr v4, v15

    invoke-virtual {v12, v4, v5}, Lsbb;->e(J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v69, v2

    goto :goto_3d

    :cond_26
    move-wide/from16 v65, v4

    move/from16 v69, v21

    :goto_3d
    if-eqz v12, :cond_27

    .line 85
    iget-wide v4, v9, Lmu8;->e:J

    .line 86
    invoke-virtual {v12, v4, v5}, Lsbb;->i(J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v21

    :cond_27
    move/from16 v70, v21

    if-eqz v12, :cond_28

    .line 87
    iget-wide v4, v9, Lmu8;->e:J

    .line 88
    invoke-virtual {v12, v4, v5}, Lsbb;->i(J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide/from16 p3, v4

    .line 89
    iget-wide v4, v9, Lmu8;->f:J

    sub-long v4, p3, v4

    :goto_3e
    move-wide/from16 v71, v4

    goto :goto_3f

    :cond_28
    const-wide/16 v4, -0x1

    goto :goto_3e

    .line 90
    :goto_3f
    sget v73, Ljt4;->M:I

    .line 91
    sget-wide v74, Ljt4;->N:J

    .line 92
    sget-wide v76, Ljt4;->O:J

    if-eqz v12, :cond_29

    .line 93
    invoke-virtual {v12}, Lsbb;->f()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    .line 94
    iget-wide v4, v9, Lmu8;->f:J

    sub-long/2addr v15, v4

    move-wide/from16 v78, v15

    goto :goto_40

    :cond_29
    const-wide/16 v78, 0x0

    :goto_40
    if-eqz v12, :cond_2a

    .line 95
    invoke-virtual {v12}, Lsbb;->g()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 96
    iget-wide v12, v9, Lmu8;->g:J

    sub-long v4, v12, v4

    move-wide/from16 v80, v4

    goto :goto_41

    :cond_2a
    const-wide/16 v80, 0x0

    :goto_41
    const/16 v90, 0x0

    const v91, 0x7c001

    const-wide/16 v60, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    .line 97
    invoke-static/range {v59 .. v91}, Lmbb;->a(Lmbb;JJZJIIIIJIJJJJJJJJII)Lmbb;

    move-result-object v2

    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v2}, Lxee;->l(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    move-object/from16 v59, v1

    check-cast v59, Lmbb;

    invoke-static/range {v19 .. v20}, Lzeb;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lmx2;->e(J)J

    move-result-wide v60

    const/16 v90, 0x0

    const v91, 0x7fffe

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    invoke-static/range {v59 .. v91}, Lmbb;->a(Lmbb;JJZJIIIIJIJJJJJJJJII)Lmbb;

    move-result-object v1

    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 100
    invoke-static {v1, v3}, Lnbb;->a(Lmbb;I)V

    .line 101
    const-string v1, "TimeRemap"

    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v58

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, ""

    .line 103
    :cond_2b
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 105
    sget-object v1, Lj22;->a:Lj22;

    move-object/from16 v15, v57

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 106
    new-instance v0, Lodb;

    .line 107
    new-instance v8, Liab;

    if-eqz v10, :cond_2c

    .line 108
    iget-object v1, v10, Lceb;->a:Lmu8;

    move-object v13, v1

    goto :goto_42

    :cond_2c
    const/4 v13, 0x0

    :goto_42
    if-eqz v10, :cond_2d

    .line 109
    iget-object v1, v10, Lceb;->b:Lhu8;

    move-object v15, v14

    move-object v14, v1

    goto :goto_43

    :cond_2d
    move-object v15, v14

    const/4 v14, 0x0

    :goto_43
    const/16 v16, 0x0

    const/4 v12, 0x1

    const/16 v17, 0x0

    move-object v1, v10

    move-object/from16 v10, p1

    .line 110
    invoke-direct/range {v8 .. v17}, Liab;-><init>(Lmu8;Lmu8;Lucb;ZLmu8;Lhu8;Ldbb;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 111
    invoke-static/range {p0 .. p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz p2, :cond_2e

    if-eqz v1, :cond_2e

    .line 112
    iget-object v1, v1, Lceb;->b:Lhu8;

    if-eqz v1, :cond_2e

    .line 113
    invoke-static {v1}, Lx86;->h(Lhu8;)Lht8;

    move-result-object v1

    goto :goto_44

    :cond_2e
    const/4 v1, 0x0

    .line 114
    :goto_44
    invoke-direct {v0, v8, v2, v1}, Lodb;-><init>(Liab;Ljava/util/List;Lht8;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception v0

    goto/16 :goto_3a

    :catchall_1b
    move-exception v0

    :goto_45
    move-object/from16 v24, v4

    goto/16 :goto_3a

    :catchall_1c
    move-exception v0

    move-object/from16 p0, v2

    goto :goto_45

    :catchall_1d
    move-exception v0

    move-object/from16 v24, v59

    :goto_46
    move-wide v10, v5

    move v9, v12

    move-object/from16 v6, v24

    const/4 v8, 0x0

    move-wide/from16 v92, v1

    move-object v1, v13

    move-wide/from16 v12, v92

    goto/16 :goto_4d

    :catchall_1e
    move-exception v0

    move-object/from16 v24, v59

    :goto_47
    move-wide/from16 v1, v64

    goto :goto_46

    :catchall_1f
    move-exception v0

    move-object/from16 v24, v59

    :goto_48
    move/from16 v12, v63

    goto :goto_47

    :catchall_20
    move-exception v0

    :goto_49
    move-object/from16 v24, v59

    move-wide/from16 v5, v60

    goto :goto_48

    :catchall_21
    move-exception v0

    move-object/from16 v7, v56

    goto :goto_49

    :catchall_22
    move-exception v0

    move-object/from16 v24, v23

    move-wide/from16 v1, v26

    move/from16 v12, v35

    move-wide/from16 v5, v41

    :goto_4a
    move-object/from16 v7, v56

    goto :goto_46

    :catchall_23
    move-exception v0

    move-wide v5, v11

    move-object/from16 v24, v23

    move-wide/from16 v1, v26

    move/from16 v12, v35

    goto :goto_4a

    :catchall_24
    move-exception v0

    move-wide v1, v11

    move v12, v5

    move-wide v5, v1

    move-object/from16 v24, v23

    move-wide/from16 v1, v26

    goto :goto_4a

    :catchall_25
    move-exception v0

    move-object v7, v14

    move-object/from16 v24, v23

    move-wide/from16 v26, v54

    move v9, v6

    move-object v1, v11

    move-wide v10, v12

    move-object/from16 v6, v24

    move-wide/from16 v12, v26

    goto/16 :goto_5

    :catchall_26
    move-exception v0

    move-object v7, v14

    move-object/from16 v24, v19

    move-wide/from16 v29, v22

    move-object/from16 v22, v11

    move-wide/from16 v18, v12

    move-wide/from16 v10, v18

    move-object/from16 v1, v22

    move-object/from16 v6, v24

    move-wide/from16 v12, v29

    goto/16 :goto_5

    :catchall_27
    move-exception v0

    move-object v7, v14

    move-object/from16 v24, v19

    :goto_4b
    const/4 v8, 0x0

    move-wide v12, v5

    move-object v1, v9

    move-object/from16 v6, v24

    move v9, v3

    goto :goto_4d

    :catchall_28
    move-exception v0

    :goto_4c
    move-object v7, v14

    move-object/from16 v24, v19

    move-wide/from16 v5, v22

    goto :goto_4b

    :catchall_29
    move-exception v0

    move/from16 v3, p1

    goto :goto_4c

    :catchall_2a
    move-exception v0

    move-object v7, v14

    move-object/from16 v6, v19

    const/4 v8, 0x0

    goto/16 :goto_e

    :catchall_2b
    move-exception v0

    move-object v6, v4

    move-object v7, v14

    const/4 v8, 0x0

    move-object v1, v3

    .line 115
    :goto_4d
    sget-object v2, Llu6;->B:Llu6;

    new-instance v3, Lcn;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v8, v4}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v8, v7, Lgdb;->A:Ljava/lang/String;

    iput-object v8, v7, Lgdb;->B:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v8, v7, Lgdb;->D:Lucb;

    iput-object v8, v7, Lgdb;->E:Luab;

    iput-object v8, v7, Lgdb;->F:Lmb4;

    iput-object v8, v7, Lgdb;->G:Lmu8;

    iput-object v8, v7, Lgdb;->H:Lcom/tracket/editor/dto/Visual$Video;

    iput-object v8, v7, Lgdb;->I:Lpcb;

    iput-object v8, v7, Lgdb;->J:Ljava/util/ArrayList;

    iput-object v8, v7, Lgdb;->K:Lak8;

    iput-object v0, v7, Lgdb;->L:Ljava/lang/Object;

    iput-object v8, v7, Lgdb;->M:Ljava/util/List;

    iput-object v8, v7, Lgdb;->N:Lsbb;

    iput-object v8, v7, Lgdb;->O:Lhcb;

    iput-object v8, v7, Lgdb;->P:Lzj8;

    iput-object v8, v7, Lgdb;->Q:Lzj8;

    iput-object v8, v7, Lgdb;->R:Lsbb;

    iput-wide v10, v7, Lgdb;->S:J

    iput-boolean v9, v7, Lgdb;->U:Z

    iput-wide v12, v7, Lgdb;->T:J

    const/16 v1, 0x8

    iput v1, v7, Lgdb;->c0:I

    .line 116
    invoke-static {v2, v3, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2f

    :goto_4e
    return-object v6

    .line 117
    :cond_2f
    :goto_4f
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final w(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p6, Ljdb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ljdb;

    .line 7
    .line 8
    iget v1, v0, Ljdb;->E:I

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
    iput v1, v0, Ljdb;->E:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljdb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Ljdb;-><init>(Lzy4;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Ljdb;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p6, Ljdb;->E:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, p6, Ljdb;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ldff;

    .line 55
    .line 56
    iput-object p2, p6, Ljdb;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    iput v3, p6, Ljdb;->E:I

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p6}, Ldff;->s(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne v0, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_2
    check-cast v0, Lwg4;

    .line 70
    .line 71
    invoke-static {p2}, Lr5h;->a(Lcom/tracket/editor/dto/Visual$Video;)Lmu8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, v0, Lwg4;->a:Lmu8;

    .line 76
    .line 77
    iget-object p2, v0, Lwg4;->b:Lht8;

    .line 78
    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    iget-object p2, v0, Lwg4;->d:Lht8;

    .line 82
    .line 83
    :cond_4
    if-eqz p2, :cond_5

    .line 84
    .line 85
    new-instance p3, Lhu8;

    .line 86
    .line 87
    iget-object p4, p2, Lht8;->a:[J

    .line 88
    .line 89
    invoke-static {p4}, Lc10;->o0([J)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    iget-object p2, p2, Lht8;->b:[J

    .line 94
    .line 95
    invoke-static {p2}, Lc10;->o0([J)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p3, p4, p2}, Lhu8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lceb;

    .line 103
    .line 104
    invoke-direct {p2, p1, p3, p0}, Lceb;-><init>(Lmu8;Lhu8;Lmu8;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Lwg4;->c:Ljava/lang/String;

    .line 108
    .line 109
    new-instance p1, Lf57;

    .line 110
    .line 111
    invoke-direct {p1, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    const-string p0, "Reversed copy has no frame pairs"

    .line 116
    .line 117
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final x(Lb6;)Llsa;
    .locals 5

    .line 1
    iget-object v0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Llsa;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Llsa;->b:Lb6;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Llsa;

    .line 29
    .line 30
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Llsa;-><init>(Landroid/content/Context;Lb6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ly74;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ly74;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ly74;->c:Lf74;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh22;

    .line 4
    .line 5
    return-object p0
.end method
