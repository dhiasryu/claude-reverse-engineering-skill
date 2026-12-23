.class public final synthetic Lsx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznh;ILcom/google/android/gms/measurement/internal/zzhf;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lsx3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsx3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsx3;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lsx3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsx3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lsx3;->a:I

    iput-object p1, p0, Lsx3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsx3;->b:Ljava/lang/Object;

    iput p3, p0, Lsx3;->d:I

    iput-object p4, p0, Lsx3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lsx3;->a:I

    iput-object p2, p0, Lsx3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsx3;->c:Ljava/lang/Object;

    iput p4, p0, Lsx3;->d:I

    iput-object p1, p0, Lsx3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltj4;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x4

    iput p5, p0, Lsx3;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx3;->e:Ljava/lang/Object;

    iput p2, p0, Lsx3;->d:I

    iput-object p3, p0, Lsx3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsx3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lsx3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsx3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lsx3;->d:I

    .line 7
    .line 8
    iget-object v4, p0, Lsx3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lsx3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lp14;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object p0, p0, Lp14;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu54;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lu54;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznh;

    .line 44
    .line 45
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 46
    .line 47
    check-cast v2, Landroid/content/Intent;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznh;->a:Landroid/app/Service;

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznd;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zznd;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 67
    .line 68
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v1, v1}, Lcom/google/android/gms/measurement/internal/zzii;->f(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzii;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 81
    .line 82
    const-string v1, "Completed wakeful intent."

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lcom/google/android/gms/measurement/internal/zznd;->b(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_1
    check-cast p0, Ltj4;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Exception;

    .line 94
    .line 95
    check-cast v2, [B

    .line 96
    .line 97
    iget-object p0, p0, Ltj4;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lx05;

    .line 100
    .line 101
    invoke-interface {p0, v3, v4, v2}, Lx05;->f(ILjava/lang/Throwable;[B)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    check-cast p0, Ldq4;

    .line 106
    .line 107
    check-cast v4, Laq4;

    .line 108
    .line 109
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgul;

    .line 110
    .line 111
    iget-object v0, p0, Ldq4;->b:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    iget-object v5, p0, Ldq4;->a:Log;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    iget-object v1, v5, Log;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v6, "callerPackage"

    .line 130
    .line 131
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v6, "displayMode"

    .line 135
    .line 136
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Laq4;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6}, Ldq4;->b(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v7, "sessionToken"

    .line 155
    .line 156
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v4, v4, Laq4;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Ldq4;->b(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v6, "appId"

    .line 175
    .line 176
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    new-instance v4, Lcq4;

    .line 180
    .line 181
    invoke-direct {v4, p0, v2}, Lcq4;-><init>(Ldq4;Lcom/google/android/gms/internal/ads/zzgul;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzgtb;->a3(Landroid/os/Bundle;Lcq4;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception p0

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    :goto_0
    sget-object v1, Ldq4;->c:Lcom/google/android/gms/internal/ads/zzguy;

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    .line 202
    .line 203
    invoke-virtual {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzguy;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :pswitch_3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcmj;

    .line 208
    .line 209
    check-cast v4, Landroid/view/View;

    .line 210
    .line 211
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcer;

    .line 212
    .line 213
    add-int/lit8 v3, v3, -0x1

    .line 214
    .line 215
    invoke-virtual {p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcmj;->b(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcer;I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_4
    const-string v0, "event"

    .line 220
    .line 221
    const-string v1, "precacheComplete"

    .line 222
    .line 223
    invoke-static {v0, v1}, Lr73;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "src"

    .line 228
    .line 229
    check-cast v4, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string v1, "cachedSrc"

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string v1, "totalBytes"

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcke;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcke;->r(Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_5
    check-cast p0, Ldx3;

    .line 257
    .line 258
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lp14;

    .line 261
    .line 262
    iget-object p0, p0, Lp14;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lu54;

    .line 271
    .line 272
    if-nez p0, :cond_6

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    new-instance v0, Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v1, "targetPackage"

    .line 283
    .line 284
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "errorCode"

    .line 288
    .line 289
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    const-string v1, "errorMessage"

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lu54;->b:Lc31;

    .line 298
    .line 299
    invoke-interface {p0, v0}, Lc31;->z(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
