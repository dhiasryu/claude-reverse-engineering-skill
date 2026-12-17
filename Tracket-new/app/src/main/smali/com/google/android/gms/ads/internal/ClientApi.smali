.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsee;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B1(Lz25;Ln2e;I)Lcue;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lvfe;->B:Lypg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ll0f;

    .line 18
    .line 19
    return-object p0
.end method

.method public final R2(Lz25;Ljava/lang/String;Ln2e;I)Lm8e;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p3, p4}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lvfe;->b:Lvfe;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Lj69;

    .line 17
    .line 18
    invoke-direct {p3, p1, p0, p2}, Lj69;-><init>(Lvfe;Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p3, Lj69;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lypg;

    .line 24
    .line 25
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcef;

    .line 30
    .line 31
    return-object p0
.end method

.method public final S3(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p4, p5}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lvfe;->b:Lvfe;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p4, Ld4e;

    .line 23
    .line 24
    invoke-direct {p4, p1, p0, p3, p2}, Ld4e;-><init>(Lvfe;Landroid/content/Context;Ljava/lang/String;Lfjh;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p4, Ld4e;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lypg;

    .line 30
    .line 31
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lb7f;

    .line 36
    .line 37
    return-object p0
.end method

.method public final c3(Lz25;Ln2e;I)Lbae;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lvfe;->T:Lypg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhed;

    .line 18
    .line 19
    return-object p0
.end method

.method public final p2(Lz25;Ln2e;I)Lxae;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lvfe;->I:Lypg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldjf;

    .line 18
    .line 19
    return-object p0
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->p2(Lz25;Ln2e;I)Lxae;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->B1(Lz25;Ln2e;I)Lcue;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    .line 104
    .line 105
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    instance-of v4, v3, Lyzd;

    .line 110
    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    move-object v0, v3

    .line 114
    check-cast v0, Lyzd;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v3, Lyzd;

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    invoke-direct {v3, v2, v0, v4}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    move-object v0, v3

    .line 124
    :cond_1
    :goto_0
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p0, p1, v1}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lvfe;->b:Lvfe;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance p2, Lbge;

    .line 146
    .line 147
    invoke-direct {p2, p1, p0, v0}, Lbge;-><init>(Lvfe;Landroid/content/Context;Lyzd;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p2, Lbge;->e:Lypg;

    .line 151
    .line 152
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lfze;

    .line 157
    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 159
    .line 160
    .line 161
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->v2(Lz25;Ln2e;I)Lw4e;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->c3(Lz25;Ln2e;I)Lbae;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 229
    .line 230
    .line 231
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object p1, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 245
    .line 246
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    move-object v2, p1

    .line 251
    check-cast v2, Lfjh;

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 270
    .line 271
    .line 272
    move-object v0, p0

    .line 273
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->y0(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 278
    .line 279
    .line 280
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_6
    move-object v0, p0

    .line 286
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->R2(Lz25;Ljava/lang/String;Ln2e;I)Lm8e;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 318
    .line 319
    .line 320
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Landroid/view/View;

    .line 357
    .line 358
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    check-cast p2, Ljava/util/HashMap;

    .line 369
    .line 370
    new-instance v0, Lkte;

    .line 371
    .line 372
    invoke-direct {v0, p0, p1, p2}, Lkte;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 376
    .line 377
    .line 378
    invoke-static {p3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    sget-object p1, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 392
    .line 393
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lfjh;

    .line 398
    .line 399
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 408
    .line 409
    .line 410
    invoke-static {p0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Landroid/content/Context;

    .line 415
    .line 416
    new-instance v1, Lr6c;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v4, 0x0

    .line 420
    const v2, 0xfb1b728

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    invoke-direct/range {v1 .. v6}, Lr6c;-><init>(IIIZZ)V

    .line 425
    .line 426
    .line 427
    new-instance p2, Lrlh;

    .line 428
    .line 429
    invoke-direct {p2, p0, p1, v0, v1}, Lrlh;-><init>(Landroid/content/Context;Lfjh;Ljava/lang/String;Lr6c;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 433
    .line 434
    .line 435
    invoke-static {p3, p2}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_9
    move-object v0, p0

    .line 441
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->s2(Lz25;I)Ltje;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 461
    .line 462
    .line 463
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :pswitch_a
    move-object v0, p0

    .line 469
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/ClientApi;->zzf(Lz25;)Lg6e;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 485
    .line 486
    .line 487
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 497
    .line 498
    .line 499
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {p1}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 531
    .line 532
    .line 533
    invoke-static {p0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p0, Landroid/content/Context;

    .line 538
    .line 539
    invoke-static {p0, p1, v1}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iget-object p1, p1, Lvfe;->b:Lvfe;

    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance p2, Lj69;

    .line 549
    .line 550
    invoke-direct {p2, p1, p0, v0}, Lj69;-><init>(Lvfe;Landroid/content/Context;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object p0, p2, Lj69;->B:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lypg;

    .line 556
    .line 557
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Ldef;

    .line 562
    .line 563
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 564
    .line 565
    .line 566
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :pswitch_d
    move-object v0, p0

    .line 572
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->u0(Lz25;Lz25;)Lnxd;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 596
    .line 597
    .line 598
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 608
    .line 609
    .line 610
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :pswitch_f
    move-object v0, p0

    .line 622
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->w2(Lz25;Ljava/lang/String;Ln2e;I)Ldzd;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 654
    .line 655
    .line 656
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 657
    .line 658
    .line 659
    goto :goto_1

    .line 660
    :pswitch_10
    move-object v0, p0

    .line 661
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget-object p0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 670
    .line 671
    invoke-static {p2, p0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    move-object v2, p0

    .line 676
    check-cast v2, Lfjh;

    .line 677
    .line 678
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->S3(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 702
    .line 703
    .line 704
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 705
    .line 706
    .line 707
    goto :goto_1

    .line 708
    :pswitch_11
    move-object v0, p0

    .line 709
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object p0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 718
    .line 719
    invoke-static {p2, p0}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    move-object v2, p0

    .line 724
    check-cast v2, Lfjh;

    .line 725
    .line 726
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-static {p0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->z3(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 750
    .line 751
    .line 752
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 753
    .line 754
    .line 755
    :goto_1
    const/4 p0, 0x1

    .line 756
    return p0

    .line 757
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final s2(Lz25;I)Ltje;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1, p2}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lvfe;->H:Lypg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loge;

    .line 19
    .line 20
    return-object p0
.end method

.method public final u0(Lz25;Lz25;)Lnxd;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {p2}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance p2, Llte;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Llte;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final v2(Lz25;Ln2e;I)Lw4e;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lvfe;->P:Lypg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lg3f;

    .line 18
    .line 19
    return-object p0
.end method

.method public final w2(Lz25;Ljava/lang/String;Ln2e;I)Ldzd;
    .locals 0

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p3, p4}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Ls6f;

    .line 12
    .line 13
    invoke-direct {p3, p1, p0, p2}, Ls6f;-><init>(Lvfe;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public final y0(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;
    .locals 8

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p4, p5}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lvfe;->b:Lvfe;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Laqg;->a(Ljava/lang/Object;)Laqg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p3}, Laqg;->a(Ljava/lang/Object;)Laqg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p2, p1, Lvfe;->L0:Lypg;

    .line 28
    .line 29
    iget-object p3, p1, Lvfe;->M0:Lypg;

    .line 30
    .line 31
    new-instance v4, Lg4f;

    .line 32
    .line 33
    const/4 p4, 0x4

    .line 34
    invoke-direct {v4, v1, p2, p3, p4}, Lg4f;-><init>(Laqg;Lypg;Lypg;B)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Luaf;

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-direct {p3, p2, p4}, Luaf;-><init>(Lypg;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lypg;->a(Ldqg;)Lypg;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v2, p1, Lvfe;->c:Lypg;

    .line 48
    .line 49
    iget-object v3, p1, Lvfe;->J:Laqg;

    .line 50
    .line 51
    iget-object v6, p1, Lvfe;->h:Lffe;

    .line 52
    .line 53
    new-instance v0, Lthe;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lthe;-><init>(Laqg;Lypg;Laqg;Lg4f;Lypg;Lffe;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lypg;->a(Ldqg;)Lypg;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v7, p1, Lvfe;->m:Lypg;

    .line 63
    .line 64
    new-instance v0, Lrme;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    move-object v1, v3

    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v0 .. v7}, Lrme;-><init>(Laqg;Laqg;Laqg;Lypg;Lypg;Lffe;Lypg;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lypg;->a(Ldqg;)Lypg;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lpcf;

    .line 81
    .line 82
    return-object p0
.end method

.method public final z3(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;
    .locals 10

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1, p4, p5}, Lvfe;->a(Landroid/content/Context;Ln2e;I)Lvfe;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lvfe;->b:Lvfe;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Laqg;->a(Ljava/lang/Object;)Laqg;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p2}, Laqg;->a(Ljava/lang/Object;)Laqg;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p1, p0, Lvfe;->m:Lypg;

    .line 32
    .line 33
    new-instance p4, Liye;

    .line 34
    .line 35
    const/16 p5, 0x17

    .line 36
    .line 37
    invoke-direct {p4, p1, p5}, Liye;-><init>(Lypg;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Lypg;->a(Ldqg;)Lypg;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object p4, Lwdh;->a:Lwre;

    .line 45
    .line 46
    invoke-static {p4}, Lypg;->a(Ldqg;)Lypg;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object p4, Lebh;->a:Llqd;

    .line 51
    .line 52
    invoke-static {p4}, Lypg;->a(Ldqg;)Lypg;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v4, p0, Lvfe;->c:Lypg;

    .line 57
    .line 58
    iget-object v6, p0, Lvfe;->J:Laqg;

    .line 59
    .line 60
    new-instance v2, Lucf;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v9}, Lucf;-><init>(Laqg;Lypg;Laqg;Laqg;Lypg;Lypg;Lypg;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    new-instance v0, Lu6f;

    .line 70
    .line 71
    invoke-virtual {p4}, Lypg;->zzb()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    move-object v4, p4

    .line 76
    check-cast v4, Ltcf;

    .line 77
    .line 78
    invoke-virtual {v7}, Lypg;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    move-object v5, p4

    .line 83
    check-cast v5, Ly6f;

    .line 84
    .line 85
    iget-object p0, p0, Lvfe;->a:Lefe;

    .line 86
    .line 87
    iget-object v6, p0, Lefe;->a:Lr6c;

    .line 88
    .line 89
    invoke-static {v6}, Lnxg;->j(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lypg;->zzb()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Llye;

    .line 98
    .line 99
    move-object v2, p2

    .line 100
    move-object v3, p3

    .line 101
    invoke-direct/range {v0 .. v7}, Lu6f;-><init>(Landroid/content/Context;Lfjh;Ljava/lang/String;Ltcf;Ly6f;Lr6c;Llye;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final zzf(Lz25;)Lg6e;
    .locals 5

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lg4d;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lg4d;-><init>(Landroid/app/Activity;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_4

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    if-eq v1, p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lg4d;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lg4d;-><init>(Landroid/app/Activity;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Lg4d;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, v0}, Lg4d;-><init>(Landroid/app/Activity;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance v0, Lkzc;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lkzc;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    new-instance p1, Lg4d;

    .line 60
    .line 61
    invoke-direct {p1, p0, v4}, Lg4d;-><init>(Landroid/app/Activity;B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    new-instance p1, Lg4d;

    .line 66
    .line 67
    invoke-direct {p1, p0, v3}, Lg4d;-><init>(Landroid/app/Activity;B)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_5
    new-instance p1, Lg4d;

    .line 72
    .line 73
    invoke-direct {p1, p0, v2}, Lg4d;-><init>(Landroid/app/Activity;B)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
