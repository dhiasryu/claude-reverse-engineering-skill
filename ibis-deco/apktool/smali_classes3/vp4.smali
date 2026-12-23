.class public final Lvp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/measurement/zzgv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzgv;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lvp4;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lvp4;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvp4;->c:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lvp4;->b:J

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvp4;->c:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lvp4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvp4;->c:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 22
    .line 23
    const-string v3, "Activity paused, time"

    .line 24
    .line 25
    iget-wide v8, p0, Lvp4;->b:J

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzgv;->g:Lcom/google/android/gms/internal/measurement/zzgi;

    .line 35
    .line 36
    iget-object p0, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 37
    .line 38
    new-instance v4, Lin4;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-direct/range {v4 .. v9}, Lin4;-><init>(Lcom/google/android/gms/internal/measurement/zzgi;JJ)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v5, Lcom/google/android/gms/internal/measurement/zzgi;->b:Lin4;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgv;->k()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgv;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 66
    .line 67
    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/zzgi;->b:Lin4;

    .line 68
    .line 69
    const-wide/16 v3, 0x7d0

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->d:Lpl4;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzar;->d()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->k()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 104
    .line 105
    const-string v3, "Activity resumed, time"

    .line 106
    .line 107
    iget-wide v4, p0, Lvp4;->b:J

    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    iget-boolean p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 125
    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->d:Lpl4;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzar;->d()V

    .line 136
    .line 137
    .line 138
    iput-wide v4, p0, Lcom/google/android/gms/internal/measurement/zzgk;->b:J

    .line 139
    .line 140
    iput-wide v4, p0, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 141
    .line 142
    :cond_2
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->g:Lcom/google/android/gms/internal/measurement/zzgi;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgi;->b:Lin4;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgv;->k()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzgv;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 165
    .line 166
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgi;->b:Lin4;

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 181
    .line 182
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzgo;->f1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_5

    .line 196
    .line 197
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 198
    .line 199
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->n()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzop;->U()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const v2, 0x4009c

    .line 238
    .line 239
    .line 240
    if-lt v0, v2, :cond_5

    .line 241
    .line 242
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Lj15;

    .line 258
    .line 259
    invoke-direct {v3, p0, v2, v0}, Lj15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->e:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 277
    .line 278
    if-nez v1, :cond_6

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgw;->h(JJ)V

    .line 296
    .line 297
    .line 298
    :goto_0
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
