.class public final Lcom/google/android/gms/internal/consent_sdk/zzco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcom/google/android/gms/internal/consent_sdk/zzha;

.field public c:Lcom/google/android/gms/internal/consent_sdk/zzgt;

.field public d:Lcom/google/android/gms/internal/consent_sdk/zzgw;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->c:Lcom/google/android/gms/internal/consent_sdk/zzgt;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;)Lcom/google/android/gms/internal/consent_sdk/zzif;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzif;->n()Lcom/google/android/gms/internal/consent_sdk/zzid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->n()Lcom/google/android/gms/internal/consent_sdk/zzgu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzgy;->n()Lcom/google/android/gms/internal/consent_sdk/zzgx;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 17
    .line 18
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/zzgy;

    .line 19
    .line 20
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzgy;->q(Lcom/google/android/gms/internal/consent_sdk/zzgy;I)V

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzgy;

    .line 31
    .line 32
    invoke-static {p1, p4}, Lcom/google/android/gms/internal/consent_sdk/zzgy;->o(Lcom/google/android/gms/internal/consent_sdk/zzgy;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long p1, p2, v3

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzgy;

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/consent_sdk/zzgy;->p(Lcom/google/android/gms/internal/consent_sdk/zzgy;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->c()Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzgy;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 58
    .line 59
    .line 60
    iget-object p2, v1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 61
    .line 62
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->s(Lcom/google/android/gms/internal/consent_sdk/zzhc;Lcom/google/android/gms/internal/consent_sdk/zzgy;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iget-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->a:Landroid/app/Application;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const/16 v2, 0x80

    .line 83
    .line 84
    invoke-virtual {p1, p4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-object p1, p2

    .line 92
    :goto_0
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string p4, "com.google.android.gms.ads.APPLICATION_ID"

    .line 95
    .line 96
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->e:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->e:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 112
    .line 113
    .line 114
    iget-object p4, v1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 115
    .line 116
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 117
    .line 118
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->p(Lcom/google/android/gms/internal/consent_sdk/zzhc;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->b:Lcom/google/android/gms/internal/consent_sdk/zzha;

    .line 122
    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzha;->n()Lcom/google/android/gms/internal/consent_sdk/zzgz;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 130
    .line 131
    .line 132
    iget-object p4, p1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 133
    .line 134
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzha;

    .line 135
    .line 136
    invoke-static {p4}, Lcom/google/android/gms/internal/consent_sdk/zzha;->o(Lcom/google/android/gms/internal/consent_sdk/zzha;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->c()Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzha;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->b:Lcom/google/android/gms/internal/consent_sdk/zzha;

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 148
    .line 149
    .line 150
    iget-object p4, v1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 151
    .line 152
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 153
    .line 154
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->t(Lcom/google/android/gms/internal/consent_sdk/zzhc;Lcom/google/android/gms/internal/consent_sdk/zzha;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->d:Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 158
    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzgw;->n()Lcom/google/android/gms/internal/consent_sdk/zzgv;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 171
    .line 172
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 173
    .line 174
    invoke-static {v2, p4}, Lcom/google/android/gms/internal/consent_sdk/zzgw;->o(Lcom/google/android/gms/internal/consent_sdk/zzgw;I)V

    .line 175
    .line 176
    .line 177
    sget-object p4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 180
    .line 181
    .line 182
    iget-object p4, p1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 183
    .line 184
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 185
    .line 186
    invoke-static {p4}, Lcom/google/android/gms/internal/consent_sdk/zzgw;->p(Lcom/google/android/gms/internal/consent_sdk/zzgw;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 190
    .line 191
    .line 192
    iget-object p4, p1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 193
    .line 194
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 195
    .line 196
    invoke-static {p4}, Lcom/google/android/gms/internal/consent_sdk/zzgw;->r(Lcom/google/android/gms/internal/consent_sdk/zzgw;)V

    .line 197
    .line 198
    .line 199
    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 202
    .line 203
    .line 204
    iget-object p4, p1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 205
    .line 206
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 207
    .line 208
    invoke-static {p4}, Lcom/google/android/gms/internal/consent_sdk/zzgw;->q(Lcom/google/android/gms/internal/consent_sdk/zzgw;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->c()Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->d:Lcom/google/android/gms/internal/consent_sdk/zzgw;

    .line 218
    .line 219
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 220
    .line 221
    .line 222
    iget-object p4, v1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 223
    .line 224
    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 225
    .line 226
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->r(Lcom/google/android/gms/internal/consent_sdk/zzhc;Lcom/google/android/gms/internal/consent_sdk/zzgw;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->c:Lcom/google/android/gms/internal/consent_sdk/zzgt;

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :try_start_1
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {p4, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 243
    .line 244
    .line 245
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    :catch_1
    if-eqz p2, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzgt;->n()Lcom/google/android/gms/internal/consent_sdk/zzgs;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    const/16 v3, 0x1c

    .line 255
    .line 256
    if-lt v2, v3, :cond_7

    .line 257
    .line 258
    invoke-virtual {p2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    goto :goto_1

    .line 263
    :cond_7
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 264
    .line 265
    int-to-long v2, p2

    .line 266
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p4}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p4, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 274
    .line 275
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzgt;

    .line 276
    .line 277
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/consent_sdk/zzgt;->p(Lcom/google/android/gms/internal/consent_sdk/zzgt;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p4}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 281
    .line 282
    .line 283
    iget-object p2, p4, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 284
    .line 285
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzgt;

    .line 286
    .line 287
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzgt;->o(Lcom/google/android/gms/internal/consent_sdk/zzgt;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->c()Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzgt;

    .line 295
    .line 296
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->c:Lcom/google/android/gms/internal/consent_sdk/zzgt;

    .line 297
    .line 298
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzco;->c:Lcom/google/android/gms/internal/consent_sdk/zzgt;

    .line 299
    .line 300
    :cond_9
    if-eqz p1, :cond_a

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 303
    .line 304
    .line 305
    iget-object p0, v1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 306
    .line 307
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 308
    .line 309
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->q(Lcom/google/android/gms/internal/consent_sdk/zzhc;Lcom/google/android/gms/internal/consent_sdk/zzgt;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "UMP_eids"

    .line 317
    .line 318
    const-string p2, ""

    .line 319
    .line 320
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eqz p0, :cond_c

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_b
    new-instance p1, Lte4;

    .line 334
    .line 335
    invoke-direct {p1, p0}, Lte4;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-virtual {p1}, Lte4;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_c

    .line 343
    .line 344
    invoke-virtual {p1}, Lte4;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 351
    .line 352
    .line 353
    iget-object p2, v1, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 354
    .line 355
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 356
    .line 357
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/consent_sdk/zzhc;->o(Lcom/google/android/gms/internal/consent_sdk/zzhc;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_c
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->c()Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzhc;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 368
    .line 369
    .line 370
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 371
    .line 372
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzif;

    .line 373
    .line 374
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzif;->o(Lcom/google/android/gms/internal/consent_sdk/zzif;Lcom/google/android/gms/internal/consent_sdk/zzhc;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide p0

    .line 381
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->d()V

    .line 382
    .line 383
    .line 384
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/zzqj;->b:Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 385
    .line 386
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzif;

    .line 387
    .line 388
    invoke-static {p2, p0, p1}, Lcom/google/android/gms/internal/consent_sdk/zzif;->p(Lcom/google/android/gms/internal/consent_sdk/zzif;J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzqj;->c()Lcom/google/android/gms/internal/consent_sdk/zzqm;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzif;

    .line 396
    .line 397
    return-object p0
.end method
