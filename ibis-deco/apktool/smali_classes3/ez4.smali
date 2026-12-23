.class public final Lez4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzt;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzjj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjj;Lcom/google/android/gms/measurement/internal/zzt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lez4;->a:I

    iput-object p2, p0, Lez4;->b:Lcom/google/android/gms/measurement/internal/zzt;

    iput-object p1, p0, Lez4;->c:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lez4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lez4;->b:Lcom/google/android/gms/measurement/internal/zzt;

    .line 4
    .line 5
    iget-object p0, p0, Lez4;->c:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->o0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->a0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 36
    .line 37
    invoke-static {p0}, Lb94;->j(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->o0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->p0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 58
    .line 59
    const-string v0, "app_id=?"

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzof;->z:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzof;->A:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzof;->z:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 83
    .line 84
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    filled-new-array {v4}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "apps"

    .line 107
    .line 108
    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const-string v7, "events"

    .line 113
    .line 114
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v6, v7

    .line 119
    const-string v7, "events_snapshot"

    .line 120
    .line 121
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v6, v7

    .line 126
    const-string v7, "user_attributes"

    .line 127
    .line 128
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v6, v7

    .line 133
    const-string v7, "conditional_properties"

    .line 134
    .line 135
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v6, v7

    .line 140
    const-string v7, "raw_events"

    .line 141
    .line 142
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v6, v7

    .line 147
    const-string v7, "raw_events_metadata"

    .line 148
    .line 149
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/2addr v6, v7

    .line 154
    const-string v7, "queue"

    .line 155
    .line 156
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v6, v7

    .line 161
    const-string v7, "audience_filter_values"

    .line 162
    .line 163
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-int/2addr v6, v7

    .line 168
    const-string v7, "main_event_params"

    .line 169
    .line 170
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/2addr v6, v7

    .line 175
    const-string v7, "default_event_params"

    .line 176
    .line 177
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    add-int/2addr v6, v7

    .line 182
    const-string v7, "trigger_uris"

    .line 183
    .line 184
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    add-int/2addr v6, v7

    .line 189
    const-string v7, "upload_queue"

    .line 190
    .line 191
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    add-int/2addr v6, v7

    .line 196
    const-string v7, "diagnostic_signals"

    .line 197
    .line 198
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v6, v0

    .line 203
    if-lez v6, :cond_1

    .line 204
    .line 205
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 211
    .line 212
    const-string v2, "Reset analytics data. app, records"

    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :catch_0
    move-exception v0

    .line 223
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 229
    .line 230
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "Error resetting analytics data. appId, error"

    .line 235
    .line 236
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/zzt;->h:Z

    .line 240
    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->a0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    return-void

    .line 247
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 253
    .line 254
    invoke-static {p0}, Lb94;->j(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->f1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 281
    .line 282
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 283
    .line 284
    .line 285
    iget-boolean v1, v1, Lcom/google/android/gms/measurement/internal/zzt;->H:Z

    .line 286
    .line 287
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->l(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    :cond_3
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
