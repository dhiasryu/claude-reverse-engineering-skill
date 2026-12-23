.class public final Lcom/google/android/gms/internal/ads/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzekw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzekw;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/q;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/zzekw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/zzekw;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzekx;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    const-string v1, "ad_types"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v2, v1, [Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    check-cast v1, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v4, v3, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sparse-switch v3, :sswitch_data_0

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :sswitch_0
    const-string v3, "interstitial"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :sswitch_1
    const-string v3, "rewarded"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->k:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :sswitch_2
    const-string v3, "native"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->g:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :sswitch_3
    const-string v3, "banner"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    :goto_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 150
    .line 151
    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzekw;->h:Landroid/util/SparseArray;

    .line 156
    .line 157
    const-string v1, "device"

    .line 158
    .line 159
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzfmy;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "network"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfmy;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "active_network_state"

    .line 170
    .line 171
    const/4 v3, -0x1

    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sget-object v2, Lcom/google/android/gms/internal/ads/zzekw;->h:Landroid/util/SparseArray;

    .line 177
    .line 178
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v7, v1

    .line 185
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;

    .line 186
    .line 187
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzab;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzab$zza;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v2, -0x2

    .line 192
    const-string v4, "cnt"

    .line 193
    .line 194
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/4 v4, 0x0

    .line 199
    const-string v6, "gnt"

    .line 200
    .line 201
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne v2, v3, :cond_6

    .line 206
    .line 207
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 208
    .line 209
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzekw;->g:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_6
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 213
    .line 214
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzekw;->g:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 215
    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    if-eq v2, v3, :cond_7

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 225
    .line 226
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 227
    .line 228
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzab;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 238
    .line 239
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 240
    .line 241
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzab;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 251
    .line 252
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 253
    .line 254
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzab;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    packed-switch p1, :pswitch_data_0

    .line 260
    .line 261
    .line 262
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->e:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 272
    .line 273
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 277
    .line 278
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 279
    .line 280
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzbiw$zzab;->H(Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;)V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    move-object v6, p1

    .line 288
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 289
    .line 290
    new-instance v2, Lci;

    .line 291
    .line 292
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/q;->a:Z

    .line 293
    .line 294
    move-object v3, p0

    .line 295
    invoke-direct/range {v2 .. v7}, Lci;-><init>(Lcom/google/android/gms/internal/ads/q;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbiw$zzab;Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzekx;->b:Lcom/google/android/gms/internal/ads/zzekk;

    .line 299
    .line 300
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzekk;->a(Lcom/google/android/gms/internal/ads/zzfpv;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    return-void

    .line 304
    nop

    .line 305
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 2
    .line 3
    const-string p0, "Failed to get signals bundle"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
