.class public final Lcom/inmobi/media/wy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/wy;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/inmobi/media/wy;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 11
    .line 12
    const-class v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getNovatiqConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/inmobi/media/wy;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/inmobi/media/wy;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lcom/inmobi/media/wy;Ljava/lang/Throwable;)Li63;
    .locals 0

    if-nez p1, :cond_0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 285
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 287
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    const/16 v1, 0x5f

    .line 288
    invoke-static {p0, v0, v1}, Lts2;->i0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/g4;)Ljava/util/Map;
    .locals 3

    .line 275
    iget-object v0, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    const-string v1, "n-h-id"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lsk0;->a:Lsk0;

    if-eqz v0, :cond_0

    return-object v2

    .line 276
    :cond_0
    iget-boolean v0, p0, Lcom/inmobi/media/wy;->c:Z

    if-nez v0, :cond_1

    .line 277
    new-instance p0, Lcom/inmobi/media/uy;

    invoke-direct {p0, v2}, Lcom/inmobi/media/uy;-><init>(Ljava/util/Map;)V

    goto :goto_0

    .line 278
    :cond_1
    new-instance v0, Lcom/inmobi/media/uy;

    iget-object p0, p0, Lcom/inmobi/media/wy;->b:Ljava/lang/String;

    .line 279
    new-instance v2, Lw02;

    invoke-direct {v2, v1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    filled-new-array {v2}, [Lw02;

    move-result-object p0

    invoke-static {p0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/inmobi/media/uy;-><init>(Ljava/util/Map;)V

    move-object p0, v0

    .line 281
    :goto_0
    iget-object p0, p0, Lcom/inmobi/media/uy;->a:Ljava/util/Map;

    .line 282
    invoke-static {p0}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 283
    invoke-virtual {p1, p0}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    return-object p0
.end method

.method public final a()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 6
    .line 7
    const-string v1, "n-h-id"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/wy;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/inmobi/media/wy;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->isNovatiqEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    const-string v1, "phone"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    const-string v0, ""

    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/wy;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;->getCarrierNames()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v3, v1, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_9

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v0, v3, v4}, Lls2;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/wy;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/inmobi/media/wy;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    iput-boolean v4, p0, Lcom/inmobi/media/wy;->c:Z

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/util/Random;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_1
    const/16 v5, 0x28

    .line 115
    .line 116
    if-ge v4, v5, :cond_8

    .line 117
    .line 118
    const-string v5, "xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxxxxxx"

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/16 v6, 0x78

    .line 125
    .line 126
    if-ne v5, v6, :cond_7

    .line 127
    .line 128
    const/16 v5, 0x10

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/inmobi/media/wy;->b:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v3, Lcom/inmobi/media/vy;

    .line 155
    .line 156
    invoke-direct {v3, v1, v0}, Lcom/inmobi/media/vy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/inmobi/media/xy;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/inmobi/media/wy;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 162
    .line 163
    invoke-direct {v0, v1, v3}, Lcom/inmobi/media/xy;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;Lcom/inmobi/media/vy;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/inmobi/media/yx;

    .line 167
    .line 168
    iget-object v5, v0, Lcom/inmobi/media/e7;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "User-Agent"

    .line 175
    .line 176
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/inmobi/media/h50;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v0, v0, Lcom/inmobi/media/xy;->b:Lcom/inmobi/media/vy;

    .line 188
    .line 189
    iget-object v1, v0, Lcom/inmobi/media/vy;->a:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v3, Lw02;

    .line 192
    .line 193
    const-string v7, "sptoken"

    .line 194
    .line 195
    invoke-direct {v3, v7, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lw02;

    .line 199
    .line 200
    const-string v7, "sspid"

    .line 201
    .line 202
    const-string v8, "i6i"

    .line 203
    .line 204
    invoke-direct {v1, v7, v8}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lcom/inmobi/media/vy;->b:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v7, Lw02;

    .line 210
    .line 211
    const-string v8, "ssphost"

    .line 212
    .line 213
    invoke-direct {v7, v8, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lw02;

    .line 217
    .line 218
    const-string v8, "pubid"

    .line 219
    .line 220
    const-string v9, "inmobi"

    .line 221
    .line 222
    invoke-direct {v0, v8, v9}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v3, v1, v7, v0}, [Lw02;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lvm1;->S([Lw02;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/4 v10, 0x0

    .line 234
    const/16 v11, 0x34

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v4 .. v11}, Lcom/inmobi/media/yx;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Ljava/util/Map;Lcom/inmobi/media/z70;ZI)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/inmobi/media/wx;->c:Lkf1;

    .line 242
    .line 243
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/inmobi/media/hm;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/inmobi/media/nm;->d:La40;

    .line 253
    .line 254
    new-instance v3, Lcom/inmobi/media/gm;

    .line 255
    .line 256
    invoke-direct {v3, v0, v4, v2}, Lcom/inmobi/media/gm;-><init>(Lcom/inmobi/media/hm;Lcom/inmobi/media/cy;Lc30;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x3

    .line 260
    invoke-static {v1, v3, v0}, Leh3;->d(La40;Lqy0;I)Lke0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lv;

    .line 265
    .line 266
    const/16 v2, 0x19

    .line 267
    .line 268
    invoke-direct {v1, p0, v2}, Lv;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcd1;->m(Lcy0;)Lmg0;

    .line 272
    .line 273
    .line 274
    :catch_0
    :cond_9
    :goto_3
    return-void
.end method
