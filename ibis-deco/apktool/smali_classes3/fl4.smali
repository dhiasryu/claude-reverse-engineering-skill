.class public final synthetic Lfl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/16 v0, 0x1b

    iput v0, p0, Lfl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lfl4;->a:I

    iput-object p3, p0, Lfl4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfl4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;Lcom/google/android/gms/ads/internal/client/zzdx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfl4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfl4;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhu;Lcom/google/android/gms/internal/measurement/zzbs;Lcom/google/android/gms/measurement/internal/zzhu;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lfl4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfl4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/internal/measurement/zzcs;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lfl4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lfl4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfl4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lfl4;->a:I

    iput-object p1, p0, Lfl4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfl4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p4, p0, Lfl4;->a:I

    iput-object p2, p0, Lfl4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfl4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzj;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "admob"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->l1:Ln74;

    .line 21
    .line 22
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 23
    .line 24
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v6, "IABTCF_gdprApplies"

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    invoke-interface {p0, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v9, "gad_has_consent_for_cookies"

    .line 51
    .line 52
    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    if-ne v6, v8, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p0, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    if-eq p0, v7, :cond_2

    .line 64
    .line 65
    if-ne p0, v8, :cond_0

    .line 66
    .line 67
    :cond_2
    move p0, v2

    .line 68
    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const-string v3, "use_https"

    .line 85
    .line 86
    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    .line 87
    .line 88
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    .line 93
    .line 94
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    const-string v3, "content_url_opted_out"

    .line 97
    .line 98
    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    .line 99
    .line 100
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    .line 105
    .line 106
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    const-string v3, "content_url_hashes"

    .line 109
    .line 110
    iget-object v8, v0, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string v3, "gad_has_migrated_idless_default"

    .line 135
    .line 136
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const-string v2, "gad_idless"

    .line 147
    .line 148
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    const-string v2, "gad_has_migrated_idless_default"

    .line 154
    .line 155
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 168
    .line 169
    const-string v2, "gad_idless"

    .line 170
    .line 171
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->k:Z

    .line 176
    .line 177
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 178
    .line 179
    const-string v1, "content_vertical_opted_out"

    .line 180
    .line 181
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    .line 182
    .line 183
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    .line 188
    .line 189
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 190
    .line 191
    const-string v1, "content_vertical_hashes"

    .line 192
    .line 193
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 202
    .line 203
    const-string v1, "version_code"

    .line 204
    .line 205
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    .line 206
    .line 207
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    .line 212
    .line 213
    sget-object p0, Lcom/google/android/gms/internal/ads/zzblk;->g:Lcom/google/android/gms/internal/ads/zzblb;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_4

    .line 226
    .line 227
    iget-object p0, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 228
    .line 229
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbjp;->j:Z

    .line 230
    .line 231
    if-eqz p0, :cond_4

    .line 232
    .line 233
    new-instance p0, Lcom/google/android/gms/internal/ads/zzcgc;

    .line 234
    .line 235
    const-string v1, ""

    .line 236
    .line 237
    const-wide/16 v2, 0x0

    .line 238
    .line 239
    invoke-direct {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcgc;-><init>(Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 246
    .line 247
    const-string v1, "app_settings_json"

    .line 248
    .line 249
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcgc;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 258
    .line 259
    const-string v2, "app_settings_last_update_ms"

    .line 260
    .line 261
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 262
    .line 263
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzcgc;->f:J

    .line 264
    .line 265
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgc;

    .line 270
    .line 271
    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcgc;-><init>(Ljava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 275
    .line 276
    :goto_3
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 277
    .line 278
    const-string v1, "app_last_background_time_ms"

    .line 279
    .line 280
    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    .line 281
    .line 282
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    .line 287
    .line 288
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 289
    .line 290
    const-string v1, "request_in_session_count"

    .line 291
    .line 292
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    .line 293
    .line 294
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    .line 299
    .line 300
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 301
    .line 302
    const-string v1, "first_ad_req_time_ms"

    .line 303
    .line 304
    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 305
    .line 306
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 311
    .line 312
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 313
    .line 314
    const-string v1, "never_pool_slots"

    .line 315
    .line 316
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    .line 317
    .line 318
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    .line 323
    .line 324
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 325
    .line 326
    const-string v1, "display_cutout"

    .line 327
    .line 328
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    .line 335
    .line 336
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 337
    .line 338
    const-string v1, "app_measurement_npa"

    .line 339
    .line 340
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    .line 341
    .line 342
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    .line 347
    .line 348
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 349
    .line 350
    const-string v1, "sd_app_measure_npa"

    .line 351
    .line 352
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    .line 353
    .line 354
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    .line 359
    .line 360
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 361
    .line 362
    const-string v1, "sd_app_measure_npa_ts"

    .line 363
    .line 364
    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    .line 365
    .line 366
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    .line 371
    .line 372
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 373
    .line 374
    const-string v1, "inspector_info"

    .line 375
    .line 376
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    .line 383
    .line 384
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 385
    .line 386
    const-string v1, "linked_device"

    .line 387
    .line 388
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    .line 389
    .line 390
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    .line 395
    .line 396
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 397
    .line 398
    const-string v1, "linked_ad_unit"

    .line 399
    .line 400
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    .line 407
    .line 408
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 409
    .line 410
    const-string v1, "inspector_ui_storage"

    .line 411
    .line 412
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    .line 419
    .line 420
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 421
    .line 422
    const-string v1, "IABTCF_TCString"

    .line 423
    .line 424
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    .line 431
    .line 432
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 433
    .line 434
    const-string v1, "gad_has_consent_for_cookies"

    .line 435
    .line 436
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    .line 437
    .line 438
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    .line 443
    .line 444
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    const-string v1, "is_install_referrer_reported"

    .line 447
    .line 448
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->E:Z

    .line 449
    .line 450
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->E:Z

    .line 455
    .line 456
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    const-string v1, "total_inflight_ad_limit"

    .line 459
    .line 460
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->F:I

    .line 461
    .line 462
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->F:I

    .line 467
    .line 468
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 469
    .line 470
    const-string v1, "default_queue_capacity"

    .line 471
    .line 472
    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->G:I

    .line 473
    .line 474
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->G:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 479
    .line 480
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 481
    .line 482
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 483
    .line 484
    const-string v2, "native_advanced_settings"

    .line 485
    .line 486
    const-string v3, "{}"

    .line 487
    .line 488
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->t:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :catch_0
    :try_start_3
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 499
    .line 500
    const/4 p0, 0x5

    .line 501
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 502
    .line 503
    .line 504
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->f()V

    .line 505
    .line 506
    .line 507
    monitor-exit v6

    .line 508
    goto :goto_6

    .line 509
    :goto_5
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 510
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 511
    :catchall_1
    move-exception p0

    .line 512
    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 513
    .line 514
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 515
    .line 516
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 517
    .line 518
    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 522
    .line 523
    .line 524
    :goto_6
    return-void
.end method

.method private final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lc15;

    .line 5
    .line 6
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzlz;

    .line 9
    .line 10
    iget v0, v1, Lc15;->E:I

    .line 11
    .line 12
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->c:I

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    iput v0, v1, Lc15;->E:I

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->d:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->e:I

    .line 23
    .line 24
    iput v2, v1, Lc15;->F:I

    .line 25
    .line 26
    iput-boolean v3, v1, Lc15;->G:Z

    .line 27
    .line 28
    :cond_0
    if-nez v0, :cond_b

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 31
    .line 32
    iget-object v0, v0, Lr25;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 33
    .line 34
    iget-object v2, v1, Lc15;->V:Lr25;

    .line 35
    .line 36
    iget-object v2, v2, Lr25;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, -0x1

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iput v4, v1, Lc15;->W:I

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    iput-wide v5, v1, Lc15;->X:J

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lv25;

    .line 66
    .line 67
    iget-object v2, v2, Lv25;->h:[Lcom/google/android/gms/internal/ads/zzbf;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, v1, Lc15;->o:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v6, v8, :cond_2

    .line 84
    .line 85
    move v6, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v6, v5

    .line 88
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 89
    .line 90
    .line 91
    move v6, v5

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ge v6, v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ly05;

    .line 103
    .line 104
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbf;

    .line 109
    .line 110
    iput-object v9, v8, Ly05;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-boolean v2, v1, Lc15;->G:Z

    .line 116
    .line 117
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 125
    .line 126
    iget-object v2, v2, Lr25;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-object v2, v1, Lc15;->V:Lr25;

    .line 135
    .line 136
    iget-object v2, v2, Lr25;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    move v2, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v2, v5

    .line 147
    :goto_2
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 148
    .line 149
    iget-object v8, v8, Lr25;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 150
    .line 151
    iget-object v9, v1, Lc15;->V:Lr25;

    .line 152
    .line 153
    iget-object v9, v9, Lr25;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzxt;->c(Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 160
    .line 161
    iget-wide v9, v9, Lr25;->d:J

    .line 162
    .line 163
    iget-object v11, v1, Lc15;->V:Lr25;

    .line 164
    .line 165
    iget-wide v11, v11, Lr25;->s:J

    .line 166
    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    cmp-long v2, v9, v11

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move v3, v5

    .line 177
    :cond_6
    :goto_3
    if-eqz v3, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1}, Lc15;->zzs()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 190
    .line 191
    iget-object v2, v2, Lr25;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzxt;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 201
    .line 202
    iget-object v6, v2, Lr25;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 203
    .line 204
    iget-wide v7, v2, Lr25;->d:J

    .line 205
    .line 206
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v6, v1, Lc15;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 209
    .line 210
    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/internal/ads/zzbf;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 211
    .line 212
    .line 213
    move-wide v6, v7

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 216
    .line 217
    iget-wide v6, v0, Lr25;->d:J

    .line 218
    .line 219
    :cond_9
    :goto_5
    move v8, v4

    .line 220
    move v4, v3

    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move v8, v4

    .line 223
    move v4, v5

    .line 224
    :goto_6
    iput-boolean v5, v1, Lc15;->G:Z

    .line 225
    .line 226
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlz;->b:Lr25;

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    iget v5, v1, Lc15;->F:I

    .line 230
    .line 231
    invoke-virtual/range {v1 .. v8}, Lc15;->h(Lr25;IZIJI)V

    .line 232
    .line 233
    .line 234
    :cond_b
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object p0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzop;->a0(Lcom/google/android/gms/internal/measurement/zzcs;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzof;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->j:Lcom/google/android/gms/measurement/internal/zzns;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/google/android/gms/measurement/internal/zzns;->h(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zznr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznr;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhc;->e:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 29
    .line 30
    const-string v2, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->r0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4, p0}, Lcom/google/android/gms/measurement/internal/zzof;->H(JLjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/measurement/internal/zzof;->s(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcv;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzcv;->K()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object p0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 25
    .line 26
    const-string v1, "Failed to call IDynamiteUploadBatchesCallback"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final synthetic f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqj;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzqj;->v(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqj;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzqj;->x(Landroid/media/metrics/PlaybackMetrics;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final synthetic h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrh;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw2;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzrh;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x49

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "phenotype/"

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzrq;->c:Lic2;

    .line 10
    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzrq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzrq;->c:Lic2;

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lv71;->a()Leb;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "phenotype"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_0
    if-ge v6, v5, :cond_3

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    const-string v8, "_package_metadata.binarypb"

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    add-int/lit8 v9, v9, 0xa

    .line 60
    .line 61
    new-instance v10, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v8
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzrq;

    .line 81
    .line 82
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzafg;->b:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 83
    .line 84
    sget v10, Ltz3;->a:I

    .line 85
    .line 86
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzafg;->c:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 87
    .line 88
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/measurement/zzrs;->E(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-direct {v9, v0, v10}, Lcom/google/android/gms/internal/measurement/zzrq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzrs;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzrq;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v10, v9}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v9

    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_2
    move-exception v8

    .line 116
    :try_start_6
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    throw v9
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 120
    :catch_0
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-int/lit8 v7, v7, 0x2d

    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_1
    :cond_3
    const/4 v0, 0x1

    .line 135
    :try_start_8
    invoke-virtual {v2, v0}, Leb;->h(Z)Lic2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrq;->c:Lic2;

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    :cond_4
    monitor-exit v3

    .line 143
    goto :goto_4

    .line 144
    :goto_3
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 145
    throw p0

    .line 146
    :cond_5
    :goto_4
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Lv71;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    add-int/lit16 p0, p0, 0xad

    .line 163
    .line 164
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzji;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    monitor-exit p0

    .line 11
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Ln05;

    .line 14
    .line 15
    iget-object p0, p0, Ln05;->a:Lc15;

    .line 16
    .line 17
    iget-object p0, p0, Lc15;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpz;->d:Lya;

    .line 20
    .line 21
    iget-object v0, v0, Lya;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/zzxt;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzpz;->l(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/zznv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ld35;

    .line 30
    .line 31
    const/16 v2, 0x13

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ld35;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x3f5

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzpz;->i(Lcom/google/android/gms/internal/ads/zznv;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj65;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    iget-object v1, v0, Lj65;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lh65;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lj65;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsu;

    .line 19
    .line 20
    check-cast v0, Lm65;

    .line 21
    .line 22
    iget-object v0, v0, Lm65;->a:Lcom/google/android/gms/internal/ads/zztn;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lcom/google/android/gms/internal/ads/zzqp;->e:Lcom/google/android/gms/internal/ads/s;

    .line 48
    .line 49
    new-instance v4, Landroid/content/IntentFilter;

    .line 50
    .line 51
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v4, v2, p0, v3}, Lcom/google/android/gms/internal/ads/zzqp;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzqv;->b(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private final synthetic l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzwf;

    .line 4
    .line 5
    iget-object p0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzme;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v1, v3}, Lcom/google/android/gms/internal/ads/zzje;->G(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfl4;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lfl4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfl4;->a:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld95;

    .line 16
    .line 17
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/zzahr;

    .line 20
    .line 21
    iget-object v3, v1, Ld95;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 22
    .line 23
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 33
    .line 34
    invoke-direct {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v3, v1, Ld95;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, v1, Ld95;->C:J

    .line 44
    .line 45
    iget-boolean v3, v1, Ld95;->G:Z

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    cmp-long v3, v3, v9

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v8, v7

    .line 58
    :cond_1
    iput-boolean v8, v1, Ld95;->D:Z

    .line 59
    .line 60
    if-eq v7, v8, :cond_2

    .line 61
    .line 62
    move v2, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x7

    .line 65
    :goto_1
    iput v2, v1, Ld95;->E:I

    .line 66
    .line 67
    iget-boolean v2, v1, Ld95;->x:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v1, Ld95;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 72
    .line 73
    iget-wide v3, v1, Ld95;->C:J

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4, v0, v8}, Lcom/google/android/gms/internal/ads/zzze;->r(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v1}, Ld95;->p()V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void

    .line 83
    :pswitch_0
    invoke-direct {v0}, Lfl4;->m()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    invoke-direct {v0}, Lfl4;->l()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    invoke-direct {v0}, Lfl4;->k()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    invoke-direct {v0}, Lfl4;->j()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    invoke-direct {v0}, Lfl4;->i()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    invoke-direct {v0}, Lfl4;->h()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    invoke-direct {v0}, Lfl4;->g()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    invoke-direct {v0}, Lfl4;->f()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_8
    invoke-direct {v0}, Lfl4;->e()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_9
    invoke-direct {v0}, Lfl4;->d()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_a
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzof;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Runnable;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzof;->r:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzof;->r:Ljava/util/ArrayList;

    .line 151
    .line 152
    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzof;->r:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->r()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_b
    invoke-direct {v0}, Lfl4;->c()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_c
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzli;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgw;->r:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v7, v8

    .line 191
    :goto_3
    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgw;->r:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->l()V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void

    .line 203
    :pswitch_d
    invoke-direct {v0}, Lfl4;->b()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_e
    iget-object v1, v0, Lfl4;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzli;

    .line 210
    .line 211
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 212
    .line 213
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string v6, "dma_consent_settings"

    .line 231
    .line 232
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzfd;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfd;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v0, v0, Lfl4;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 243
    .line 244
    iget v5, v0, Lcom/google/android/gms/internal/measurement/zzfd;->a:I

    .line 245
    .line 246
    iget v4, v4, Lcom/google/android/gms/internal/measurement/zzfd;->a:I

    .line 247
    .line 248
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->l(II)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzfd;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 274
    .line 275
    const-string v3, "Setting DMA consent(FE)"

    .line 276
    .line 277
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->r()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 300
    .line 301
    .line 302
    new-instance v1, Le25;

    .line 303
    .line 304
    invoke-direct {v1, v0, v7}, Le25;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->p()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Lh15;

    .line 332
    .line 333
    invoke-direct {v2, v0, v1}, Lh15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 344
    .line 345
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    :goto_4
    return-void

    .line 355
    :pswitch_f
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 358
    .line 359
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 362
    .line 363
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 364
    .line 365
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 366
    .line 367
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 368
    .line 369
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 373
    .line 374
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 375
    .line 376
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 384
    .line 385
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-nez v7, :cond_b

    .line 390
    .line 391
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 397
    .line 398
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    :goto_5
    move-object v0, v4

    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 406
    .line 407
    .line 408
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzhs;->p:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhs;->p(J)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_a

    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    cmp-long v0, v8, v5

    .line 430
    .line 431
    if-nez v0, :cond_c

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_c
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_6
    if-eqz v0, :cond_d

    .line 443
    .line 444
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 445
    .line 446
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzop;->X(Lcom/google/android/gms/internal/measurement/zzcs;J)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    :try_start_0
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/zzcs;->x3(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :catch_0
    move-exception v0

    .line 462
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 463
    .line 464
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 468
    .line 469
    const-string v2, "getSessionId failed with exception"

    .line 470
    .line 471
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :goto_7
    return-void

    .line 475
    :pswitch_10
    const-string v1, "app_id"

    .line 476
    .line 477
    iget-object v2, v0, Lfl4;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzli;

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lfl4;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Landroid/os/Bundle;

    .line 490
    .line 491
    const-string v3, "origin"

    .line 492
    .line 493
    const-string v5, "name"

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const-string v3, "value"

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 519
    .line 520
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 525
    .line 526
    if-nez v6, :cond_e

    .line 527
    .line 528
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 529
    .line 530
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 534
    .line 535
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :cond_e
    const-string v6, "triggered_timestamp"

    .line 543
    .line 544
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzok;

    .line 545
    .line 546
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    move-object v6, v14

    .line 555
    move-object v11, v15

    .line 556
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 560
    .line 561
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 562
    .line 563
    invoke-virtual {v12, v4, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-eqz v7, :cond_f

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    :goto_8
    move-object/from16 v21, v7

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_f
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzga;->y9:Lhj4;

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :goto_9
    :try_start_1
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 580
    .line 581
    .line 582
    move-object v7, v12

    .line 583
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    const-string v8, "triggered_event_name"

    .line 588
    .line 589
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    const-string v8, "triggered_event_params"

    .line 594
    .line 595
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    const-wide/16 v18, 0x0

    .line 600
    .line 601
    const/16 v20, 0x1

    .line 602
    .line 603
    const-wide/16 v16, 0x0

    .line 604
    .line 605
    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/measurement/internal/zzop;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 606
    .line 607
    .line 608
    move-result-object v22

    .line 609
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    const-string v8, "timed_out_event_name"

    .line 614
    .line 615
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    const-string v8, "timed_out_event_params"

    .line 620
    .line 621
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    const-wide/16 v18, 0x0

    .line 626
    .line 627
    const/16 v20, 0x1

    .line 628
    .line 629
    const-wide/16 v16, 0x0

    .line 630
    .line 631
    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/measurement/internal/zzop;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const-string v9, "expired_event_name"

    .line 640
    .line 641
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    const-string v9, "expired_event_params"

    .line 646
    .line 647
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    const-wide/16 v18, 0x0

    .line 652
    .line 653
    const/16 v20, 0x1

    .line 654
    .line 655
    const-wide/16 v16, 0x0

    .line 656
    .line 657
    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/measurement/internal/zzop;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 658
    .line 659
    .line 660
    move-result-object v25

    .line 661
    invoke-virtual {v7, v4, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_10

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 672
    .line 673
    .line 674
    :cond_10
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzah;

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    const-string v1, "creation_timestamp"

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v1

    .line 686
    const-string v3, "trigger_event_name"

    .line 687
    .line 688
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v18

    .line 692
    const-string v3, "trigger_timeout"

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v20

    .line 698
    const-string v3, "time_to_live"

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v23

    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    move-object v14, v6

    .line 707
    move-object/from16 v19, v8

    .line 708
    .line 709
    move-object v13, v15

    .line 710
    move-wide v15, v1

    .line 711
    invoke-direct/range {v11 .. v25}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzmz;->B(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 719
    .line 720
    .line 721
    :catch_1
    :goto_a
    return-void

    .line 722
    :pswitch_11
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lr94;

    .line 725
    .line 726
    iget-object v1, v1, Lr94;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 729
    .line 730
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Landroid/app/Activity;

    .line 731
    .line 732
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_12
    const-string v1, "measurement_enabled"

    .line 745
    .line 746
    const-string v9, "Can\'t initialize twice"

    .line 747
    .line 748
    iget-object v10, v0, Lfl4;->c:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v12, v10

    .line 751
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzii;

    .line 752
    .line 753
    iget-object v0, v0, Lfl4;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzju;

    .line 756
    .line 757
    const-string v10, ""

    .line 758
    .line 759
    iget-object v11, v12, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 760
    .line 761
    iget-object v13, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 762
    .line 763
    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 764
    .line 765
    iget-object v15, v12, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 766
    .line 767
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 771
    .line 772
    .line 773
    iget-object v11, v12, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 774
    .line 775
    const/16 v18, 0x2

    .line 776
    .line 777
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    .line 783
    .line 784
    invoke-direct {v3, v12}, Lcom/google/android/gms/measurement/internal/zzjl;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjl;->j()V

    .line 788
    .line 789
    .line 790
    iput-object v3, v12, Lcom/google/android/gms/measurement/internal/zzii;->s:Lcom/google/android/gms/measurement/internal/zzau;

    .line 791
    .line 792
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzju;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 793
    .line 794
    if-nez v3, :cond_11

    .line 795
    .line 796
    move-wide/from16 v19, v5

    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_11
    move-wide/from16 v19, v5

    .line 800
    .line 801
    iget-wide v5, v3, Lcom/google/android/gms/internal/measurement/zzdb;->a:J

    .line 802
    .line 803
    :goto_b
    if-eqz v3, :cond_13

    .line 804
    .line 805
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdb;->d:Landroid/os/Bundle;

    .line 806
    .line 807
    if-nez v3, :cond_12

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_12
    const-string v2, "runtime_google_app_id"

    .line 811
    .line 812
    invoke-virtual {v3, v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    :cond_13
    :goto_c
    move-object/from16 v17, v10

    .line 817
    .line 818
    move-object v2, v11

    .line 819
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzgw;

    .line 820
    .line 821
    move-wide/from16 v22, v5

    .line 822
    .line 823
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzju;->c:J

    .line 824
    .line 825
    move-object v6, v2

    .line 826
    move-object v2, v13

    .line 827
    move-wide/from16 v34, v4

    .line 828
    .line 829
    move-object v4, v14

    .line 830
    move-wide/from16 v13, v34

    .line 831
    .line 832
    move-object v5, v15

    .line 833
    move-wide/from16 v15, v22

    .line 834
    .line 835
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/zzgw;-><init>(Lcom/google/android/gms/measurement/internal/zzii;JJLjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzf;->h()V

    .line 839
    .line 840
    .line 841
    iput-object v11, v12, Lcom/google/android/gms/measurement/internal/zzii;->t:Lcom/google/android/gms/measurement/internal/zzgw;

    .line 842
    .line 843
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 844
    .line 845
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/measurement/zzfv;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->h()V

    .line 849
    .line 850
    .line 851
    iput-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->q:Lcom/google/android/gms/internal/measurement/zzfv;

    .line 852
    .line 853
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 854
    .line 855
    invoke-direct {v0, v12}, Lcom/google/android/gms/measurement/internal/zzmz;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->h()V

    .line 859
    .line 860
    .line 861
    iput-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->r:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 862
    .line 863
    iget-boolean v0, v5, Lcom/google/android/gms/measurement/internal/zzjl;->b:Z

    .line 864
    .line 865
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 866
    .line 867
    if-nez v0, :cond_58

    .line 868
    .line 869
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 870
    .line 871
    .line 872
    new-instance v0, Ljava/security/SecureRandom;

    .line 873
    .line 874
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 878
    .line 879
    .line 880
    move-result-wide v13

    .line 881
    cmp-long v15, v13, v19

    .line 882
    .line 883
    if-nez v15, :cond_14

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 886
    .line 887
    .line 888
    move-result-wide v13

    .line 889
    cmp-long v0, v13, v19

    .line 890
    .line 891
    if-nez v0, :cond_14

    .line 892
    .line 893
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 894
    .line 895
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 896
    .line 897
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 901
    .line 902
    const-string v15, "Utils falling back to Random for random id"

    .line 903
    .line 904
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_14
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzop;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 908
    .line 909
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzii;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 915
    .line 916
    .line 917
    iput-boolean v7, v5, Lcom/google/android/gms/measurement/internal/zzjl;->b:Z

    .line 918
    .line 919
    iget-boolean v0, v4, Lcom/google/android/gms/measurement/internal/zzjl;->b:Z

    .line 920
    .line 921
    if-nez v0, :cond_57

    .line 922
    .line 923
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 924
    .line 925
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 926
    .line 927
    const-string v13, "com.google.android.gms.measurement.prefs"

    .line 928
    .line 929
    invoke-virtual {v0, v13, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    iput-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhs;->c:Landroid/content/SharedPreferences;

    .line 934
    .line 935
    const-string v13, "has_been_opened"

    .line 936
    .line 937
    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    iput-boolean v0, v4, Lcom/google/android/gms/measurement/internal/zzhs;->q:Z

    .line 942
    .line 943
    if-nez v0, :cond_15

    .line 944
    .line 945
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhs;->c:Landroid/content/SharedPreferences;

    .line 946
    .line 947
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-interface {v0, v13, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 952
    .line 953
    .line 954
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 955
    .line 956
    .line 957
    :cond_15
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhq;

    .line 958
    .line 959
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzgo;->d:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 960
    .line 961
    const/4 v3, 0x0

    .line 962
    invoke-virtual {v13, v3}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    check-cast v13, Ljava/lang/Long;

    .line 967
    .line 968
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 969
    .line 970
    .line 971
    move-result-wide v13

    .line 972
    move-object/from16 v16, v9

    .line 973
    .line 974
    move-wide/from16 v8, v19

    .line 975
    .line 976
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v13

    .line 980
    invoke-direct {v0, v4, v13, v14}, Lcom/google/android/gms/measurement/internal/zzhq;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;J)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhs;->e:Lcom/google/android/gms/measurement/internal/zzhq;

    .line 984
    .line 985
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 986
    .line 987
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 990
    .line 991
    .line 992
    iput-boolean v7, v4, Lcom/google/android/gms/measurement/internal/zzjl;->b:Z

    .line 993
    .line 994
    iget-object v8, v12, Lcom/google/android/gms/measurement/internal/zzii;->t:Lcom/google/android/gms/measurement/internal/zzgw;

    .line 995
    .line 996
    iget-boolean v0, v8, Lcom/google/android/gms/measurement/internal/zzf;->b:Z

    .line 997
    .line 998
    if-nez v0, :cond_56

    .line 999
    .line 1000
    const-string v0, ""

    .line 1001
    .line 1002
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1003
    .line 1004
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1005
    .line 1006
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1007
    .line 1008
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1012
    .line 1013
    move-object/from16 v17, v4

    .line 1014
    .line 1015
    iget-wide v3, v8, Lcom/google/android/gms/measurement/internal/zzgw;->j:J

    .line 1016
    .line 1017
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 1018
    .line 1019
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    move-object/from16 v23, v10

    .line 1024
    .line 1025
    move-object v4, v11

    .line 1026
    iget-wide v10, v8, Lcom/google/android/gms/measurement/internal/zzgw;->i:J

    .line 1027
    .line 1028
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    invoke-virtual {v13, v15, v3, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1036
    .line 1037
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    const-string v13, "Unknown"

    .line 1046
    .line 1047
    const-string v15, "unknown"

    .line 1048
    .line 1049
    const/high16 v24, -0x80000000

    .line 1050
    .line 1051
    if-nez v11, :cond_16

    .line 1052
    .line 1053
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1057
    .line 1058
    move-object/from16 v26, v4

    .line 1059
    .line 1060
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    move-object/from16 v27, v13

    .line 1065
    .line 1066
    const-string v13, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 1067
    .line 1068
    invoke-virtual {v7, v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_d
    move/from16 v7, v24

    .line 1072
    .line 1073
    move-object/from16 v4, v27

    .line 1074
    .line 1075
    move-object v13, v4

    .line 1076
    goto/16 :goto_12

    .line 1077
    .line 1078
    :cond_16
    move-object/from16 v26, v4

    .line 1079
    .line 1080
    move-object/from16 v27, v13

    .line 1081
    .line 1082
    :try_start_2
    invoke-virtual {v11, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1086
    goto :goto_e

    .line 1087
    :catch_2
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1091
    .line 1092
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    const-string v13, "Error retrieving app installer package name. appId"

    .line 1097
    .line 1098
    invoke-virtual {v4, v7, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_e
    if-nez v15, :cond_17

    .line 1102
    .line 1103
    const-string v4, "manual_install"

    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_17
    const-string v4, "com.android.vending"

    .line 1107
    .line 1108
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_18

    .line 1113
    .line 1114
    move-object v4, v0

    .line 1115
    goto :goto_f

    .line 1116
    :cond_18
    move-object v4, v15

    .line 1117
    :goto_f
    :try_start_3
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    const/4 v15, 0x0

    .line 1122
    invoke-virtual {v11, v7, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    if-eqz v7, :cond_1a

    .line 1127
    .line 1128
    iget-object v13, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1129
    .line 1130
    invoke-virtual {v11, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v22

    .line 1138
    if-nez v22, :cond_19

    .line 1139
    .line 1140
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1144
    goto :goto_10

    .line 1145
    :cond_19
    move-object/from16 v13, v27

    .line 1146
    .line 1147
    :goto_10
    :try_start_4
    iget-object v15, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1148
    .line 1149
    :try_start_5
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1150
    .line 1151
    move-object/from16 v34, v15

    .line 1152
    .line 1153
    move-object v15, v4

    .line 1154
    move-object v4, v13

    .line 1155
    move-object/from16 v13, v34

    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :catch_3
    move-object/from16 v27, v15

    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_1a
    move-object v15, v4

    .line 1162
    goto :goto_d

    .line 1163
    :catch_4
    move-object/from16 v13, v27

    .line 1164
    .line 1165
    :catch_5
    :goto_11
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1169
    .line 1170
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v15

    .line 1174
    move-object/from16 v28, v4

    .line 1175
    .line 1176
    const-string v4, "Error retrieving package info. appId, appName"

    .line 1177
    .line 1178
    invoke-virtual {v7, v4, v15, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    move-object v4, v13

    .line 1182
    move/from16 v7, v24

    .line 1183
    .line 1184
    move-object/from16 v13, v27

    .line 1185
    .line 1186
    move-object/from16 v15, v28

    .line 1187
    .line 1188
    :goto_12
    iput-object v3, v8, Lcom/google/android/gms/measurement/internal/zzgw;->c:Ljava/lang/String;

    .line 1189
    .line 1190
    iput-object v15, v8, Lcom/google/android/gms/measurement/internal/zzgw;->f:Ljava/lang/String;

    .line 1191
    .line 1192
    iput-object v13, v8, Lcom/google/android/gms/measurement/internal/zzgw;->d:Ljava/lang/String;

    .line 1193
    .line 1194
    iput v7, v8, Lcom/google/android/gms/measurement/internal/zzgw;->e:I

    .line 1195
    .line 1196
    iput-object v4, v8, Lcom/google/android/gms/measurement/internal/zzgw;->g:Ljava/lang/String;

    .line 1197
    .line 1198
    move-object v7, v3

    .line 1199
    const-wide/16 v3, 0x0

    .line 1200
    .line 1201
    iput-wide v3, v8, Lcom/google/android/gms/measurement/internal/zzgw;->h:J

    .line 1202
    .line 1203
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzii;->h()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_21

    .line 1208
    .line 1209
    const/4 v4, 0x1

    .line 1210
    if-eq v3, v4, :cond_20

    .line 1211
    .line 1212
    const/4 v4, 0x3

    .line 1213
    if-eq v3, v4, :cond_1f

    .line 1214
    .line 1215
    const/4 v4, 0x4

    .line 1216
    if-eq v3, v4, :cond_1e

    .line 1217
    .line 1218
    const/4 v4, 0x6

    .line 1219
    if-eq v3, v4, :cond_1d

    .line 1220
    .line 1221
    const/4 v4, 0x7

    .line 1222
    if-eq v3, v4, :cond_1c

    .line 1223
    .line 1224
    const/16 v4, 0x8

    .line 1225
    .line 1226
    if-eq v3, v4, :cond_1b

    .line 1227
    .line 1228
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1232
    .line 1233
    const-string v13, "App measurement disabled"

    .line 1234
    .line 1235
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1242
    .line 1243
    const-string v13, "Invalid scion state in identity"

    .line 1244
    .line 1245
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_13

    .line 1249
    :cond_1b
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1253
    .line 1254
    const-string v13, "App measurement disabled due to denied storage consent"

    .line 1255
    .line 1256
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_1c
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1264
    .line 1265
    const-string v13, "App measurement disabled via the global data collection setting"

    .line 1266
    .line 1267
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_13

    .line 1271
    :cond_1d
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1275
    .line 1276
    const-string v13, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 1277
    .line 1278
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :cond_1e
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1286
    .line 1287
    const-string v13, "App measurement disabled via the manifest"

    .line 1288
    .line 1289
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_13

    .line 1293
    :cond_1f
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1297
    .line 1298
    const-string v13, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 1299
    .line 1300
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_13

    .line 1304
    :cond_20
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1308
    .line 1309
    const-string v13, "App measurement deactivated via the manifest"

    .line 1310
    .line 1311
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_13

    .line 1315
    :cond_21
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1319
    .line 1320
    const-string v13, "App measurement collection enabled"

    .line 1321
    .line 1322
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :goto_13
    iput-object v0, v8, Lcom/google/android/gms/measurement/internal/zzgw;->o:Ljava/lang/String;

    .line 1326
    .line 1327
    :try_start_6
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzgw;->m:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v13

    .line 1333
    if-nez v13, :cond_22

    .line 1334
    .line 1335
    goto :goto_14

    .line 1336
    :cond_22
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/zzii;->p:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-static {v10, v4}, Lcom/google/android/gms/measurement/internal/zzlp;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    :goto_14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v13

    .line 1346
    if-eqz v13, :cond_23

    .line 1347
    .line 1348
    goto :goto_15

    .line 1349
    :cond_23
    move-object v0, v4

    .line 1350
    :goto_15
    iput-object v0, v8, Lcom/google/android/gms/measurement/internal/zzgw;->o:Ljava/lang/String;

    .line 1351
    .line 1352
    if-nez v3, :cond_24

    .line 1353
    .line 1354
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1358
    .line 1359
    const-string v3, "App measurement enabled for app package, google app id"

    .line 1360
    .line 1361
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzgw;->c:Ljava/lang/String;

    .line 1362
    .line 1363
    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzgw;->o:Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-virtual {v0, v3, v4, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1366
    .line 1367
    .line 1368
    :cond_24
    :goto_16
    const/4 v3, 0x0

    .line 1369
    goto :goto_17

    .line 1370
    :catch_6
    move-exception v0

    .line 1371
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1375
    .line 1376
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    const-string v7, "Fetching Google App Id failed with exception. appId"

    .line 1381
    .line 1382
    invoke-virtual {v3, v7, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_16

    .line 1386
    :goto_17
    iput-object v3, v8, Lcom/google/android/gms/measurement/internal/zzgw;->k:Ljava/util/List;

    .line 1387
    .line 1388
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 1389
    .line 1390
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1391
    .line 1392
    const-string v7, "analytics.safelisted_events"

    .line 1393
    .line 1394
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->r()Landroid/os/Bundle;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    if-nez v0, :cond_25

    .line 1402
    .line 1403
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1404
    .line 1405
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1409
    .line 1410
    const-string v7, "Failed to load metadata: Metadata bundle is null"

    .line 1411
    .line 1412
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_18
    const/4 v0, 0x0

    .line 1416
    goto :goto_19

    .line 1417
    :cond_25
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v13

    .line 1421
    if-nez v13, :cond_26

    .line 1422
    .line 1423
    goto :goto_18

    .line 1424
    :cond_26
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    :goto_19
    if-eqz v0, :cond_27

    .line 1433
    .line 1434
    :try_start_7
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1435
    .line 1436
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-nez v0, :cond_28

    .line 1449
    .line 1450
    :cond_27
    :goto_1a
    const/4 v0, 0x0

    .line 1451
    goto :goto_1b

    .line 1452
    :cond_28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1456
    goto :goto_1b

    .line 1457
    :catch_7
    move-exception v0

    .line 1458
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1459
    .line 1460
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1464
    .line 1465
    const-string v7, "Failed to load string array from metadata: resource not found"

    .line 1466
    .line 1467
    invoke-virtual {v4, v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_1a

    .line 1471
    :goto_1b
    if-nez v0, :cond_29

    .line 1472
    .line 1473
    goto :goto_1c

    .line 1474
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    if-eqz v4, :cond_2a

    .line 1479
    .line 1480
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1484
    .line 1485
    const-string v4, "Safelisted event list is empty. Ignoring"

    .line 1486
    .line 1487
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1d

    .line 1491
    :cond_2a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    if-eqz v7, :cond_2c

    .line 1500
    .line 1501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    check-cast v7, Ljava/lang/String;

    .line 1506
    .line 1507
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1508
    .line 1509
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1510
    .line 1511
    .line 1512
    const-string v14, "safelisted event"

    .line 1513
    .line 1514
    invoke-virtual {v13, v14, v7}, Lcom/google/android/gms/measurement/internal/zzop;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    if-nez v7, :cond_2b

    .line 1519
    .line 1520
    goto :goto_1d

    .line 1521
    :cond_2c
    :goto_1c
    iput-object v0, v8, Lcom/google/android/gms/measurement/internal/zzgw;->k:Ljava/util/List;

    .line 1522
    .line 1523
    :goto_1d
    if-eqz v11, :cond_2d

    .line 1524
    .line 1525
    invoke-static {v10}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    iput v0, v8, Lcom/google/android/gms/measurement/internal/zzgw;->n:I

    .line 1530
    .line 1531
    goto :goto_1e

    .line 1532
    :cond_2d
    const/4 v15, 0x0

    .line 1533
    iput v15, v8, Lcom/google/android/gms/measurement/internal/zzgw;->n:I

    .line 1534
    .line 1535
    :goto_1e
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1536
    .line 1537
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1538
    .line 1539
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1540
    .line 1541
    .line 1542
    const/4 v4, 0x1

    .line 1543
    iput-boolean v4, v8, Lcom/google/android/gms/measurement/internal/zzf;->b:Z

    .line 1544
    .line 1545
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzha;

    .line 1546
    .line 1547
    invoke-direct {v0, v12}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->h()V

    .line 1551
    .line 1552
    .line 1553
    iput-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->u:Lcom/google/android/gms/internal/measurement/zzha;

    .line 1554
    .line 1555
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzf;->b:Z

    .line 1556
    .line 1557
    if-nez v4, :cond_55

    .line 1558
    .line 1559
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1560
    .line 1561
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1562
    .line 1563
    const-string v7, "jobscheduler"

    .line 1564
    .line 1565
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 1570
    .line 1571
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 1572
    .line 1573
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1574
    .line 1575
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1576
    .line 1577
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1578
    .line 1579
    .line 1580
    const/4 v4, 0x1

    .line 1581
    iput-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzf;->b:Z

    .line 1582
    .line 1583
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->m1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1584
    .line 1585
    const/4 v3, 0x0

    .line 1586
    invoke-virtual {v6, v3, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_2e

    .line 1591
    .line 1592
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzap;

    .line 1593
    .line 1594
    invoke-direct {v0, v12}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->v:Lcom/google/android/gms/measurement/internal/zzap;

    .line 1598
    .line 1599
    goto :goto_1f

    .line 1600
    :cond_2e
    iput-object v3, v12, Lcom/google/android/gms/measurement/internal/zzii;->v:Lcom/google/android/gms/measurement/internal/zzap;

    .line 1601
    .line 1602
    :goto_1f
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1606
    .line 1607
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1608
    .line 1609
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1610
    .line 1611
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1612
    .line 1613
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzal;->m()V

    .line 1614
    .line 1615
    .line 1616
    const-string v9, "App measurement initialized, version"

    .line 1617
    .line 1618
    const-wide/32 v10, 0x2ee00

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    invoke-virtual {v7, v10, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1629
    .line 1630
    .line 1631
    const-string v9, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1632
    .line 1633
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzgw;->m()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v9

    .line 1640
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/measurement/internal/zzop;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v10

    .line 1646
    if-eqz v10, :cond_2f

    .line 1647
    .line 1648
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1649
    .line 1650
    .line 1651
    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1652
    .line 1653
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_20

    .line 1657
    :cond_2f
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v9

    .line 1664
    const-string v10, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1665
    .line 1666
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    :goto_20
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1674
    .line 1675
    .line 1676
    const-string v9, "Debug-level message logging enabled"

    .line 1677
    .line 1678
    invoke-virtual {v4, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    iget v9, v12, Lcom/google/android/gms/measurement/internal/zzii;->B:I

    .line 1682
    .line 1683
    iget-object v10, v12, Lcom/google/android/gms/measurement/internal/zzii;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1684
    .line 1685
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1686
    .line 1687
    .line 1688
    move-result v11

    .line 1689
    if-eq v9, v11, :cond_30

    .line 1690
    .line 1691
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1692
    .line 1693
    .line 1694
    iget v9, v12, Lcom/google/android/gms/measurement/internal/zzii;->B:I

    .line 1695
    .line 1696
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v9

    .line 1700
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1701
    .line 1702
    .line 1703
    move-result v10

    .line 1704
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v10

    .line 1708
    const-string v11, "Not all components initialized"

    .line 1709
    .line 1710
    invoke-virtual {v8, v11, v9, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_30
    const/4 v9, 0x1

    .line 1714
    iput-boolean v9, v12, Lcom/google/android/gms/measurement/internal/zzii;->w:Z

    .line 1715
    .line 1716
    const-string v9, "gmp_app_id"

    .line 1717
    .line 1718
    iget-wide v10, v12, Lcom/google/android/gms/measurement/internal/zzii;->E:J

    .line 1719
    .line 1720
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1721
    .line 1722
    const-class v14, Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1723
    .line 1724
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1725
    .line 1726
    iget-object v15, v12, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 1727
    .line 1728
    move-object/from16 v21, v2

    .line 1729
    .line 1730
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 1731
    .line 1732
    move-object/from16 v26, v2

    .line 1733
    .line 1734
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 1735
    .line 1736
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 1740
    .line 1741
    .line 1742
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->e1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1743
    .line 1744
    move-object/from16 v24, v1

    .line 1745
    .line 1746
    const/4 v1, 0x0

    .line 1747
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    check-cast v2, Ljava/lang/Boolean;

    .line 1752
    .line 1753
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-eqz v2, :cond_32

    .line 1758
    .line 1759
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1760
    .line 1761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v1

    .line 1768
    move-object/from16 v16, v7

    .line 1769
    .line 1770
    move-object/from16 v7, v17

    .line 1771
    .line 1772
    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhs;->p(J)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    if-eqz v1, :cond_31

    .line 1777
    .line 1778
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1782
    .line 1783
    .line 1784
    iget-boolean v1, v15, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 1785
    .line 1786
    if-eqz v1, :cond_31

    .line 1787
    .line 1788
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v27

    .line 1795
    const-string v30, "auto"

    .line 1796
    .line 1797
    const-string v31, "_sid"

    .line 1798
    .line 1799
    const/16 v29, 0x0

    .line 1800
    .line 1801
    invoke-virtual/range {v26 .. v31}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1808
    .line 1809
    .line 1810
    move-result-wide v27

    .line 1811
    const-string v30, "auto"

    .line 1812
    .line 1813
    const-string v31, "_sno"

    .line 1814
    .line 1815
    invoke-virtual/range {v26 .. v31}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v27

    .line 1825
    const-string v30, "auto"

    .line 1826
    .line 1827
    const-string v31, "_se"

    .line 1828
    .line 1829
    invoke-virtual/range {v26 .. v31}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v1, v26

    .line 1833
    .line 1834
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzhs;->p:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 1835
    .line 1836
    move-object/from16 v17, v8

    .line 1837
    .line 1838
    move-object/from16 v26, v9

    .line 1839
    .line 1840
    const-wide/16 v8, 0x0

    .line 1841
    .line 1842
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_22

    .line 1846
    :cond_31
    move-object/from16 v17, v8

    .line 1847
    .line 1848
    move-object/from16 v1, v26

    .line 1849
    .line 1850
    :goto_21
    move-object/from16 v26, v9

    .line 1851
    .line 1852
    goto :goto_22

    .line 1853
    :cond_32
    move-object/from16 v16, v7

    .line 1854
    .line 1855
    move-object/from16 v7, v17

    .line 1856
    .line 1857
    move-object/from16 v1, v26

    .line 1858
    .line 1859
    move-object/from16 v17, v8

    .line 1860
    .line 1861
    goto :goto_21

    .line 1862
    :goto_22
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzkp;->c:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1871
    .line 1872
    if-ne v2, v8, :cond_36

    .line 1873
    .line 1874
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 1875
    .line 1876
    .line 1877
    new-instance v2, Landroid/content/IntentFilter;

    .line 1878
    .line 1879
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 1880
    .line 1881
    .line 1882
    const-string v9, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1883
    .line 1884
    invoke-virtual {v2, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzw;

    .line 1888
    .line 1889
    move-object/from16 v27, v15

    .line 1890
    .line 1891
    move-object/from16 v15, v23

    .line 1892
    .line 1893
    invoke-direct {v9, v15}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 1894
    .line 1895
    .line 1896
    move-object/from16 v23, v12

    .line 1897
    .line 1898
    iget-object v12, v15, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 1899
    .line 1900
    move-object/from16 v28, v5

    .line 1901
    .line 1902
    const/4 v5, 0x0

    .line 1903
    invoke-static {v12, v9, v2, v5}, Lz4;->B(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 1904
    .line 1905
    .line 1906
    iget-object v2, v15, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1907
    .line 1908
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1912
    .line 1913
    const-string v9, "Registered app receiver"

    .line 1914
    .line 1915
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzgo;->F:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1923
    .line 1924
    invoke-virtual {v9, v5}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v9

    .line 1928
    check-cast v9, Ljava/lang/Long;

    .line 1929
    .line 1930
    move-object v12, v6

    .line 1931
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v5

    .line 1935
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/zzha;->l(J)V

    .line 1936
    .line 1937
    .line 1938
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->J:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1939
    .line 1940
    const/4 v5, 0x0

    .line 1941
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    check-cast v2, Ljava/lang/String;

    .line 1946
    .line 1947
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v6

    .line 1951
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgw;->m()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    invoke-static {v2, v6}, Lcom/google/android/gms/measurement/internal/zzop;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    if-eqz v2, :cond_35

    .line 1960
    .line 1961
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->t()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgo;->I:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1966
    .line 1967
    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    check-cast v6, Ljava/lang/Long;

    .line 1972
    .line 1973
    move-object v9, v6

    .line 1974
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v5

    .line 1978
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v29, v9

    .line 1985
    .line 1986
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzha;->n()Lcom/google/android/gms/internal/measurement/zzkp;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v9

    .line 1990
    move-object/from16 v30, v12

    .line 1991
    .line 1992
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1993
    .line 1994
    if-ne v9, v8, :cond_34

    .line 1995
    .line 1996
    iget-object v8, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1997
    .line 1998
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 2004
    .line 2005
    .line 2006
    move-result v9

    .line 2007
    add-int/lit8 v9, v9, 0x2

    .line 2008
    .line 2009
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v9

    .line 2013
    move-object/from16 v31, v15

    .line 2014
    .line 2015
    const-string v15, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 2016
    .line 2017
    move-wide/from16 v32, v10

    .line 2018
    .line 2019
    move-object/from16 v10, v29

    .line 2020
    .line 2021
    invoke-virtual {v8, v15, v10, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v8, Landroid/os/PersistableBundle;

    .line 2025
    .line 2026
    invoke-direct {v8}, Landroid/os/PersistableBundle;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    const-string v9, "action"

    .line 2030
    .line 2031
    const-string v10, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 2032
    .line 2033
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v9, Landroid/app/job/JobInfo$Builder;

    .line 2037
    .line 2038
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzha;->m()I

    .line 2039
    .line 2040
    .line 2041
    move-result v10

    .line 2042
    add-int/lit8 v10, v10, 0x2

    .line 2043
    .line 2044
    new-instance v11, Landroid/content/ComponentName;

    .line 2045
    .line 2046
    iget-object v15, v12, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 2047
    .line 2048
    invoke-direct {v11, v15, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-direct {v9, v10, v11}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 2052
    .line 2053
    .line 2054
    const/4 v3, 0x1

    .line 2055
    invoke-virtual {v9, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v9

    .line 2059
    invoke-virtual {v9, v5, v6}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    invoke-virtual {v5, v8}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzha;->c:Landroid/app/job/JobScheduler;

    .line 2072
    .line 2073
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v2, v5}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2081
    .line 2082
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2083
    .line 2084
    .line 2085
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2086
    .line 2087
    if-ne v2, v3, :cond_33

    .line 2088
    .line 2089
    const-string v2, "SUCCESS"

    .line 2090
    .line 2091
    goto :goto_23

    .line 2092
    :cond_33
    const-string v2, "FAILURE"

    .line 2093
    .line 2094
    :goto_23
    const-string v3, "[sgtm] Periodic upload job scheduled with result"

    .line 2095
    .line 2096
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_24

    .line 2100
    :cond_34
    move-wide/from16 v32, v10

    .line 2101
    .line 2102
    move-object/from16 v31, v15

    .line 2103
    .line 2104
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2105
    .line 2106
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2110
    .line 2111
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    const-string v5, "[sgtm] Not eligible for Scion upload"

    .line 2116
    .line 2117
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_24

    .line 2121
    :cond_35
    move-wide/from16 v32, v10

    .line 2122
    .line 2123
    move-object/from16 v30, v12

    .line 2124
    .line 2125
    move-object/from16 v31, v15

    .line 2126
    .line 2127
    goto :goto_24

    .line 2128
    :cond_36
    move-object/from16 v28, v5

    .line 2129
    .line 2130
    move-object/from16 v30, v6

    .line 2131
    .line 2132
    move-wide/from16 v32, v10

    .line 2133
    .line 2134
    move-object/from16 v27, v15

    .line 2135
    .line 2136
    move-object/from16 v31, v23

    .line 2137
    .line 2138
    move-object/from16 v23, v12

    .line 2139
    .line 2140
    :goto_24
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzhs;->g:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 2141
    .line 2142
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    iget v5, v3, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 2147
    .line 2148
    const-string v6, "google_analytics_default_allow_analytics_storage"

    .line 2149
    .line 2150
    const-string v8, "google_analytics_default_allow_ad_storage"

    .line 2151
    .line 2152
    move-object/from16 v12, v30

    .line 2153
    .line 2154
    const/4 v15, 0x0

    .line 2155
    invoke-virtual {v12, v8, v15}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v8

    .line 2159
    invoke-virtual {v12, v6, v15}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v6

    .line 2163
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzfe;->b:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2164
    .line 2165
    const/16 v11, -0xa

    .line 2166
    .line 2167
    if-ne v8, v9, :cond_38

    .line 2168
    .line 2169
    if-eq v6, v9, :cond_37

    .line 2170
    .line 2171
    goto :goto_25

    .line 2172
    :cond_37
    move-object/from16 v29, v3

    .line 2173
    .line 2174
    goto :goto_26

    .line 2175
    :cond_38
    :goto_25
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v15

    .line 2179
    const-string v10, "consent_source"

    .line 2180
    .line 2181
    move-object/from16 v29, v3

    .line 2182
    .line 2183
    const/16 v3, 0x64

    .line 2184
    .line 2185
    invoke-interface {v15, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->l(II)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v3

    .line 2193
    if-eqz v3, :cond_39

    .line 2194
    .line 2195
    new-instance v3, Ljava/util/EnumMap;

    .line 2196
    .line 2197
    invoke-direct {v3, v14}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2198
    .line 2199
    .line 2200
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->b:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 2201
    .line 2202
    invoke-virtual {v3, v5, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v3, v13, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfh;

    .line 2209
    .line 2210
    invoke-direct {v5, v3, v11}, Lcom/google/android/gms/internal/measurement/zzfh;-><init>(Ljava/util/EnumMap;I)V

    .line 2211
    .line 2212
    .line 2213
    move-object v3, v5

    .line 2214
    goto :goto_29

    .line 2215
    :cond_39
    :goto_26
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    if-nez v3, :cond_3a

    .line 2228
    .line 2229
    if-eqz v5, :cond_3b

    .line 2230
    .line 2231
    const/16 v3, 0x1e

    .line 2232
    .line 2233
    if-eq v5, v3, :cond_3b

    .line 2234
    .line 2235
    const/16 v3, 0xa

    .line 2236
    .line 2237
    if-eq v5, v3, :cond_3b

    .line 2238
    .line 2239
    const/16 v3, 0x28

    .line 2240
    .line 2241
    if-ne v5, v3, :cond_3a

    .line 2242
    .line 2243
    goto :goto_28

    .line 2244
    :cond_3a
    :goto_27
    const/4 v3, 0x0

    .line 2245
    goto :goto_29

    .line 2246
    :cond_3b
    :goto_28
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzfh;

    .line 2250
    .line 2251
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/measurement/zzfh;-><init>(I)V

    .line 2252
    .line 2253
    .line 2254
    const/4 v15, 0x0

    .line 2255
    invoke-virtual {v1, v3, v15}, Lcom/google/android/gms/measurement/internal/zzli;->l(Lcom/google/android/gms/internal/measurement/zzfh;Z)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_27

    .line 2259
    :goto_29
    if-eqz v3, :cond_3c

    .line 2260
    .line 2261
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2262
    .line 2263
    .line 2264
    const/4 v5, 0x1

    .line 2265
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/measurement/internal/zzli;->l(Lcom/google/android/gms/internal/measurement/zzfh;Z)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_2a

    .line 2269
    :cond_3c
    move-object/from16 v3, v29

    .line 2270
    .line 2271
    :goto_2a
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzli;->o(Lcom/google/android/gms/internal/measurement/zzfh;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    const-string v5, "dma_consent_settings"

    .line 2285
    .line 2286
    const/4 v6, 0x0

    .line 2287
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzfd;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfd;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v5

    .line 2295
    iget v5, v5, Lcom/google/android/gms/internal/measurement/zzfd;->a:I

    .line 2296
    .line 2297
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    .line 2298
    .line 2299
    const/4 v8, 0x1

    .line 2300
    invoke-virtual {v12, v6, v8}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    if-eq v6, v9, :cond_3d

    .line 2305
    .line 2306
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2307
    .line 2308
    .line 2309
    const-string v10, "Default ad personalization consent from Manifest"

    .line 2310
    .line 2311
    invoke-virtual {v0, v6, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    :cond_3d
    const-string v6, "google_analytics_default_allow_ad_user_data"

    .line 2315
    .line 2316
    invoke-virtual {v12, v6, v8}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v6

    .line 2320
    if-eq v6, v9, :cond_3e

    .line 2321
    .line 2322
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/measurement/zzfh;->l(II)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v9

    .line 2326
    if-eqz v9, :cond_3e

    .line 2327
    .line 2328
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v5, Ljava/util/EnumMap;

    .line 2332
    .line 2333
    invoke-direct {v5, v14}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2334
    .line 2335
    .line 2336
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzfg;->d:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 2337
    .line 2338
    invoke-virtual {v5, v9, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 2342
    .line 2343
    const/4 v3, 0x0

    .line 2344
    invoke-direct {v6, v5, v11, v3, v3}, Lcom/google/android/gms/internal/measurement/zzfd;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v1, v6, v8}, Lcom/google/android/gms/measurement/internal/zzli;->k(Lcom/google/android/gms/internal/measurement/zzfd;Z)V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_2b

    .line 2351
    :cond_3e
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v6

    .line 2355
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v6

    .line 2359
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v6

    .line 2363
    if-nez v6, :cond_40

    .line 2364
    .line 2365
    if-eqz v5, :cond_3f

    .line 2366
    .line 2367
    const/16 v6, 0x1e

    .line 2368
    .line 2369
    if-ne v5, v6, :cond_40

    .line 2370
    .line 2371
    :cond_3f
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 2375
    .line 2376
    const/4 v3, 0x0

    .line 2377
    invoke-direct {v5, v3, v11, v3, v3}, Lcom/google/android/gms/internal/measurement/zzfd;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    const/4 v8, 0x1

    .line 2381
    invoke-virtual {v1, v5, v8}, Lcom/google/android/gms/measurement/internal/zzli;->k(Lcom/google/android/gms/internal/measurement/zzfd;Z)V

    .line 2382
    .line 2383
    .line 2384
    :cond_40
    :goto_2b
    const-string v5, "google_analytics_tcf_data_enabled"

    .line 2385
    .line 2386
    invoke-virtual {v12, v5}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v5

    .line 2390
    if-eqz v5, :cond_41

    .line 2391
    .line 2392
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2393
    .line 2394
    .line 2395
    move-result v5

    .line 2396
    if-eqz v5, :cond_43

    .line 2397
    .line 2398
    :cond_41
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2399
    .line 2400
    .line 2401
    const-string v5, "TCF client enabled."

    .line 2402
    .line 2403
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2410
    .line 2411
    .line 2412
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2413
    .line 2414
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2415
    .line 2416
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2417
    .line 2418
    .line 2419
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2420
    .line 2421
    const-string v6, "Register tcfPrefChangeListener."

    .line 2422
    .line 2423
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzli;->p:Lv05;

    .line 2427
    .line 2428
    if-nez v5, :cond_42

    .line 2429
    .line 2430
    new-instance v5, Lb05;

    .line 2431
    .line 2432
    const/4 v15, 0x0

    .line 2433
    invoke-direct {v5, v1, v4, v15}, Lb05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lwz4;I)V

    .line 2434
    .line 2435
    .line 2436
    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/zzli;->q:Lb05;

    .line 2437
    .line 2438
    new-instance v5, Lv05;

    .line 2439
    .line 2440
    invoke-direct {v5, v1}, Lv05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 2441
    .line 2442
    .line 2443
    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/zzli;->p:Lv05;

    .line 2444
    .line 2445
    :cond_42
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 2446
    .line 2447
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhs;->m()Landroid/content/SharedPreferences;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzli;->p:Lv05;

    .line 2455
    .line 2456
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzli;->q()V

    .line 2463
    .line 2464
    .line 2465
    :cond_43
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzhs;->f:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 2466
    .line 2467
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 2468
    .line 2469
    .line 2470
    move-result-wide v5

    .line 2471
    const-wide/16 v19, 0x0

    .line 2472
    .line 2473
    cmp-long v5, v5, v19

    .line 2474
    .line 2475
    if-nez v5, :cond_44

    .line 2476
    .line 2477
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2478
    .line 2479
    .line 2480
    const-string v5, "Persisting first open"

    .line 2481
    .line 2482
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v6

    .line 2486
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    move-wide/from16 v5, v32

    .line 2490
    .line 2491
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 2492
    .line 2493
    .line 2494
    goto :goto_2c

    .line 2495
    :cond_44
    move-wide/from16 v5, v32

    .line 2496
    .line 2497
    :goto_2c
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2498
    .line 2499
    .line 2500
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzli;->m:Lcom/google/android/gms/measurement/internal/zzx;

    .line 2501
    .line 2502
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->c()Z

    .line 2503
    .line 2504
    .line 2505
    move-result v8

    .line 2506
    if-eqz v8, :cond_45

    .line 2507
    .line 2508
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->b()Z

    .line 2509
    .line 2510
    .line 2511
    move-result v8

    .line 2512
    if-eqz v8, :cond_45

    .line 2513
    .line 2514
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzx;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2515
    .line 2516
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 2517
    .line 2518
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 2519
    .line 2520
    .line 2521
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhs;->u:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 2522
    .line 2523
    const/4 v3, 0x0

    .line 2524
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    :cond_45
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->i()Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-nez v0, :cond_4a

    .line 2532
    .line 2533
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    if-eqz v0, :cond_54

    .line 2538
    .line 2539
    const-string v0, "android.permission.INTERNET"

    .line 2540
    .line 2541
    move-object/from16 v5, v28

    .line 2542
    .line 2543
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzop;->F(Ljava/lang/String;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v0

    .line 2547
    if-nez v0, :cond_46

    .line 2548
    .line 2549
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2550
    .line 2551
    .line 2552
    const-string v0, "App is missing INTERNET permission"

    .line 2553
    .line 2554
    move-object/from16 v1, v17

    .line 2555
    .line 2556
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_2d

    .line 2560
    :cond_46
    move-object/from16 v1, v17

    .line 2561
    .line 2562
    :goto_2d
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2563
    .line 2564
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzop;->F(Ljava/lang/String;)Z

    .line 2565
    .line 2566
    .line 2567
    move-result v0

    .line 2568
    if-nez v0, :cond_47

    .line 2569
    .line 2570
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2571
    .line 2572
    .line 2573
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2574
    .line 2575
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    :cond_47
    move-object/from16 v10, v23

    .line 2579
    .line 2580
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 2581
    .line 2582
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    invoke-virtual {v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c()Z

    .line 2587
    .line 2588
    .line 2589
    move-result v2

    .line 2590
    if-nez v2, :cond_49

    .line 2591
    .line 2592
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzal;->h()Z

    .line 2593
    .line 2594
    .line 2595
    move-result v2

    .line 2596
    if-nez v2, :cond_49

    .line 2597
    .line 2598
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->h0(Landroid/content/Context;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v2

    .line 2602
    if-nez v2, :cond_48

    .line 2603
    .line 2604
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2605
    .line 2606
    .line 2607
    const-string v2, "AppMeasurementReceiver not registered/enabled"

    .line 2608
    .line 2609
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    :cond_48
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->D(Landroid/content/Context;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    if-nez v0, :cond_49

    .line 2617
    .line 2618
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2619
    .line 2620
    .line 2621
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 2622
    .line 2623
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    :cond_49
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2627
    .line 2628
    .line 2629
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 2630
    .line 2631
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    goto/16 :goto_31

    .line 2635
    .line 2636
    :cond_4a
    move-object/from16 v10, v23

    .line 2637
    .line 2638
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v0

    .line 2650
    if-nez v0, :cond_4e

    .line 2651
    .line 2652
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v8

    .line 2667
    move-object/from16 v9, v26

    .line 2668
    .line 2669
    const/4 v3, 0x0

    .line 2670
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v8

    .line 2674
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v11

    .line 2678
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v14

    .line 2682
    if-nez v11, :cond_4d

    .line 2683
    .line 2684
    if-nez v14, :cond_4d

    .line 2685
    .line 2686
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v0

    .line 2693
    if-nez v0, :cond_4d

    .line 2694
    .line 2695
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2696
    .line 2697
    .line 2698
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 2699
    .line 2700
    move-object/from16 v8, v16

    .line 2701
    .line 2702
    invoke-virtual {v8, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    move-object/from16 v8, v24

    .line 2716
    .line 2717
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v0

    .line 2721
    if-eqz v0, :cond_4b

    .line 2722
    .line 2723
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    const/4 v11, 0x1

    .line 2728
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v0

    .line 2732
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    goto :goto_2e

    .line 2737
    :cond_4b
    const/4 v0, 0x0

    .line 2738
    :goto_2e
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v11

    .line 2742
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v11

    .line 2746
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2747
    .line 2748
    .line 2749
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2750
    .line 2751
    .line 2752
    if-eqz v0, :cond_4c

    .line 2753
    .line 2754
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v11

    .line 2761
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v11

    .line 2765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2766
    .line 2767
    .line 2768
    move-result v0

    .line 2769
    invoke-interface {v11, v8, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2770
    .line 2771
    .line 2772
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2773
    .line 2774
    .line 2775
    :cond_4c
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfv;->k()V

    .line 2780
    .line 2781
    .line 2782
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzii;->r:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2783
    .line 2784
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->o()V

    .line 2785
    .line 2786
    .line 2787
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzii;->r:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2788
    .line 2789
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->m()V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 2793
    .line 2794
    .line 2795
    const/4 v3, 0x0

    .line 2796
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    :cond_4d
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v4

    .line 2814
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v4

    .line 2818
    invoke-interface {v4, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2819
    .line 2820
    .line 2821
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2822
    .line 2823
    .line 2824
    :cond_4e
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2829
    .line 2830
    .line 2831
    move-result v0

    .line 2832
    if-nez v0, :cond_4f

    .line 2833
    .line 2834
    const/4 v3, 0x0

    .line 2835
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    :cond_4f
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzli;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2846
    .line 2847
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2848
    .line 2849
    .line 2850
    move-object/from16 v2, v31

    .line 2851
    .line 2852
    :try_start_8
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 2853
    .line 2854
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2859
    .line 2860
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2861
    .line 2862
    .line 2863
    goto :goto_2f

    .line 2864
    :catch_8
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhs;->t:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 2865
    .line 2866
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v2

    .line 2870
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v2

    .line 2874
    if-nez v2, :cond_50

    .line 2875
    .line 2876
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2877
    .line 2878
    .line 2879
    move-object/from16 v2, v21

    .line 2880
    .line 2881
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2882
    .line 2883
    const-string v4, "Remote config removed with active feature rollouts"

    .line 2884
    .line 2885
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    const/4 v3, 0x0

    .line 2889
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    :cond_50
    :goto_2f
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->n()Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    if-nez v0, :cond_54

    .line 2905
    .line 2906
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 2907
    .line 2908
    .line 2909
    move-result v0

    .line 2910
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzhs;->c:Landroid/content/SharedPreferences;

    .line 2911
    .line 2912
    if-nez v2, :cond_51

    .line 2913
    .line 2914
    const/4 v8, 0x0

    .line 2915
    goto :goto_30

    .line 2916
    :cond_51
    const-string v3, "deferred_analytics_collection"

    .line 2917
    .line 2918
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v8

    .line 2922
    :goto_30
    if-nez v8, :cond_52

    .line 2923
    .line 2924
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzal;->t()Z

    .line 2925
    .line 2926
    .line 2927
    move-result v2

    .line 2928
    if-nez v2, :cond_52

    .line 2929
    .line 2930
    xor-int/lit8 v2, v0, 0x1

    .line 2931
    .line 2932
    invoke-virtual {v7, v2}, Lcom/google/android/gms/measurement/internal/zzhs;->o(Z)V

    .line 2933
    .line 2934
    .line 2935
    :cond_52
    if-eqz v0, :cond_53

    .line 2936
    .line 2937
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzli;->w()V

    .line 2941
    .line 2942
    .line 2943
    :cond_53
    invoke-static/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2944
    .line 2945
    .line 2946
    move-object/from16 v0, v27

    .line 2947
    .line 2948
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzgv;->e:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 2949
    .line 2950
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgw;->g()V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2958
    .line 2959
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzhs;->w:Lcom/google/android/gms/measurement/internal/zzho;

    .line 2970
    .line 2971
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzho;->a()Landroid/os/Bundle;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->l(Landroid/os/Bundle;)V

    .line 2976
    .line 2977
    .line 2978
    :cond_54
    :goto_31
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhs;->n:Lcom/google/android/gms/measurement/internal/zzhn;

    .line 2979
    .line 2980
    const/4 v4, 0x1

    .line 2981
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->a(Z)V

    .line 2982
    .line 2983
    .line 2984
    goto :goto_32

    .line 2985
    :cond_55
    invoke-static/range {v16 .. v16}, Ljp;->f(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_32

    .line 2989
    :cond_56
    invoke-static/range {v16 .. v16}, Ljp;->f(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    goto :goto_32

    .line 2993
    :cond_57
    move-object/from16 v16, v9

    .line 2994
    .line 2995
    invoke-static/range {v16 .. v16}, Ljp;->f(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    goto :goto_32

    .line 2999
    :cond_58
    move-object/from16 v16, v9

    .line 3000
    .line 3001
    invoke-static/range {v16 .. v16}, Ljp;->f(Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    :goto_32
    return-void

    .line 3005
    :pswitch_13
    invoke-direct {v0}, Lfl4;->a()V

    .line 3006
    .line 3007
    .line 3008
    return-void

    .line 3009
    :pswitch_14
    iget-object v1, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3010
    .line 3011
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhu;

    .line 3012
    .line 3013
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhu;->b:Lcom/google/android/gms/measurement/internal/zzhv;

    .line 3014
    .line 3015
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhv;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 3016
    .line 3017
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 3018
    .line 3019
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 3023
    .line 3024
    .line 3025
    new-instance v3, Landroid/os/Bundle;

    .line 3026
    .line 3027
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 3028
    .line 3029
    .line 3030
    const-string v4, "package_name"

    .line 3031
    .line 3032
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhu;->a:Ljava/lang/String;

    .line 3033
    .line 3034
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    iget-object v0, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3038
    .line 3039
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs;

    .line 3040
    .line 3041
    :try_start_9
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbs;->u(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v0

    .line 3045
    if-nez v0, :cond_59

    .line 3046
    .line 3047
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 3048
    .line 3049
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 3050
    .line 3051
    .line 3052
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 3053
    .line 3054
    const-string v1, "Install Referrer Service returned a null response"

    .line 3055
    .line 3056
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 3057
    .line 3058
    .line 3059
    goto :goto_33

    .line 3060
    :catch_9
    move-exception v0

    .line 3061
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 3062
    .line 3063
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 3064
    .line 3065
    .line 3066
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 3067
    .line 3068
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 3069
    .line 3070
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v0

    .line 3074
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3075
    .line 3076
    .line 3077
    :cond_59
    :goto_33
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 3078
    .line 3079
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 3083
    .line 3084
    .line 3085
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3086
    .line 3087
    const-string v1, "Unexpected call on client side"

    .line 3088
    .line 3089
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    throw v0

    .line 3093
    :pswitch_15
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3094
    .line 3095
    check-cast v1, Lju4;

    .line 3096
    .line 3097
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3098
    .line 3099
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgyx;

    .line 3100
    .line 3101
    invoke-virtual {v1, v0}, Lju4;->v(Lcom/google/android/gms/internal/ads/zzgyx;)V

    .line 3102
    .line 3103
    .line 3104
    return-void

    .line 3105
    :pswitch_16
    const/16 v18, 0x2

    .line 3106
    .line 3107
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3108
    .line 3109
    check-cast v1, Log;

    .line 3110
    .line 3111
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3112
    .line 3113
    check-cast v0, Ljava/lang/Runnable;

    .line 3114
    .line 3115
    iget-object v2, v1, Log;->j:Ljava/lang/Object;

    .line 3116
    .line 3117
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 3118
    .line 3119
    if-nez v2, :cond_5a

    .line 3120
    .line 3121
    iget-boolean v2, v1, Log;->b:Z

    .line 3122
    .line 3123
    if-nez v2, :cond_5a

    .line 3124
    .line 3125
    iget-object v2, v1, Log;->d:Ljava/lang/Object;

    .line 3126
    .line 3127
    check-cast v2, Lcom/google/android/gms/internal/ads/zzguy;

    .line 3128
    .line 3129
    const/4 v15, 0x0

    .line 3130
    new-array v3, v15, [Ljava/lang/Object;

    .line 3131
    .line 3132
    const-string v4, "Initiate binding to the service."

    .line 3133
    .line 3134
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3135
    .line 3136
    .line 3137
    iget-object v2, v1, Log;->f:Ljava/lang/Object;

    .line 3138
    .line 3139
    check-cast v2, Ljava/util/ArrayList;

    .line 3140
    .line 3141
    monitor-enter v2

    .line 3142
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3143
    .line 3144
    .line 3145
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 3146
    new-instance v0, Ls74;

    .line 3147
    .line 3148
    move/from16 v2, v18

    .line 3149
    .line 3150
    invoke-direct {v0, v1, v2}, Ls74;-><init>(Ljava/lang/Object;I)V

    .line 3151
    .line 3152
    .line 3153
    iput-object v0, v1, Log;->i:Ljava/lang/Object;

    .line 3154
    .line 3155
    const/4 v4, 0x1

    .line 3156
    iput-boolean v4, v1, Log;->b:Z

    .line 3157
    .line 3158
    iget-object v2, v1, Log;->a:Landroid/content/Context;

    .line 3159
    .line 3160
    iget-object v3, v1, Log;->g:Ljava/lang/Object;

    .line 3161
    .line 3162
    check-cast v3, Landroid/content/Intent;

    .line 3163
    .line 3164
    const/16 v4, 0x41

    .line 3165
    .line 3166
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 3167
    .line 3168
    .line 3169
    move-result v0

    .line 3170
    if-nez v0, :cond_5c

    .line 3171
    .line 3172
    iget-object v0, v1, Log;->d:Ljava/lang/Object;

    .line 3173
    .line 3174
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 3175
    .line 3176
    const/4 v15, 0x0

    .line 3177
    new-array v2, v15, [Ljava/lang/Object;

    .line 3178
    .line 3179
    const-string v3, "Failed to bind to the service."

    .line 3180
    .line 3181
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3182
    .line 3183
    .line 3184
    iput-boolean v15, v1, Log;->b:Z

    .line 3185
    .line 3186
    iget-object v0, v1, Log;->f:Ljava/lang/Object;

    .line 3187
    .line 3188
    move-object v1, v0

    .line 3189
    check-cast v1, Ljava/util/ArrayList;

    .line 3190
    .line 3191
    monitor-enter v1

    .line 3192
    :try_start_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3193
    .line 3194
    .line 3195
    monitor-exit v1

    .line 3196
    goto :goto_34

    .line 3197
    :catchall_0
    move-exception v0

    .line 3198
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 3199
    throw v0

    .line 3200
    :catchall_1
    move-exception v0

    .line 3201
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 3202
    throw v0

    .line 3203
    :cond_5a
    iget-boolean v2, v1, Log;->b:Z

    .line 3204
    .line 3205
    if-eqz v2, :cond_5b

    .line 3206
    .line 3207
    iget-object v2, v1, Log;->d:Ljava/lang/Object;

    .line 3208
    .line 3209
    check-cast v2, Lcom/google/android/gms/internal/ads/zzguy;

    .line 3210
    .line 3211
    const/4 v15, 0x0

    .line 3212
    new-array v3, v15, [Ljava/lang/Object;

    .line 3213
    .line 3214
    const-string v4, "Waiting to bind to the service."

    .line 3215
    .line 3216
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3217
    .line 3218
    .line 3219
    iget-object v1, v1, Log;->f:Ljava/lang/Object;

    .line 3220
    .line 3221
    check-cast v1, Ljava/util/ArrayList;

    .line 3222
    .line 3223
    monitor-enter v1

    .line 3224
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    monitor-exit v1

    .line 3228
    goto :goto_34

    .line 3229
    :catchall_2
    move-exception v0

    .line 3230
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 3231
    throw v0

    .line 3232
    :cond_5b
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3233
    .line 3234
    .line 3235
    :cond_5c
    :goto_34
    return-void

    .line 3236
    :pswitch_17
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3237
    .line 3238
    move-object v3, v1

    .line 3239
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgsc;

    .line 3240
    .line 3241
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3242
    .line 3243
    move-object v4, v0

    .line 3244
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 3245
    .line 3246
    new-instance v2, Lsp4;

    .line 3247
    .line 3248
    const/4 v8, 0x1

    .line 3249
    const/4 v5, 0x1

    .line 3250
    const-wide/16 v6, 0x0

    .line 3251
    .line 3252
    invoke-direct/range {v2 .. v8}, Lsp4;-><init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V

    .line 3253
    .line 3254
    .line 3255
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgsc;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 3256
    .line 3257
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3258
    .line 3259
    .line 3260
    return-void

    .line 3261
    :pswitch_18
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3262
    .line 3263
    check-cast v1, Lxo4;

    .line 3264
    .line 3265
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3266
    .line 3267
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgbh;

    .line 3268
    .line 3269
    iget-object v2, v1, Lxo4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 3270
    .line 3271
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgbr;->a(Lcom/google/android/gms/internal/ads/zzgbh;)Z

    .line 3272
    .line 3273
    .line 3274
    move-result v2

    .line 3275
    if-eqz v2, :cond_5d

    .line 3276
    .line 3277
    iget-object v1, v1, Lxo4;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3278
    .line 3279
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgbh;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 3280
    .line 3281
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbfc;->F()Ljava/lang/String;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v0

    .line 3285
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v0

    .line 3289
    const-string v2, "2.960507516."

    .line 3290
    .line 3291
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v0

    .line 3295
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3296
    .line 3297
    .line 3298
    return-void

    .line 3299
    :cond_5d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 3300
    .line 3301
    const/4 v2, 0x2

    .line 3302
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 3303
    .line 3304
    .line 3305
    throw v0

    .line 3306
    :pswitch_19
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3307
    .line 3308
    check-cast v1, Landroid/webkit/WebView;

    .line 3309
    .line 3310
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3311
    .line 3312
    check-cast v0, Ljava/lang/String;

    .line 3313
    .line 3314
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfxy;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 3315
    .line 3316
    .line 3317
    return-void

    .line 3318
    :pswitch_1a
    iget-object v1, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3319
    .line 3320
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 3321
    .line 3322
    iget-object v0, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3323
    .line 3324
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 3325
    .line 3326
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfvw;->h:Lcom/google/android/gms/ads/internal/client/zzcb;

    .line 3327
    .line 3328
    if-eqz v2, :cond_5e

    .line 3329
    .line 3330
    :try_start_e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3331
    .line 3332
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v3

    .line 3336
    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 3337
    .line 3338
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzcb;->s2(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_a

    .line 3339
    .line 3340
    .line 3341
    goto :goto_35

    .line 3342
    :catch_a
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 3343
    .line 3344
    const-string v2, "Failed to call onAdsAvailable"

    .line 3345
    .line 3346
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 3347
    .line 3348
    .line 3349
    :cond_5e
    :goto_35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfvw;->i:Lcom/google/android/gms/ads/internal/client/zzce;

    .line 3350
    .line 3351
    if-eqz v2, :cond_5f

    .line 3352
    .line 3353
    :try_start_f
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfvw;->l:Ljava/lang/String;

    .line 3354
    .line 3355
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzce;->S4(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzdx;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_b

    .line 3356
    .line 3357
    .line 3358
    goto :goto_36

    .line 3359
    :catch_b
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 3360
    .line 3361
    const-string v0, "Failed to call onAdPreloaded"

    .line 3362
    .line 3363
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 3364
    .line 3365
    .line 3366
    :cond_5f
    :goto_36
    return-void

    .line 3367
    :pswitch_1b
    iget-object v1, v0, Lfl4;->b:Ljava/lang/Object;

    .line 3368
    .line 3369
    check-cast v1, Lth4;

    .line 3370
    .line 3371
    iget-object v0, v0, Lfl4;->c:Ljava/lang/Object;

    .line 3372
    .line 3373
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3374
    .line 3375
    monitor-enter v1

    .line 3376
    :try_start_10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3377
    .line 3378
    .line 3379
    move-result v0

    .line 3380
    if-eqz v0, :cond_60

    .line 3381
    .line 3382
    iget-object v0, v1, Lth4;->c:Ljava/lang/Object;

    .line 3383
    .line 3384
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 3385
    .line 3386
    if-eqz v0, :cond_60

    .line 3387
    .line 3388
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 3389
    .line 3390
    .line 3391
    :cond_60
    monitor-exit v1

    .line 3392
    goto :goto_37

    .line 3393
    :catchall_3
    move-exception v0

    .line 3394
    goto :goto_38

    .line 3395
    :goto_37
    return-void

    .line 3396
    :goto_38
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 3397
    throw v0

    .line 3398
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
