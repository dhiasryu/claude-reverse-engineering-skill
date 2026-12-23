.class public final Ldx3;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp14;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp14;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldx3;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ldx3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Ldx3;->b:Lp14;

    .line 7
    .line 8
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lp14;Ltw1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldx3;->a:I

    .line 14
    iput-object p2, p0, Ldx3;->c:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Ldx3;->b:Lp14;

    .line 16
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .locals 13

    .line 1
    iget v2, p0, Ldx3;->a:I

    .line 2
    .line 3
    const/4 v3, 0x3

    .line 4
    const-string v4, "HsdpClientImpl"

    .line 5
    .line 6
    const-string v5, ""

    .line 7
    .line 8
    const-string v6, "errorMessage"

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eq p2, v8, :cond_1

    .line 17
    .line 18
    if-eq p2, v7, :cond_0

    .line 19
    .line 20
    move v8, v9

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldx3;->b:Lp14;

    .line 35
    .line 36
    iget-object v0, v0, Lp14;->b:Lv74;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lt64;

    .line 42
    .line 43
    invoke-direct {v1, v0, v9}, Lt64;-><init>(Lv74;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lv74;->c(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ldx3;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Lp14;

    .line 66
    .line 67
    const-string v2, "hsdpStatusCode"

    .line 68
    .line 69
    move v11, v3

    .line 70
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    const-string v2, "targetPackage"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v12, 0x4

    .line 84
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v4, 0x0

    .line 95
    packed-switch v3, :pswitch_data_1

    .line 96
    .line 97
    .line 98
    :pswitch_0
    goto :goto_0

    .line 99
    :pswitch_1
    const-string v4, "HSDP service cancelled"

    .line 100
    .line 101
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v0, Lsx3;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v1, p0

    .line 109
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v2, v12, v0}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_2
    new-instance v0, Liy3;

    .line 117
    .line 118
    invoke-direct {v0, p0, v2, v8}, Liy3;-><init>(Ldx3;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-static {v10, v2, v1, v0}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_3
    const-string v4, "HSDP service error"

    .line 127
    .line 128
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v0, Lsx3;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v1, p0

    .line 136
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v2, v12, v0}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_4
    new-instance v0, Liy3;

    .line 144
    .line 145
    invoke-direct {v0, p0, v2, v9}, Liy3;-><init>(Ldx3;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v2, v12, v0}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    invoke-static {v10, v2, v11, v4}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_6
    invoke-static {v10, v2, v7, v4}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_7
    const-string v4, "HSDP service unknown status"

    .line 161
    .line 162
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v0, Lsx3;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    move-object v1, p0

    .line 170
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v2, v12, v0}, Lp14;->b(Lp14;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return v8

    .line 177
    :pswitch_8
    move v11, v3

    .line 178
    if-eq p2, v8, :cond_4

    .line 179
    .line 180
    if-eq p2, v7, :cond_3

    .line 181
    .line 182
    move v8, v9

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Ldx3;->b:Lp14;

    .line 196
    .line 197
    iget-object v0, v0, Lp14;->b:Lv74;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Lt64;

    .line 203
    .line 204
    invoke-direct {v1, v0, v9}, Lt64;-><init>(Lv74;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lv74;->c(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Ldx3;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ltw1;

    .line 225
    .line 226
    iget-object v1, v1, Ltw1;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;

    .line 229
    .line 230
    const-string v2, "hsdpPrewarmStatusCode"

    .line 231
    .line 232
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eq v3, v7, :cond_6

    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    if-eq v3, v2, :cond_5

    .line 250
    .line 251
    new-instance v2, Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v4, "errorCode"

    .line 257
    .line 258
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    :try_start_0
    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->z(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    :try_start_1
    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->q3(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 286
    .line 287
    .line 288
    :cond_6
    :goto_1
    return v8

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
