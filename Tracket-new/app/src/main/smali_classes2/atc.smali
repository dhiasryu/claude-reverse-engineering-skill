.class public final Latc;
.super Lhuc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lctc;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Latc;->B:B

    .line 3
    .line 4
    iput-object p2, p0, Latc;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Latc;->E:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Lhuc;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lutc;Loza;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Latc;->B:B

    .line 12
    iput-object p3, p0, Latc;->D:Ljava/lang/Object;

    iput-object p1, p0, Latc;->E:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lhuc;-><init>(Loza;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget-byte v0, p0, Latc;->B:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Latc;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Latc;->D:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast v2, Lutc;

    .line 14
    .line 15
    iget-object v0, v2, Lutc;->c:Loza;

    .line 16
    .line 17
    sget-object v2, Letc;->a:Lguc;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "com.android.vending"

    .line 24
    .line 25
    const/16 v3, 0x40

    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 40
    .line 41
    sget-object v3, Letc;->a:Lguc;

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    const-string v5, "PlayCore"

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    array-length v6, v2

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    move v8, v1

    .line 57
    :goto_0
    if-ge v8, v6, :cond_3

    .line 58
    .line 59
    aget-object v9, v2, v8

    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    :try_start_1
    const-string v10, "SHA-256"

    .line 66
    .line 67
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 68
    .line 69
    .line 70
    move-result-object v10
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    invoke-virtual {v10, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/16 v10, 0xb

    .line 79
    .line 80
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    const-string v9, ""

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string v10, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    sget-object v10, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 99
    .line 100
    const-string v11, "dev-keys"

    .line 101
    .line 102
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_0

    .line 107
    .line 108
    const-string v11, "test-keys"

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    :cond_0
    const-string v10, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    const-string v6, ", "

    .line 161
    .line 162
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v2, "Play Store package certs are not valid. Found these sha256 certs: ["

    .line 171
    .line 172
    const-string v6, "]."

    .line 173
    .line 174
    invoke-static {v2, p0, v6}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-array v2, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    iget-object v3, v3, Lguc;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, p0, v2}, Lguc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    iget-object v2, v3, Lguc;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v3, "Play Store package is not signed -- possibly self-built package. Could not verify."

    .line 213
    .line 214
    invoke-static {v2, v3, p0}, Lguc;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :catch_1
    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0}, Loza;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_0
    check-cast v2, Lctc;

    .line 230
    .line 231
    iget-object v0, v2, Lctc;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ldtc;

    .line 234
    .line 235
    iget-object v2, v0, Ldtc;->i:Ljt4;

    .line 236
    .line 237
    iget-object v3, v0, Ldtc;->d:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object v4, v0, Ldtc;->b:Lguc;

    .line 240
    .line 241
    check-cast p0, Landroid/os/IBinder;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget v2, Lcuc;->B:I

    .line 247
    .line 248
    if-nez p0, :cond_7

    .line 249
    .line 250
    const/4 p0, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    const-string v2, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 253
    .line 254
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    instance-of v5, v2, Lduc;

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    move-object p0, v2

    .line 263
    check-cast p0, Lduc;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    new-instance v2, Lbuc;

    .line 267
    .line 268
    invoke-direct {v2, p0}, Lbuc;-><init>(Landroid/os/IBinder;)V

    .line 269
    .line 270
    .line 271
    move-object p0, v2

    .line 272
    :goto_4
    iput-object p0, v0, Ldtc;->n:Lduc;

    .line 273
    .line 274
    const-string p0, "linkToDeath"

    .line 275
    .line 276
    new-array v2, v1, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v4, p0, v2}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :try_start_2
    iget-object p0, v0, Ldtc;->n:Lduc;

    .line 282
    .line 283
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    iget-object v2, v0, Ldtc;->k:Liuc;

    .line 288
    .line 289
    invoke-interface {p0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_2
    move-exception p0

    .line 294
    new-array v2, v1, [Ljava/lang/Object;

    .line 295
    .line 296
    const-string v5, "linkToDeath failed"

    .line 297
    .line 298
    invoke-virtual {v4, p0, v5, v2}, Lguc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    iput-boolean v1, v0, Ldtc;->g:Z

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    :goto_6
    if-ge v1, p0, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    check-cast v0, Ljava/lang/Runnable;

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
